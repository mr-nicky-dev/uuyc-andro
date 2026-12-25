package p316w0;

import Ae.C;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import S0.m;
import S0.p;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.draw.a;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import p048d0.f;
import p120i0.AbstractC2006m;
import p282t9.C2458d2;
import p299ud.C2615o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f47968a = new o();

    public final void a(Drawable drawable, C0495q c0495q, int i7) {
        c0495q.Z(257732500);
        int i10 = (c0495q.h(drawable) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            p pVarJ = d.j(m.f12646b, f.j);
            boolean zH = c0495q.h(drawable);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C2458d2(9, drawable);
                c0495q.i0(objM);
            }
            AbstractC2006m.a(a.a(pVarJ, (Pe.d) objM), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2615o(this, drawable, i7, 7);
        }
    }

    public final void b(final Icon icon, C0495q c0495q, final int i7) {
        C0494p0 c0494p0R;
        Pe.f fVar;
        c0495q.Z(2116504409);
        int i10 = (c0495q.h(icon) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
            boolean zF = c0495q.f(icon) | c0495q.f(context);
            Object objM = c0495q.M();
            if (zF || objM == C0487m.f6177a) {
                objM = icon.loadDrawable(context);
                c0495q.i0(objM);
            }
            Drawable drawable = (Drawable) objM;
            if (drawable == null) {
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                }
                final int i11 = 0;
                fVar = new Pe.f(this, icon, i7, i11) { // from class: w0.n

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f47965a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ o f47966b;

                    /* JADX INFO: renamed from: c, reason: collision with root package name */
                    public final /* synthetic */ Icon f47967c;

                    {
                        this.f47965a = i11;
                        this.f47966b = this;
                    }

                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        int i12 = this.f47965a;
                        C0495q c0495q2 = (C0495q) obj;
                        ((Integer) obj2).getClass();
                        switch (i12) {
                            case 0:
                                this.f47966b.b(this.f47967c, c0495q2, C0465b.t(49));
                                break;
                            default:
                                this.f47966b.b(this.f47967c, c0495q2, C0465b.t(49));
                                break;
                        }
                        return C.f1672a;
                    }
                };
            } else {
                a(drawable, c0495q, 48);
            }
            c0494p0R.f6198d = fVar;
        }
        c0495q.S();
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final int i12 = 1;
            fVar = new Pe.f(this, icon, i7, i12) { // from class: w0.n

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f47965a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ o f47966b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Icon f47967c;

                {
                    this.f47965a = i12;
                    this.f47966b = this;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i13 = this.f47965a;
                    C0495q c0495q2 = (C0495q) obj;
                    ((Integer) obj2).getClass();
                    switch (i13) {
                        case 0:
                            this.f47966b.b(this.f47967c, c0495q2, C0465b.t(49));
                            break;
                        default:
                            this.f47966b.b(this.f47967c, c0495q2, C0465b.t(49));
                            break;
                    }
                    return C.f1672a;
                }
            };
            c0494p0R.f6198d = fVar;
        }
    }
}
