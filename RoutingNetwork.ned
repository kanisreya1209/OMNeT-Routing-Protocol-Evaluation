package routing.simulation;

import inet.node.inet.Router;
import inet.node.inet.StandardHost;
import inet.networklayer.configurator.ipv4.Ipv4NetworkConfigurator;

network RoutingNetwork
{
    parameters:
        int numRouters = 4;
    submodules:
        configurator: Ipv4NetworkConfigurator {
            parameters:
                addStaticRoutes = false;
        }

        r1: Router;
        r2: Router;
        r3: Router;
        r4: Router;

        host1: StandardHost;
        host2: StandardHost;

    connections allowunconnected:
        r1.pppg++ <--> r2.pppg++;
        r2.pppg++ <--> r3.pppg++;
        r3.pppg++ <--> r4.pppg++;

        host1.pppg++ <--> r1.pppg++;
        host2.pppg++ <--> r4.pppg++;
}
