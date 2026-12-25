package W9;

import java.util.List;
import p324wa.c0;

/* JADX INFO: renamed from: W9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0819l extends L3.z {
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object w(c0 c0Var, String str, String str2, Ge.c cVar) {
        C0817j c0817j;
        c0 c0Var2;
        String str3;
        String str4;
        if (cVar instanceof C0817j) {
            c0817j = (C0817j) cVar;
            int i7 = c0817j.f14331f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0817j.f14331f = i7 - Integer.MIN_VALUE;
            } else {
                c0817j = new C0817j(this, cVar);
            }
        } else {
            c0817j = new C0817j(this, cVar);
        }
        Object objS = c0817j.f14329d;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0817j.f14331f;
        int i11 = 1;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(objS);
            List listN = p143je.c.N(new C0824q(new C0818k(this, eVar, 0)), new G(), new H(), new C0832z(c0Var), new C0830x(c0Var), new B(c0Var, new C0818k(this, eVar, i11)));
            c0817j.f14326a = c0Var;
            c0817j.f14327b = str;
            c0817j.f14328c = str2;
            c0817j.f14331f = 1;
            objS = og.c.s(listN, c0817j);
            if (objS == aVar) {
                return aVar;
            }
            c0Var2 = c0Var;
            str3 = str;
            str4 = str2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str5 = c0817j.f14328c;
            String str6 = c0817j.f14327b;
            c0 c0Var3 = c0817j.f14326a;
            Y4.b.P(objS);
            str4 = str5;
            c0Var2 = c0Var3;
            str3 = str6;
        }
        F f10 = (F) objS;
        if (f10 != null) {
            return f10;
        }
        L3.z.l(this, c0Var2, str3, false, null, null, str4, 28);
        return null;
    }
}
