package p317w0;

import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import S0.m;
import S0.p;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.draw.a;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import p048d0.f;
import p117i0.AbstractC2003m;
import p269sd.C2534n;
import p276t4.i;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f47854a = new o();

    public final void a(Drawable drawable, C0457q c0457q, int i10) {
        c0457q.Z(257732500);
        int i11 = (c0457q.h(drawable) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            p pVarJ = d.j(m.f12599b, f.j);
            boolean zH = c0457q.h(drawable);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new i(6, drawable);
                c0457q.i0(objM);
            }
            AbstractC2003m.a(a.a(pVarJ, (Ne.d) objM), c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2534n(this, drawable, i10, 8);
        }
    }

    public final void b(final Icon icon, C0457q c0457q, final int i10) {
        C0456p0 c0456p0R;
        Ne.f fVar;
        c0457q.Z(2116504409);
        int i11 = (c0457q.h(icon) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
            boolean zF = c0457q.f(icon) | c0457q.f(context);
            Object objM = c0457q.M();
            if (zF || objM == C0449m.f5495a) {
                objM = icon.loadDrawable(context);
                c0457q.i0(objM);
            }
            Drawable drawable = (Drawable) objM;
            if (drawable == null) {
                c0456p0R = c0457q.r();
                if (c0456p0R == null) {
                    return;
                }
                final int i12 = 0;
                fVar = new Ne.f(this, icon, i10, i12) { // from class: w0.n

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f47851a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ o f47852b;

                    /* JADX INFO: renamed from: c, reason: collision with root package name */
                    public final /* synthetic */ Icon f47853c;

                    {
                        this.f47851a = i12;
                        this.f47852b = this;
                    }

                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        int i13 = this.f47851a;
                        C0457q c0457q2 = (C0457q) obj;
                        ((Integer) obj2).getClass();
                        switch (i13) {
                            case 0:
                                this.f47852b.b(this.f47853c, c0457q2, C0427b.t(49));
                                break;
                            default:
                                this.f47852b.b(this.f47853c, c0457q2, C0427b.t(49));
                                break;
                        }
                        return A.f48718a;
                    }
                };
            } else {
                a(drawable, c0457q, 48);
            }
            c0456p0R.f5516d = fVar;
        }
        c0457q.S();
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            final int i13 = 1;
            fVar = new Ne.f(this, icon, i10, i13) { // from class: w0.n

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f47851a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ o f47852b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Icon f47853c;

                {
                    this.f47851a = i13;
                    this.f47852b = this;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    int i14 = this.f47851a;
                    C0457q c0457q2 = (C0457q) obj;
                    ((Integer) obj2).getClass();
                    switch (i14) {
                        case 0:
                            this.f47852b.b(this.f47853c, c0457q2, C0427b.t(49));
                            break;
                        default:
                            this.f47852b.b(this.f47853c, c0457q2, C0427b.t(49));
                            break;
                    }
                    return A.f48718a;
                }
            };
            c0456p0R.f5516d = fVar;
        }
    }
}
