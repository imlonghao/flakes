{ ... }:

{
  sops.secrets.wireguard.sopsFile = ./secrets.yml;
  dn42 = {
    enable = true;
    peers = [
      {
        name = "wg0136";
        listen = 20136;
        endpoint = "vint.dn42.qkg.ca:41888";
        publickey = "INdA+0/HFJ3qMhOkYEMmUSmBQkOPqF7rIt9HC/NnEyA=";
        presharedkey = true;
        asn = 4242420136;
        local_role = "peer";
        e6 = "fe80::136";
      }
      {
        name = "wg0207";
        listen = 20207;
        endpoint = "router.ewr1.routedbits.com:51888";
        publickey = "Yelo0BWe4ggUQ1jTKmC1Tq2Tqg1jyKiVU5xz+qY0yU0=";
        asn = 4242420207;
        local_role = "customer";
        e6 = "fe80::0207";
      }
      {
        name = "wg0389";
        listen = 20389;
        endpoint = "dn42.fiberoptic.ninja:51825";
        publickey = "ZacdnI4XHUC+7CCvV1qFnZagbZt8e1ZntILfPMVmjgU=";
        asn = 4242420389;
        local_role = "peer";
        e6 = "fe80::389";
      }
      {
        name = "wg1144";
        asn = 4242421144;
        local_role = "peer";
        e6 = "fe80::1";
        ipv6 = "fe80::2/64";
        listen = 21144;
        endpoint = "nyc1.dn1144.zz.ac:21888";
        publickey = "CQof/aNHN7T+mWZKjj1GJh9M2xb0nAQb7MoiTivbqD8=";
      }
      {
        name = "wg1812";
        asn = 4242421812;
        local_role = "peer";
        e6 = "fe80::1812";
        listen = 21812;
        endpoint = "dn42.toztech.com:21888";
        publickey = "TlKarWKE8r4ztXRxHSG2y0j8hjNTmFztezqtTzV/EVM=";
      }
      {
        name = "wg2016";
        listen = 22016;
        endpoint = "tor1.dn42.sidereal.ca:21888";
        publickey = "5gReh4Xjyp2spGGabBQVUBVS/IGSrIHPMNaMG5AK2Q0=";
        asn = 4242422016;
        local_role = "peer";
        e6 = "fe80::2016";
      }
      {
        name = "wg2054";
        listen = 22054;
        endpoint = "tor.dn42.16lab.tech:21888";
        publickey = "PzzzkaJW+7ut0SrymPSPNbCyLrZ+IRkjctM/h5duqWE=";
        asn = 4242422054;
        local_role = "peer";
        e6 = "fe80::2054:24";
      }
      {
        name = "wg3432";
        asn = 4242423432;
        local_role = "peer";
        e6 = "fe80::3432";
        listen = 23432;
        endpoint = "chi1.dn42.s6v.net:42028";
        publickey = "P/I3fB5v79G4holxGCpoz5Iuu04r1lAX5CeqJacc0QM=";
      }
    ];
  };
}
