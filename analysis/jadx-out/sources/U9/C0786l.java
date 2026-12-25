package U9;

import java.util.List;
import p297ua.b0;

/* JADX INFO: renamed from: U9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0786l extends L3.z {
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object w(b0 b0Var, String str, String str2, Ee.c cVar) {
        C0784j c0784j;
        b0 b0Var2;
        String str3;
        String str4;
        if (cVar instanceof C0784j) {
            c0784j = (C0784j) cVar;
            int i10 = c0784j.f13449f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0784j.f13449f = i10 - Integer.MIN_VALUE;
            } else {
                c0784j = new C0784j(this, cVar);
            }
        } else {
            c0784j = new C0784j(this, cVar);
        }
        Object objX = c0784j.f13447d;
        De.a aVar = De.a.f4909a;
        int i11 = c0784j.f13449f;
        int i12 = 1;
        Ce.d dVar = null;
        if (i11 == 0) {
            p179m5.b.R(objX);
            List listN = D5.a.N(new C0791q(new C0785k(this, dVar, 0)), new F(), new G(), new C0798y(b0Var), new C0796w(b0Var), new A(b0Var, new C0785k(this, dVar, i12)));
            c0784j.f13444a = b0Var;
            c0784j.f13445b = str;
            c0784j.f13446c = str2;
            c0784j.f13449f = 1;
            objX = p179m5.e.x(listN, c0784j);
            if (objX == aVar) {
                return aVar;
            }
            b0Var2 = b0Var;
            str3 = str;
            str4 = str2;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str5 = c0784j.f13446c;
            String str6 = c0784j.f13445b;
            b0 b0Var3 = c0784j.f13444a;
            p179m5.b.R(objX);
            str4 = str5;
            b0Var2 = b0Var3;
            str3 = str6;
        }
        E e5 = (E) objX;
        if (e5 != null) {
            return e5;
        }
        L3.z.l(this, b0Var2, str3, false, null, null, str4, 28);
        return null;
    }
}
