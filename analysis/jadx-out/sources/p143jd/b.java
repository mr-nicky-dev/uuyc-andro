package p143jd;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.c;
import Oe.k;
import p044cc.e;
import p086fd.g;
import p086fd.n;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f39668a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f39669b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f39670c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f39671d;

    public b() {
        Z zC = N.c(null);
        this.f39668a = zC;
        this.f39669b = new I(zC);
        Z zC2 = N.c(-1);
        this.f39670c = zC2;
        this.f39671d = new I(zC2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(c cVar) {
        a aVar;
        if (cVar instanceof a) {
            aVar = (a) cVar;
            int i10 = aVar.f39667c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                aVar.f39667c = i10 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, cVar);
            }
        } else {
            aVar = new a(this, cVar);
        }
        Object objY = aVar.f39665a;
        a aVar2 = a.f4909a;
        int i11 = aVar.f39667c;
        d dVar = null;
        if (i11 == 0) {
            p179m5.b.R(objY);
            p pVar = p010aa.b.f17322a;
            int i12 = e.f22527a;
            String strR = Y4.b.r();
            String strConcat = "getUpdateInfo: ".concat(strR);
            k.e(strConcat, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidUpgradeService]", strConcat);
            aVar.f39667c = 1;
            objY = p114he.c.Y(new p127ia.d(new B8.a(strR, 7), dVar, 5), aVar);
            if (objY == aVar2) {
                return aVar2;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objY);
        }
        n nVar = (n) objY;
        if (nVar == null) {
            return Boolean.FALSE;
        }
        String str = nVar.f36040c;
        if (nVar.f36045h != g.f36028b) {
            p131ie.a aVar3 = p130id.e.f37701a;
            k.e(str, "versionName");
            if (k.a(p130id.e.f37701a.b("skippedVersion", null), str)) {
                p257rb.a.e("AndroidUpgradeService", "User has skipped version: ".concat(str));
                return Boolean.FALSE;
            }
        }
        Z z = this.f39668a;
        z.getClass();
        z.m(null, nVar);
        return Boolean.TRUE;
    }
}
