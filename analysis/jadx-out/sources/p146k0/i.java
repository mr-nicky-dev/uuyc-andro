package p146k0;

import C0.C0259l;
import F0.C0457q;
import Ne.f;
import p161l0.h;
import p175m0.A;
import p175m0.C2211f;
import p189n0.m;
import p189n0.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f39840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A f39841c;

    public /* synthetic */ i(A a10, int i10, int i11) {
        this.f39839a = i11;
        this.f39841c = a10;
        this.f39840b = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f39839a) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    j jVar = (j) this.f39841c;
                    C0259l c0259l = jVar.f39843b.f39838a;
                    int i10 = this.f39840b;
                    C2211f c2211fG = c0259l.g(i10);
                    ((f) c2211fG.f41447c).f39835c.h(jVar.f39844c, Integer.valueOf(i10 - c2211fG.f41445a), c0457q, 0);
                } else {
                    c0457q.S();
                }
                break;
            case 1:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    C0259l c0259l2 = ((h) this.f39841c).f40861b.f40858b;
                    int i11 = this.f39840b;
                    C2211f c2211fG2 = c0259l2.g(i11);
                    ((p161l0.f) c2211fG2.f41447c).f40855d.h(p161l0.i.f40863a, Integer.valueOf(i11 - c2211fG2.f41445a), c0457q2, 6);
                } else {
                    c0457q2.S();
                }
                break;
            default:
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    C0259l c0259lB = ((m) this.f39841c).f42121b.b();
                    int i12 = this.f39840b;
                    C2211f c2211fG3 = c0259lB.g(i12);
                    ((p189n0.i) c2211fG3.f41447c).f42100b.h(p.f42149a, Integer.valueOf(i12 - c2211fG3.f41445a), c0457q3, 0);
                } else {
                    c0457q3.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
