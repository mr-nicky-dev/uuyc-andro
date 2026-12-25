package Ya;

import A0.AbstractC0055b;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements Gf.m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y f16179b = new y();

    @Override // Gf.m
    public List lookup(String str) throws UnknownHostException {
        Collection collectionK0;
        Oe.k.e(str, "hostname");
        String str2 = (String) Za.a.f16606d.get(str);
        try {
            if (str2 == null) {
                try {
                    InetAddress[] allByName = InetAddress.getAllByName(str);
                    Oe.k.d(allByName, "getAllByName(hostname)");
                    return p370ze.k.k0(allByName);
                } catch (NullPointerException e5) {
                    UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
                    unknownHostException.initCause(e5);
                    throw unknownHostException;
                }
            }
            try {
                InetAddress[] allByName2 = InetAddress.getAllByName(str);
                Oe.k.d(allByName2, "getAllByName(hostname)");
                collectionK0 = p370ze.k.k0(allByName2);
            } catch (NullPointerException e8) {
                UnknownHostException unknownHostException2 = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
                unknownHostException2.initCause(e8);
                throw unknownHostException2;
            }
        } catch (UnknownHostException e10) {
            StringBuilder sbI = AbstractC2594p.i("dns lookup fail, host: ", str, ", use fallback ip: ", str2, ", exception: ");
            sbI.append(e10);
            String string = sbI.toString();
            Oe.k.e(string, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][HostFallback]", string);
            collectionK0 = p370ze.s.f49141a;
        }
        return p370ze.l.D0(InetAddress.getByName(str2), collectionK0);
    }
}
