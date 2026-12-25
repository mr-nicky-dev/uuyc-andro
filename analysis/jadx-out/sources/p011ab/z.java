package p011ab;

import A0.AbstractC0055b;
import Be.t;
import If.m;
import Qe.k;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.List;
import p027bb.a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z implements m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final z f17895b = new z();

    @Override // If.m
    public List lookup(String str) throws UnknownHostException {
        Collection collectionV0;
        k.e(str, "hostname");
        String str2 = (String) a.f21122d.get(str);
        try {
            if (str2 == null) {
                try {
                    InetAddress[] allByName = InetAddress.getAllByName(str);
                    k.d(allByName, "getAllByName(hostname)");
                    return Be.k.v0(allByName);
                } catch (NullPointerException e5) {
                    UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
                    unknownHostException.initCause(e5);
                    throw unknownHostException;
                }
            }
            try {
                InetAddress[] allByName2 = InetAddress.getAllByName(str);
                k.d(allByName2, "getAllByName(hostname)");
                collectionV0 = Be.k.v0(allByName2);
            } catch (NullPointerException e8) {
                UnknownHostException unknownHostException2 = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
                unknownHostException2.initCause(e8);
                throw unknownHostException2;
            }
        } catch (UnknownHostException e10) {
            StringBuilder sbI = AbstractC2552p.i("dns lookup fail, host: ", str, ", use fallback ip: ", str2, ", exception: ");
            sbI.append(e10);
            String string = sbI.toString();
            k.e(string, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][HostFallback]", string);
            collectionV0 = t.f2604a;
        }
        return Be.m.M0(InetAddress.getByName(str2), collectionV0);
    }
}
