{ ... }:

{
  sops.secrets.wireguard.sopsFile = ./secrets.yml;
  dn42 = {
    enable = true;
    peers = [
      {
        name = "wg64719";
        listen = 64719;
        endpoint = "de-fra.dn42.lutoma.org:43039";
        publickey = "pI9qB/y5L1iSOxFgam4uoBk2So+P52lAgYC3k8XS9zU=";
        asn = 64719;
        local_role = "peer";
        e4 = "172.22.119.1";
        e6 = "fe80::acab";
        l4 = "172.22.68.4";
      }
      {
        name = "wg76190";
        listen = 36190;
        publickey = "uYzLhWuZRhAlhE+6KsqzclEZASInk/dDllfBAx5PnkQ=";
        asn = 76190;
        local_role = "peer";
        e4 = "172.23.235.1";
        e6 = "fe80::1299:e";
        l4 = "172.22.68.4";
        mpbgp = false;
      }
      {
        name = "wg213605";
        asn = 213605;
        local_role = "peer";
        e6 = "fe80::616b:7979";
        listen = 13605;
        endpoint = "ams-dn42.akae.re:51888";
        publickey = "noJ/5iddGjySp3hNI6yR+7QESJsUEzn6uspfk8Gs0io=";
      }
      {
        name = "wg31111";
        listen = 31111;
        publickey = "YnoqhBTjO0+2vj/1lXqzOmvKeCwZ4q3BJzNyxN/zQ00=";
        asn = 4201271111;
        local_role = "peer";
        e6 = "fe80::aa:1111:41";
      }
      {
        name = "wg0020";
        listen = 20020;
        endpoint = "dn42.iputils.de:21888";
        publickey = "MJd3RQEM6+uFx1376rpIC99XWanD9e3iE3aFS2wa9TI=";
        presharedkey = true;
        asn = 4242420020;
        local_role = "peer";
        e6 = "fe80::d311";
      }
      {
        name = "wg0028";
        listen = 20028;
        publickey = "lv4vDtsybzmQ96lfCcvbo0X+ZhD5vE8AbCUqRXIccFI=";
        asn = 4242420028;
        local_role = "peer";
        e6 = "fe80::28";
      }
      {
        name = "wg0070";
        asn = 4242420070;
        e6 = "fe80::0070:4";
        listen = 20070;
        endpoint = "de.dn42.lie-kong.top:21888";
        publickey = "aCvY8RpD6hrAeQWjhQSREruFPOmOnsq8bpqr8soFa3Y=";
      }
      {
        name = "wg0078";
        listen = 20078;
        endpoint = "de01.tes286.top:21888";
        publickey = "NJBIM3oCSUffmLaYs0Tu7LLkZKSSGmTHB7E+7YgSdEY=";
        asn = 4242420078;
        local_role = "peer";
        e6 = "fe80::78";
        mtu = 1376;
      }
      {
        name = "wg0108";
        listen = 20108;
        endpoint = "core.dn42.fra.light-network.de:52007";
        publickey = "WDnPkGotKXNX/fsum31M0XtWGw4OWuULBs5T+GWHLEI=";
        asn = 4242420108;
        local_role = "peer";
        e6 = "fe80::108";
      }
      {
        name = "wg0123";
        asn = 4242420123;
        local_role = "peer";
        e4 = "172.23.149.5";
        e6 = "fe80::149:5";
        l4 = "172.22.68.4";
        listen = 20123;
        endpoint = "teutates.grmml.net:51888";
        publickey = "egRL/LWdFjSXtuB7bQ8Q5aBej2KkE6p2zlmYGQntUgg=";
        mpbgp = false;
      }
      {
        name = "wg0129";
        listen = 20129;
        publickey = "N9rGceoiFcc/obnHrqMAmVlrb/E2Br55+doekTKwNF8=";
        asn = 4242420129;
        local_role = "peer";
        e6 = "fe80::129:2";
      }
      {
        name = "wg0136";
        listen = 20136;
        endpoint = "fra.dn42.qkg.ca:41888";
        publickey = "yA0Mqeo69hgN71dOwzilcaII3nD8AwVdmkmx+ejCklk=";
        presharedkey = true;
        asn = 4242420136;
        local_role = "peer";
        e6 = "fe80::136";
      }
      {
        name = "wg0197";
        listen = 20197;
        endpoint = "himalia.dn42.n0emis.eu:21888";
        publickey = "ObF+xGC6DdddJer0IUw6nzC0RqzeKWwEiQU0ieowzhg=";
        asn = 4242420197;
        e4 = "172.20.190.96";
        e6 = "fe80::42:42:1";
        l4 = "172.22.68.4";
      }
      {
        name = "wg0202";
        listen = 20202;
        endpoint = "dn05.fr.de.sdubs.vip:21888";
        publickey = "+CphUJP/d4amRiqmtTNtb/IURdhgb2BajgiAqpCl5C0=";
        asn = 4242420202;
        local_role = "peer";
        e6 = "fe80::202:5";
      }
      {
        name = "wg0207";
        listen = 20207;
        endpoint = "router.fra1.routedbits.com:51888";
        publickey = "FIk95vqIJxf2ZH750lsV1EybfeC9+V8Bnhn8YWPy/l8=";
        asn = 4242420207;
        local_role = "customer";
        e6 = "fe80::0207";
      }
      {
        name = "wg0248";
        listen = 20248;
        endpoint = "gw.netbot.it:41888";
        publickey = "NJwdmHCKgH+EvxePosgyQHZZ0ze+7wobLGkh8mm/SUc=";
        asn = 4242420248;
        local_role = "peer";
        e6 = "fe80::108";
      }
      {
        name = "wg0253";
        asn = 4242420253;
        local_role = "peer";
        e6 = "fe80::253";
        listen = 20253;
        endpoint = "[2001:bc8:1640:5bb5:dc00:ff:fe60:c33f]:21888";
        publickey = "vRRfNnGL7jpKGBJjLZg612vHQulDOtICkgXCC++1+2g=";
      }
      {
        name = "wg0263";
        listen = 20263;
        endpoint = "fr-par1.flap42.eu:52008";
        publickey = "/kwo9FiQRtgNyhMARTW9SvyvXIN7I7LfoICTytHjfA4=";
        asn = 4242420263;
        local_role = "peer";
        e6 = "fe80::263";
      }
      {
        name = "wg0392";
        listen = 20392;
        endpoint = "hackclub.app:21888";
        publickey = "BOI9J1hyFwlbjatNi9NUUMVnRXSOwBpb0f+Cgwl4p28=";
        asn = 4242420392;
        e6 = "fe80::392";
      }
      {
        name = "wg0401";
        asn = 4242420401;
        local_role = "peer";
        e6 = "fe80::401";
        listen = 20401;
        endpoint = "de01.dn42.markround.com:21888";
        publickey = "ZPwzKog7ii0RVJsvRKRz2WdFHU0FWujMKDVqk9UKbF0=";
      }
      {
        name = "wg0454";
        asn = 4242420454;
        local_role = "customer";
        e6 = "fe80::454:102";
        listen = 20454;
        endpoint = "dn42c.nedifinita.com:43507";
        publickey = "pCTgngczpFgIDbZzfxtz6tiaiFo59b2GbeJEEc21mA0=";
      }
      {
        name = "wg0458";
        listen = 20458;
        # endpoint = "eu-west1.nodes.huajinet.org:21888";
        publickey = "J/EptroniSBNvzHhk0lQReRoHwV/m9vQo2l2CY69pXA=";
        asn = 4242420458;
        local_role = "peer";
        e6 = "fe80::0458";
      }
      {
        name = "wg0499";
        listen = 20499;
        endpoint = "138.201.54.47:41888";
        publickey = "p4yaGWSl2p2Pe3GxUQ3OQREoKPqiSK3svc8+aHnuYzs=";
        asn = 4242420499;
        e4 = "172.23.33.65";
        e6 = "fe80::499:1";
        l4 = "172.22.68.4";
      }
      {
        name = "wg0504";
        listen = 20504;
        endpoint = "199.47.240.165:51837";
        publickey = "+XgOhbcEZtfAZf+YkFcZURzo23Op9IjCfJJ8l+OurDY=";
        asn = 4242420504;
        local_role = "peer";
        e6 = "fe80::504";
      }
      {
        name = "wg0714";
        asn = 4242420714;
        local_role = "peer";
        e6 = "fe80::0714";
        listen = 20714;
        endpoint = "tundra-express.echonet.red:1888";
        publickey = "kDc6bdDKdzb9D0UgcPGIjGWGuC4HwpjdIcHrxM7zuFQ=";
      }
      {
        name = "wg0762";
        asn = 4242420762;
        local_role = "peer";
        e6 = "fe80::762";
        listen = 20762;
        endpoint = "de1.ymzymz.me:21888";
        publickey = "5LMQBiV/LOmsJ+HniS0J1AxiykspBMoAwgv+f9l/tko=";
      }
      {
        name = "wg0769";
        asn = 4242420769;
        local_role = "peer";
        e6 = "fe80::20e:eb5d:1";
        listen = 20769;
        endpoint = "[2603:c026:c102:7042::d42]:42443";
        publickey = "NJbQQVPkfMf1B501Mu1y5lj5RusoQIboeeOCNNSFF2k=";
      }
      {
        name = "wg0828";
        listen = 20828;
        endpoint = "v6.it1.dn42.crlnet072.it:50829";
        publickey = "hRV0+NNcV/VidXj+ebpD7BZrG4CGbsTqFzGyWBhRaA4=";
        asn = 4242420828;
        local_role = "peer";
        e6 = "fe80::8515:74f8:d35c:57f5";
      }
      {
        name = "wg0842";
        asn = 4242420842;
        local_role = "peer";
        e6 = "fe80::842";
        listen = 20842;
        endpoint = "de-fra01.headscarf175.net:21888";
        publickey = "5Cd+Qg30+FbCQGuLWigm5lSTqK9lgR6o6iSmooI8Fkw=";
      }
      {
        name = "wg0900";
        asn = 4242420900;
        local_role = "peer";
        e6 = "fe80::0900";
        listen = 20900;
        endpoint = "dn42.selud02.zyner.net:21888";
        publickey = "KP7CO5UNilwZEvILtUF6MeYCzgBW+Atu3vl6fsfQrkg=";
      }
      {
        name = "wg0925";
        listen = 20925;
        publickey = "JmjoF9DosETYg6++oO82eC3VvysK08ym7DTc/Z2RjB8=";
        asn = 4242420925;
        local_role = "peer";
        e6 = "fe80::925";
      }
      {
        name = "wg0987";
        asn = 4242420987;
        local_role = "peer";
        e6 = "fe80::987";
        listen = 20987;
        endpoint = "45.81.32.25:21888";
        publickey = "jYx9qLWMX5kqsYOFM6wh7MGQ0m61nwd7pvLIBxMzz0M=";
      }
      {
        name = "wg1013";
        listen = 21013;
        endpoint = "fin.dn42.naomu.net:59027";
        publickey = "PBWmMVZtNIxRbcwcgDzWtadY7yOhtYkuicStjBjoOAc=";
        asn = 4242421013;
        local_role = "peer";
        e6 = "fe80::1013";
      }
      {
        name = "wg1023";
        asn = 4242421023;
        local_role = "peer";
        e6 = "fe80::1023:2";
        listen = 21023;
        endpoint = "ams-01.node.svc.moe:21888";
        publickey = "EERaAzJ1oDMhWZCMIWbK4Gd523BDM2YlV1O7AB1th1Y=";
      }
      {
        name = "wg1033";
        asn = 4242421033;
        local_role = "peer";
        e6 = "fe80::1033:1888";
        listen = 21033;
        endpoint = "eu1.dn42.franta.us:21888";
        publickey = "0RxjUFbso8GO83HHx3zQ10w+tPQ2GqyMzFQETC+USzA=";
      }
      {
        name = "wg1080";
        listen = 21080;
        endpoint = "fra.peer.highdef.network:21888";
        publickey = "oiSSSOMYxiiM0eQP9p8klwEfNn34hkNNv4S289WUciU=";
        asn = 4242421080;
        local_role = "customer";
        e6 = "fe80::117";
      }
      {
        name = "wg1117";
        asn = 4242421117;
        local_role = "customer";
        e6 = "fe80::1117";
        listen = 21117;
        endpoint = "nl01.dn42.yuyuko.com:21888";
        publickey = "9oVGKPUnxykn9y/CeNmHbImnX2WRsHk6VzSIAQfy0hc=";
      }
      {
        name = "wg1123";
        asn = 4242421123;
        local_role = "peer";
        e6 = "fe80::1123";
        listen = 21123;
        publickey = "e5X1ZlZUOVtTFeWi+d6cUqqNaXB0F2UHwbquAKU4z3I=";
        mtu = 1340;
      }
      {
        name = "wg1131";
        asn = 4242421131;
        local_role = "peer";
        e6 = "fe80::1131";
        listen = 21131;
        endpoint = "amsterdam.netherlands.dn42.yuzu.im:21888";
        publickey = "EIuDaCH5fa0k33R/RrwqCsdn4mw8KPggo0AAMTUUdBI=";
      }
      {
        name = "wg1144";
        asn = 4242421144;
        local_role = "peer";
        e6 = "fe80::1";
        ipv6 = "fe80::2/64";
        listen = 21144;
        endpoint = "fra1.dn1144.zz.ac:21888";
        publickey = "/7pJR+oi570SY3XocaeCH0uJhxW6Ju8Xw/xkLyL4yBc=";
      }
      {
        name = "wg1240";
        listen = 21240;
        endpoint = "de-01.prefixlabs.net:21888";
        publickey = "ixeEBfac1BXpjNKbxcgL6Beg9HTgtmq6CjHIfMwNSDw=";
        asn = 4242421240;
        local_role = "customer";
        e6 = "fe80::1240:11";
      }
      {
        name = "wg1248";
        asn = 4242421248;
        local_role = "peer";
        e6 = "fe80::1248";
        listen = 21248;
        endpoint = "ch-zrh.dn42.stalkr.net:51821";
        publickey = "gw1IkpXTD0cnFwqluSBWSS+DJFx45D6F3h7gSKA1+Ts=";
      }
      {
        name = "wg1331";
        asn = 4242421331;
        local_role = "peer";
        e6 = "fe80::1331";
        listen = 21331;
        endpoint = "fra1.de.dn42.strexp.net:21888";
        publickey = "5RETqytZq0UP7t3Ui6OSwkacYUtZc651rozouXYdajY=";
      }
      {
        name = "wg1411";
        listen = 21411;
        endpoint = "famfo.xyz:51888";
        publickey = "mC1XpNNItKM/zl+RkhYOSFJODnkkE55gAPZQtrnNyDU=";
        asn = 4242421411;
        local_role = "peer";
        e6 = "fe80::1411:1";
      }
      {
        name = "wg1510";
        e6 = "fe80::93d4:3358:1";
        asn = 4242421510;
        local_role = "peer";
        listen = 21510;
        endpoint = "de01.dn42.moitr.com:21888";
        publickey = "l8Cfwb5+f+ThOU1KbdaY5/JQwKnl1utPLkLW29IF3E4=";
      }
      {
        name = "wg1592";
        listen = 21592;
        endpoint = "de01.dn42.ca.melusfer.us:41888";
        publickey = "7zViBU5dDWV3pxnIGX2ixQmXIgRwvmIW7qwmCgWctzc=";
        asn = 4242421592;
        local_role = "peer";
        e4 = "172.21.99.191";
        e6 = "fe80::1592";
        l4 = "172.22.68.4";
      }
      {
        name = "wg1604";
        asn = 4242421604;
        local_role = "peer";
        e6 = "fe80::1604";
        listen = 21604;
        endpoint = "ru-mos.nodes.libecho.top:21888";
        publickey = "1Gh8MJZpPk9R10eCUWgd9Sw7fA6P3FPn9n5JnBRi10U=";
      }
      {
        name = "wg1732";
        listen = 21732;
        endpoint = "chr-fr01.as215887.net:21888";
        publickey = "SpFk6mynvJCrMvAf/uD8OOCm+2KlAb91tdXkWNbbNV8=";
        asn = 4242421732;
        local_role = "peer";
        e6 = "fe80::1732";
      }
      {
        name = "wg1771";
        listen = 21771;
        endpoint = "frank1.exploro.one:32615";
        publickey = "FPdZR0zq5z2U8nmvN28Y5VnURyCmECqPXqmadM0U9jk=";
        asn = 4242421771;
        e6 = "fe80::8572:7797:4bfd:26b3";
      }
      {
        name = "wg1810";
        listen = 21810;
        endpoint = "de42.sabrinaishere.party:21810";
        publickey = "hxfukVZizPWmH35E7PaOoT3LOKlbGYvDhHgufaIFr1I=";
        asn = 4242421810;
        local_role = "peer";
        e6 = "fe80::1810";
      }
      {
        name = "wg1816";
        listen = 21816;
        endpoint = "fra.node.potat0.cc:21888";
        publickey = "H6HdsuQsav9puKyo8SJaML0vPU/a2lLQjTRc7dmiqjs=";
        asn = 4242421816;
        local_role = "customer";
        e6 = "fe80::1816";
      }
      {
        name = "wg1927";
        asn = 4242421927;
        e6 = "fe80::66:cc:ff:1";
        listen = 21927;
        endpoint = "ifog-london.cloud.chariri.moe:21888";
        publickey = "HdKV79N2zdeTnxuFMzhyHd1wlgaIXnGbK/4LN/dreGU=";
      }
      {
        name = "wg1999";
        asn = 4242421999;
        local_role = "peer";
        e6 = "fe80::1999";
        listen = 21999;
        endpoint = "fra1.dn42.luotianyi.sbs:21888";
        publickey = "3zIlkokGMnHgL0VrLxySZ45ziIOzEMldXQH/LMe1PAk=";
      }
      {
        name = "wg2016";
        listen = 22016;
        endpoint = "fsn1.dn42.sidereal.ca:21888";
        publickey = "Lqmjk6hqNdReob93K6iYnzwvbWadJKaT/cL96ij2Fm4=";
        asn = 4242422016;
        local_role = "peer";
        e6 = "fe80::2016";
      }
      {
        name = "wg2054";
        listen = 22054;
        endpoint = "fra.dn42.16lab.tech:21888";
        publickey = "Dc5vCnYnngCBhHUup55rTUk38ETIO7YIynzLyCddb18=";
        asn = 4242422054;
        local_role = "peer";
        e6 = "fe80::2054:10";
        mtu = 1420;
      }
      {
        name = "wg2080";
        asn = 4242422080;
        local_role = "peer";
        e6 = "fe80::2080";
        listen = 22080;
        endpoint = "038.deu.nodes.dn42.hatsnet.work:21888";
        publickey = "y20OkHO6lpD9XqXwD4n8R14nogfEA1DHrSgkauHSo3Y=";
      }
      {
        name = "wg2189";
        listen = 22189;
        endpoint = "de-fra.dn42.kuu.moe:57353";
        publickey = "FHp0OR4UpAS8/Ra0FUNffTk18soUYCa6NcvZdOgxY0k=";
        asn = 4242422189;
        local_role = "customer";
        e6 = "fe80::2189:e9";
      }
      {
        name = "wg2279";
        listen = 22279;
        endpoint = "de-fra1.bb.mhr.hk:21888";
        publickey = "pYtAsy+hgo8lRHqxLeoU+/Gh5X6x1lh13TX3LFTRaXY=";
        asn = 4242422279;
        local_role = "peer";
        e6 = "fe80::2279";
      }
      {
        name = "wg2281";
        listen = 22281;
        endpoint = "185.204.1.110:42208";
        publickey = "wltmQ1q5LRKgD5enHgWLqsnJCWhj/zQOIcJHa94jyxU=";
        asn = 4242422281;
        local_role = "peer";
        e6 = "fe80::2281";
      }
      {
        name = "wg2308";
        listen = 22308;
        endpoint = "de-fra1.dn42.mirsal.fr:21888";
        publickey = "iXu4yUw4w8/+hEHsOoQg26lByH8FAStv2pUnA0IeeXw=";
        presharedkey = true;
        asn = 4242422308;
        local_role = "peer";
        e6 = "fe80::2308";
      }
      {
        name = "wg2338";
        asn = 4242422338;
        local_role = "peer";
        e6 = "fe80::2338:1";
        listen = 22338;
        endpoint = "82.64.220.254:42446";
        publickey = "IFQxOb0HQ2hBhF2b/pjLBnqOiJYbQ9gdZFrIhg+U7V0=";
      }
      {
        name = "wg2550";
        listen = 22550;
        endpoint = "fsn1.aerioncloud.com:21888";
        publickey = "v3Mggu7yzM3geWHsSKXkXqPNqyUCs4ll8JRyFYVOggM=";
        asn = 4242422550;
        local_role = "peer";
        e6 = "fe80::abc1";
      }
      {
        name = "wg2575";
        asn = 4242422575;
        local_role = "peer";
        e6 = "fe80::2575:6";
        listen = 22575;
        endpoint = "zrh2-ch.androw.eu:21888";
        publickey = "iXi9Hy4UsEsafmI50u7N5pi5tK+t/X6VdGE8b8GJIXg=";
      }
      {
        name = "wg2601";
        asn = 4242422601;
        local_role = "peer";
        e6 = "fe80::42:2601:31:1";
        listen = 22601;
        endpoint = "dn42-de-fra1.burble.com:21888";
        publickey = "wdNV+4kcy5HZBGXWro1Zq2SoIiQPhg2G/vY+eC42QhQ=";
      }
      {
        name = "wg2670";
        listen = 22670;
        endpoint = "nl1.dn42.mofu.party:21888";
        publickey = "XcMuI3fRdYcRzlsHaQhWHBcb1Nlz0wJa91H5+JCA3RU=";
        asn = 4242422670;
        local_role = "peer";
        e6 = "fe80::2670";
        mtu = 1280;
      }
      {
        name = "wg2717";
        listen = 22717;
        endpoint = "nl.vm.whojk.com:23024";
        publickey = "cokP4jFBH0TlBD/m3sWCpc9nADLOhzM2+lcjAb3ynFc=";
        asn = 4242422717;
        local_role = "customer";
        e6 = "fe80::2717";
      }
      {
        name = "wg2884";
        listen = 22884;
        endpoint = "dn42-de-fra01.datenfass.com:21888";
        publickey = "JLwAo75IQ8WTaqGA8zGUidUpjh6ANT4d+i5Xj8hEk0o=";
        asn = 4242422884;
        local_role = "peer";
        e6 = "fe80::2884";
      }
      {
        name = "wg2921";
        asn = 4242422921;
        local_role = "peer";
        e6 = "fe80::2921";
        listen = 22921;
        endpoint = "156.226.175.73:21888";
        publickey = "wZ939wRW+xLa1VV2STTxF4oss7UxqNJCZzEUEJ5ImRM=";
      }
      {
        name = "wg2923";
        listen = 22923;
        endpoint = "p2p-node.de:51888";
        publickey = "GD554w8JM8R2s0c/mR7sBbYy/zTP5GWWB+Zl1gx5GUk=";
        asn = 4242422923;
        local_role = "customer";
        e6 = "fe80::2923";
      }
      {
        name = "wg3003";
        listen = 23003;
        endpoint = "de-fra-ix.dn42.fitzy.cloud:21888";
        publickey = "/RPzXR38p2/FTNix6PPh1JOr6vf+uu0lKIiBFdJYl2g=";
        asn = 4242423003;
        local_role = "peer";
        e6 = "fe80::3003";
      }
      {
        name = "wg3024";
        listen = 23024;
        endpoint = "fs.dn42.weil-isso.de:21888";
        publickey = "qsJd1MjpBcOChrESLGfDapYuJH5Ko77qamZ7ZggNIG0=";
        presharedkey = true;
        asn = 4242423024;
        e6 = "fe80::3024";
      }
      {
        name = "wg3035";
        listen = 23035;
        endpoint = "de01.dn42.lare.cc:21888";
        publickey = "OL2LE2feDsFV+fOC4vo4u/1enuxf3m2kydwGRE2rKVs=";
        asn = 4242423035;
        local_role = "customer";
        e6 = "fe80::3035:130";
      }
      {
        name = "wg3077";
        listen = 23077;
        endpoint = "de-1.dn42.ferrets.space:21888";
        publickey = "N4Fy6nVSGZWa2mHYrZVHZ9m80q5gv5/4zSfDCPxTkHA=";
        asn = 4242423077;
        local_role = "peer";
        e6 = "fe80::3077";
      }
      {
        name = "wg3088";
        listen = 23088;
        endpoint = "ams1-nl.dn42.6700.cc:21888";
        publickey = "AgXewx4akBG9QI9ClbJMcflmDY1rsdOslRTI/CL4PHk=";
        asn = 4242423088;
        local_role = "customer";
        e6 = "fe80::3088:194";
      }
      {
        name = "wg3177";
        listen = 23177;
        endpoint = "95.130.6.48:51820";
        publickey = "lCegAi9aFb06Wt1jlzmDfXjQkPhV7PvqhneWeS7ETVs=";
        asn = 4242423177;
        l4 = "172.22.68.0";
        e4 = "172.23.118.97";
        e6 = "fd21:5c0c:9b7e:4:3177::2";
        presharedkey = true;
        ipv6 = "fd21:5c0c:9b7e:4:3177::1/80";
      }
      {
        name = "wg3283";
        listen = 23283;
        endpoint = "de01.dn42.pleb.ch:21888";
        publickey = "jhCEGpplj8YAg1aUPMY/4JdMtwK/MTYMclaOIUI7AnE=";
        asn = 4242423283;
        local_role = "peer";
        e6 = "fe80::3283:1888";
      }
      {
        name = "wg3377";
        asn = 4242423377;
        local_role = "customer";
        e6 = "fe80::3377";
        listen = 23377;
        endpoint = "de2-fra.peer.dn42.leziblog.com:21888";
        publickey = "vhinCXmELAil8ZBqmkHgAS/I7PxgjacCW8qZjm1hsxg=";
      }
      {
        name = "wg3374";
        asn = 4242423374;
        local_role = "customer";
        e6 = "fe80::2999:232";
        listen = 23374;
        endpoint = "de01.dn42.baka.pub:21888";
        publickey = "xFZ0S57R5ykjq5lThYEvLLWHhv2+De5D26p4bX5wdSo=";
      }
      {
        name = "wg3432";
        asn = 4242423432;
        local_role = "peer";
        e6 = "fe80::3432";
        listen = 23432;
        endpoint = "ams1.dn42.s6v.net:42056";
        publickey = "PUokFJVsNIO5+W3F4pHLWEvKuvaobLMraRTn+UqzGGQ=";
      }
      {
        name = "wg3508";
        listen = 23508;
        endpoint = "nl-ams.dn42.ydkf.me:41106";
        publickey = "hRQpXhlRDJDshiv801KqJEfZt+wzbsIzgSL67T41HF0=";
        asn = 4242423508;
        local_role = "peer";
        e6 = "fe80::3508:102";
      }
      {
        name = "wg3729";
        asn = 4242423729;
        local_role = "peer";
        e6 = "fe80::3729";
        listen = 23729;
        endpoint = "ams1.pixiainfra.pixia.eu.org:21888";
        publickey = "TbyUZ7/u1wlAPkOqW8kngIwFBMfVt+oryJQqQb2jfzY=";
      }
      {
        name = "wg3777";
        asn = 4242423777;
        local_role = "peer";
        e6 = "fe80::3777";
        listen = 23777;
        endpoint = "de.dn42.cloudc.dev:23777";
        publickey = "yJy4AxORf1c2VNvmVCzM9HYd6+xru17rc/N+946PODQ=";
      }
      {
        name = "wg3797";
        listen = 23797;
        asn = 4242423797;
        local_role = "peer";
        e6 = "fe80::3797";
        endpoint = "de-fra1.rc.badaimweeb.me:50053";
        publickey = "wFmaGUJlOfY2pzd0/jYELDhKeuDyAnM+yKOkVjKbJns=";
      }
      {
        name = "wg3818";
        listen = 23818;
        endpoint = "nl-hou01.dn42.oscarr.nl:21888";
        publickey = "oscrxfobHgtewi+xMJQPNNSEpbBi4XilU7upqJ6Xi2w=";
        asn = 4242423818;
        local_role = "peer";
        e6 = "fe80::3818";
      }
      {
        name = "wg3868";
        listen = 23868;
        endpoint = "de-nbg.dn42.cio.bz:21888";
        publickey = "AXczhLFNSHSqXMdQHS7cg8Y5NUn3Ti7/9v4l8JA6Zl4=";
        asn = 4242423868;
        local_role = "peer";
        e6 = "fe80::3868";
      }
      {
        name = "wg3914";
        listen = 23914;
        endpoint = "de2.g-load.eu:21888";
        publickey = "B1xSG/XTJRLd+GrWDsB06BqnIq8Xud93YVh/LYYYtUY=";
        asn = 4242423914;
        local_role = "customer";
        e6 = "fe80::ade0";
      }
      {
        name = "wg3997";
        asn = 4242423997;
        e6 = "fe80::3997";
        listen = 23997;
        # endpoint = "uk1.dn42.bitrate.studio:21888";
        publickey = "7uqGJcYhftxmM+8WrYZbGKnUi4ye8PD6A1/KrfSjXno=";
      }
      {
        name = "wg3999";
        listen = 23999;
        endpoint = "ams.42423999.xyz:31888";
        publickey = "sHPUV74X+hqUK5wFj3m5kCga0rlPCxImUBwZ/oLiEn4=";
        asn = 4242423999;
        local_role = "customer";
        e6 = "fe80::3:3999";
        e4 = "172.22.144.67";
        l4 = "172.22.68.0";
        mpbgp = false;
      }
    ];
  };
}
