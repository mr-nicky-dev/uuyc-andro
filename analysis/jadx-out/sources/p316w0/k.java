package p316w0;

import Ae.C;
import C0.C0166b;
import D0.d0;
import F0.A;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.W;
import Pe.d;
import Pe.f;
import R1.n;
import R1.w;
import S0.m;
import S0.p;
import Z0.C0981l;
import android.content.Context;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p030bg.i;
import p049d1.a;
import p120i0.AbstractC2006m;
import p179m5.b;
import p204o1.C2270j;
import p248r0.C2328h;
import p282t9.s2;
import p288u0.c;
import p288u0.g;
import p297u9.C2573l;
import p299ud.C2615o;
import p347y0.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f47958a = new w(14);

    public static final void a(g gVar, c cVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        Context context;
        c0495q.Z(1904307118);
        int i10 = (c0495q.f(gVar) ? 4 : 2) | i7 | (c0495q.h(cVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            if (Build.VERSION.SDK_INT >= 28) {
                c0495q.Y(-1009462744);
                context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
                c0495q.p(false);
            } else {
                c0495q.Y(-1009413640);
                c0495q.p(false);
                context = null;
            }
            boolean zH = c0495q.h(cVar) | ((i10 & 14) == 4) | c0495q.h(context);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C2328h(cVar, context, gVar, 18);
                c0495q.i0(objM);
            }
            c0495q2 = c0495q;
            p048d0.g.b(null, null, (d) objM, c0495q2, 0, 3);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2615o(gVar, cVar, i7, 6);
        }
    }

    public static final void b(final int i7, final long j, C0495q c0495q, final int i10) throws XmlPullParserException, IOException {
        final int i11;
        int i12;
        C0494p0 c0494p0R;
        f fVar;
        c0495q.Z(-1240244237);
        if ((i10 & 6) == 0) {
            i11 = i7;
            i12 = i10 | (c0495q.d(i11) ? 4 : 2);
        } else {
            i11 = i7;
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0495q.e(j) ? 32 : 16;
        }
        if (c0495q.P(i12 & 1, (i12 & 19) != 18)) {
            Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
            boolean zF = ((i12 & 14) == 4) | c0495q.f(context);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = Integer.valueOf(context.obtainStyledAttributes(new int[]{i11}).getResourceId(0, -1));
                c0495q.i0(objM);
            }
            int iIntValue = ((Number) objM).intValue();
            if (iIntValue == -1) {
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                }
                final int i13 = 0;
                fVar = new f() { // from class: w0.j
                    @Override // Pe.f
                    public final Object invoke(Object obj2, Object obj3) throws XmlPullParserException, IOException {
                        int i14 = i13;
                        C0495q c0495q2 = (C0495q) obj2;
                        ((Integer) obj3).getClass();
                        switch (i14) {
                            case 0:
                                k.b(i11, j, c0495q2, C0465b.t(i10 | 1));
                                break;
                            default:
                                k.b(i11, j, c0495q2, C0465b.t(i10 | 1));
                                break;
                        }
                        return C.f1672a;
                    }
                };
            } else {
                a aVarR = p143je.c.R(iIntValue, c0495q, 0);
                boolean z = (i12 & 112) == 32;
                Object objM2 = c0495q.M();
                if (z || objM2 == obj) {
                    objM2 = j == 16 ? null : new C0981l(j, 5);
                    c0495q.i0(objM2);
                }
                AbstractC2006m.a(androidx.compose.ui.draw.a.d(androidx.compose.foundation.layout.d.j(m.f12646b, p048d0.f.j), aVarR, null, C2270j.f43042c, 0.0f, (C0981l) objM2, 22), c0495q, 0);
            }
            c0494p0R.f6198d = fVar;
        }
        c0495q.S();
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final int i14 = 1;
            fVar = new f() { // from class: w0.j
                @Override // Pe.f
                public final Object invoke(Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    int i15 = i14;
                    C0495q c0495q2 = (C0495q) obj2;
                    ((Integer) obj3).getClass();
                    switch (i15) {
                        case 0:
                            k.b(i7, j, c0495q2, C0465b.t(i10 | 1));
                            break;
                        default:
                            k.b(i7, j, c0495q2, C0465b.t(i10 | 1));
                            break;
                    }
                    return C.f1672a;
                }
            };
            c0494p0R.f6198d = fVar;
        }
    }

    public static final void c(g gVar, e eVar, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-2040393164);
        if ((i7 & 6) == 0) {
            i10 = ((i7 & 8) == 0 ? c0495q.f(gVar) : c0495q.h(gVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= (i7 & 64) == 0 ? c0495q.f(eVar) : c0495q.h(eVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(aVar) ? 256 : 128;
        }
        boolean z = false;
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            boolean z2 = (i10 & 112) == 32 || ((i10 & 64) != 0 && c0495q.f(eVar));
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (z2 || objM == w4) {
                objM = new m(new i(17, new s2(8, eVar, aVar)));
                c0495q.i0(objM);
            }
            m mVar = (m) objM;
            if ((i10 & 14) == 4 || ((i10 & 8) != 0 && c0495q.h(gVar))) {
                z = true;
            }
            Object objM2 = c0495q.M();
            if (z || objM2 == w4) {
                objM2 = new C2573l(7, gVar);
                c0495q.i0(objM2);
            }
            n.a(mVar, (Pe.a) objM2, f47958a, N0.k.d(1315155414, new d0(4, eVar, gVar), c0495q), c0495q, 3456, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 20, gVar, eVar, aVar);
        }
    }

    public static final void d(p pVar, N0.e eVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(1392105195);
        int i11 = 2;
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(eVar) ? 32 : 16;
        }
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            A a10 = p347y0.g.f48774a;
            N0.e eVar2 = i.f47952a;
            b.d(pVar, a10, eVar, c0495q, ((i10 << 6) & 7168) | (i10 & 14) | 432);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new g(pVar, eVar, i7, i11);
        }
    }
}
