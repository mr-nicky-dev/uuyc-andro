package p045ce;

import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import N9.F;
import Ne.d;
import Oe.k;
import androidx.fragment.app.X;
import p047d.i;
import p089g.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f22588b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f22587a = new X(2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f22589c = new a();

    public final void a(d dVar, C0457q c0457q, int i10) {
        b bVar;
        k.e(dVar, "callBack");
        c0457q.Z(-504018507);
        int i11 = (c0457q.h(this) ? 32 : 16) | i10;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            dVar.e(this.f22589c);
            boolean zH = c0457q.h(this);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                bVar = this;
                F f10 = new F(1, bVar, b.class, "handleCallBack", "handleCallBack(Ljava/lang/Object;)V", 0, 0, 11);
                c0457q.i0(f10);
                objM = f10;
            } else {
                bVar = this;
            }
            bVar.f22588b = p179m5.a.U(bVar.f22587a, (d) ((Oe.i) objM), c0457q);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Od.a(this, dVar, i10, 4);
        }
    }
}
