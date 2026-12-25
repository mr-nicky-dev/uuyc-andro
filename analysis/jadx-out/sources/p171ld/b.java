package p171ld;

import A0.AbstractC0055b;
import Ae.q;
import Ee.e;
import Fe.a;
import Ge.c;
import Qe.k;
import p085f9.R2;
import p116hd.h;
import p116hd.o;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f40976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f40977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f40978c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f40979d;

    public b() {
        Z zC = N.c(null);
        this.f40976a = zC;
        this.f40977b = new I(zC);
        Z zC2 = N.c(-1);
        this.f40978c = zC2;
        this.f40979d = new I(zC2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(c cVar) {
        a aVar;
        if (cVar instanceof a) {
            aVar = (a) cVar;
            int i7 = aVar.f40975c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                aVar.f40975c = i7 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, cVar);
            }
        } else {
            aVar = new a(this, cVar);
        }
        Object objM0 = aVar.f40973a;
        a aVar2 = a.f6699a;
        int i10 = aVar.f40975c;
        e eVar = null;
        if (i10 == 0) {
            Y4.b.P(objM0);
            q qVar = p042ca.c.f21783a;
            int i11 = p072ec.e.f33867a;
            String strU = p179m5.e.U();
            String strConcat = "getUpdateInfo: ".concat(strU);
            k.e(strConcat, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidUpgradeService]", strConcat);
            aVar.f40975c = 1;
            objM0 = d.m0(new R2(new B8.a(strU, 13), eVar, 26), aVar);
            if (objM0 == aVar2) {
                return aVar2;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objM0);
        }
        o oVar = (o) objM0;
        if (oVar == null) {
            return Boolean.FALSE;
        }
        String str = oVar.f37472c;
        if (oVar.f37477h != h.f37460b) {
            p157ke.a aVar3 = p156kd.e.f40387a;
            k.e(str, "versionName");
            if (k.a(p156kd.e.f40387a.b("skippedVersion", null), str)) {
                p284tb.a.e("AndroidUpgradeService", "User has skipped version: ".concat(str));
                return Boolean.FALSE;
            }
        }
        Z z = this.f40976a;
        z.getClass();
        z.m(null, oVar);
        return Boolean.TRUE;
    }
}
