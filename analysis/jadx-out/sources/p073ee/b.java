package p073ee;

import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import P9.E;
import Pe.d;
import Qe.k;
import androidx.fragment.app.X;
import p047d.i;
import p090g.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f33928b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f33927a = new X(2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f33929c = new a();

    public final void a(d dVar, C0495q c0495q, int i7) {
        b bVar;
        k.e(dVar, "callBack");
        c0495q.Z(-504018507);
        int i10 = (c0495q.h(this) ? 32 : 16) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            dVar.f(this.f33929c);
            boolean zH = c0495q.h(this);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                bVar = this;
                E e5 = new E(1, bVar, b.class, "handleCallBack", "handleCallBack(Ljava/lang/Object;)V", 0, 0, 11);
                c0495q.i0(e5);
                objM = e5;
            } else {
                bVar = this;
            }
            bVar.f33928b = p086fb.a.w(bVar.f33927a, (d) ((Qe.i) objM), c0495q);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(this, dVar, i7, 6);
        }
    }
}
