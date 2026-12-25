package p038c6;

import Ae.C;
import Ae.q;
import F0.L0;
import N1.l;
import Pe.a;
import Pe.d;
import Qe.k;
import Z0.I;
import Z0.J;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p022b6.b;
import p096g6.e;
import p096g6.f;
import p096g6.i;
import p096g6.j;
import p126i6.s;
import p143je.c;
import p204o1.h0;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f21681b;

    public /* synthetic */ i(s sVar, int i7) {
        this.f21680a = i7;
        this.f21681b = sVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        long jB;
        int i7 = this.f21680a;
        C c10 = C.f1672a;
        s sVar = this.f21681b;
        switch (i7) {
            case 0:
                J j = (J) obj;
                k.e(j, "$this$graphicsLayer");
                f fVarE = sVar.e();
                f fVar = sVar.f21743a;
                fVar.getClass();
                e eVar = e.f36415a;
                if (eVar.compareTo(fVar.f36422c) >= 0) {
                    fVar.f36421b.a(eVar, fVar.f36420a, "ZoomableState. graphicsLayer. transform=" + fVarE);
                }
                j.h(Float.intBitsToFloat((int) (fVarE.f21667a >> 32)));
                j.i(Float.intBitsToFloat((int) (fVarE.f21667a & 4294967295L)));
                long j10 = fVarE.f21668b;
                j.q(Float.intBitsToFloat((int) (j10 >> 32)));
                j.r(Float.intBitsToFloat((int) (j10 & 4294967295L)));
                j.n(fVarE.f21670d);
                break;
            case 1:
                J j11 = (J) obj;
                k.e(j11, "$this$graphicsLayer");
                f fVarE2 = sVar.e();
                j11.g(fVarE2.f21669c);
                j11.n(fVarE2.f21671e);
                break;
            case 2:
                J j12 = (J) obj;
                k.e(j12, "$this$graphicsLayer");
                final long j13 = ((l) ((L0) sVar.f21748f).getValue()).f9961a;
                final long j14 = ((l) ((L0) sVar.f21747e).getValue()).f9961a;
                q qVar = b.f21055a;
                if (((int) (j13 >> 32)) <= 0 || ((int) (j13 & 4294967295L)) <= 0 || ((int) (j14 >> 32)) <= 0 || ((int) (j14 & 4294967295L)) <= 0) {
                    int i10 = p096g6.i.f36433c;
                    jB = j.b();
                } else {
                    jB = c.p(p179m5.c.G(j13), p179m5.c.G(j14));
                }
                final long j15 = jB;
                f fVar2 = sVar.f21743a;
                a aVar = new a() { // from class: c6.j
                    @Override // Pe.a
                    public final Object invoke() {
                        String strB = l.b(j13);
                        String strB2 = l.b(j14);
                        String strD = i.d(j15);
                        StringBuilder sbI = AbstractC2552p.i("ZoomableState. graphicsLayer. scaleByContentSize. contentOriginSize=", strB, ", contentSize=", strB2, ", scaleFactor=");
                        sbI.append(strD);
                        return sbI.toString();
                    }
                };
                fVar2.getClass();
                fVar2.a(e.f36415a, aVar);
                j12.h(p096g6.i.b(j15));
                j12.i(p096g6.i.c(j15));
                j12.n(I.g(0.0f, 0.0f));
                break;
            default:
                s sVar2 = (s) obj;
                k.e(sVar2, AdvanceSetting.NETWORK_TYPE);
                ((L0) sVar.f21757q).setValue(p179m5.c.J(sVar2.f37858n));
                ((L0) sVar.f21758r).setValue(p179m5.c.J(sVar2.f37859o));
                ((L0) sVar.f21756p).setValue(p179m5.c.J(sVar2.f37860p));
                sVar.f21759s.i(sVar2.f37861q);
                sVar.f21760t.i(sVar2.f37862r);
                sVar.f21761u.i(sVar2.f37863s);
                ((L0) sVar.f21762v).setValue(p179m5.c.I(sVar2.f37864t));
                ((L0) sVar.f21763w).setValue(p179m5.c.C(sVar2.f37864t));
                ((L0) sVar.f21764x).setValue(p179m5.c.I(sVar2.f37865u));
                ((L0) sVar.f21765y).setValue(p179m5.c.C(sVar2.f37865u));
                ((L0) sVar.z).setValue(p179m5.c.I(sVar2.f37866v));
                ((L0) sVar.f21733A).setValue(p179m5.c.C(sVar2.f37866v));
                ((L0) sVar.f21734B).setValue(p179m5.c.I(sVar2.f37867w));
                ((L0) sVar.f21735C).setValue(p179m5.c.C(sVar2.f37867w));
                ((L0) sVar.f21736D).setValue(new h0(p179m5.c.L(sVar2.f37868x)));
                ((L0) sVar.f21737E).setValue(p179m5.c.I(sVar2.f37869y));
                ((L0) sVar.f21738F).setValue(p179m5.c.C(sVar2.f37869y));
                ((L0) sVar.f21739G).setValue(p179m5.c.I(sVar2.f37842A));
                ((L0) sVar.f21740H).setValue(p179m5.c.C(sVar2.f37842A));
                ((L0) sVar.f21741I).setValue(p179m5.c.C(sVar2.f37842A));
                ((L0) sVar.J).setValue(sVar2.z);
                sVar.f21742K.i(sVar2.f37843B);
                break;
        }
        return c10;
    }
}
