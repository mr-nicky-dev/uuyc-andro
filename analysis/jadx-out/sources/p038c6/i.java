package p038c6;

import F0.L0;
import N1.l;
import Ne.a;
import Ne.d;
import Oe.k;
import Z0.I;
import Z0.J;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p021b6.b;
import p095g6.e;
import p095g6.f;
import p095g6.i;
import p095g6.j;
import p123i6.s;
import p204o1.h0;
import p286u.AbstractC2594p;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f22395b;

    public /* synthetic */ i(s sVar, int i10) {
        this.f22394a = i10;
        this.f22395b = sVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        long jB;
        int i10 = this.f22394a;
        A a10 = A.f48718a;
        s sVar = this.f22395b;
        switch (i10) {
            case 0:
                J j = (J) obj;
                k.e(j, "$this$graphicsLayer");
                f fVarE = sVar.e();
                f fVar = sVar.f22457a;
                fVar.getClass();
                e eVar = e.f36194a;
                if (eVar.compareTo(fVar.f36201c) >= 0) {
                    fVar.f36200b.a(eVar, fVar.f36199a, "ZoomableState. graphicsLayer. transform=" + fVarE);
                }
                j.h(Float.intBitsToFloat((int) (fVarE.f22381a >> 32)));
                j.i(Float.intBitsToFloat((int) (fVarE.f22381a & 4294967295L)));
                long j10 = fVarE.f22382b;
                j.s(Float.intBitsToFloat((int) (j10 >> 32)));
                j.u(Float.intBitsToFloat((int) (j10 & 4294967295L)));
                j.q(fVarE.f22384d);
                break;
            case 1:
                J j11 = (J) obj;
                k.e(j11, "$this$graphicsLayer");
                f fVarE2 = sVar.e();
                j11.g(fVarE2.f22383c);
                j11.q(fVarE2.f22385e);
                break;
            case 2:
                J j12 = (J) obj;
                k.e(j12, "$this$graphicsLayer");
                final long j13 = ((l) ((L0) sVar.f22462f).getValue()).f9461a;
                final long j14 = ((l) ((L0) sVar.f22461e).getValue()).f9461a;
                p pVar = b.f20508a;
                if (((int) (j13 >> 32)) <= 0 || ((int) (j13 & 4294967295L)) <= 0 || ((int) (j14 >> 32)) <= 0 || ((int) (j14 & 4294967295L)) <= 0) {
                    int i11 = p095g6.i.f36212c;
                    jB = j.b();
                } else {
                    jB = android.support.v4.media.session.f.k(android.support.v4.media.session.f.P(j13), android.support.v4.media.session.f.P(j14));
                }
                final long j15 = jB;
                f fVar2 = sVar.f22457a;
                a aVar = new a() { // from class: c6.j
                    @Override // Ne.a
                    public final Object invoke() {
                        String strB = l.b(j13);
                        String strB2 = l.b(j14);
                        String strD = i.d(j15);
                        StringBuilder sbI = AbstractC2594p.i("ZoomableState. graphicsLayer. scaleByContentSize. contentOriginSize=", strB, ", contentSize=", strB2, ", scaleFactor=");
                        sbI.append(strD);
                        return sbI.toString();
                    }
                };
                fVar2.getClass();
                fVar2.a(e.f36194a, aVar);
                j12.h(p095g6.i.b(j15));
                j12.i(p095g6.i.c(j15));
                j12.q(I.g(0.0f, 0.0f));
                break;
            default:
                s sVar2 = (s) obj;
                k.e(sVar2, AdvanceSetting.NETWORK_TYPE);
                ((L0) sVar.f22471q).setValue(android.support.v4.media.session.f.T(sVar2.f37572n));
                ((L0) sVar.f22472r).setValue(android.support.v4.media.session.f.T(sVar2.f37573o));
                ((L0) sVar.f22470p).setValue(android.support.v4.media.session.f.T(sVar2.f37574p));
                sVar.f22473s.i(sVar2.f37575q);
                sVar.f22474t.i(sVar2.f37576r);
                sVar.f22475u.i(sVar2.f37577s);
                ((L0) sVar.f22476v).setValue(android.support.v4.media.session.f.S(sVar2.f37578t));
                ((L0) sVar.f22477w).setValue(android.support.v4.media.session.f.M(sVar2.f37578t));
                ((L0) sVar.f22478x).setValue(android.support.v4.media.session.f.S(sVar2.f37579u));
                ((L0) sVar.f22479y).setValue(android.support.v4.media.session.f.M(sVar2.f37579u));
                ((L0) sVar.z).setValue(android.support.v4.media.session.f.S(sVar2.f37580v));
                ((L0) sVar.f22447A).setValue(android.support.v4.media.session.f.M(sVar2.f37580v));
                ((L0) sVar.f22448B).setValue(android.support.v4.media.session.f.S(sVar2.f37581w));
                ((L0) sVar.f22449C).setValue(android.support.v4.media.session.f.M(sVar2.f37581w));
                ((L0) sVar.f22450D).setValue(new h0(android.support.v4.media.session.f.V(sVar2.f37582x)));
                ((L0) sVar.f22451E).setValue(android.support.v4.media.session.f.S(sVar2.f37583y));
                ((L0) sVar.f22452F).setValue(android.support.v4.media.session.f.M(sVar2.f37583y));
                ((L0) sVar.f22453G).setValue(android.support.v4.media.session.f.S(sVar2.f37556A));
                ((L0) sVar.f22454H).setValue(android.support.v4.media.session.f.M(sVar2.f37556A));
                ((L0) sVar.f22455I).setValue(android.support.v4.media.session.f.M(sVar2.f37556A));
                ((L0) sVar.J).setValue(sVar2.z);
                sVar.f22456K.i(sVar2.f37557B);
                break;
        }
        return a10;
    }
}
