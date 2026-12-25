package p317w0;

import C0.C0249b;
import D0.d0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.W;
import Ne.d;
import Ne.f;
import R1.o;
import R1.y;
import S0.m;
import S0.p;
import Z0.C1014l;
import android.content.Context;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p049d1.a;
import p117i0.AbstractC2003m;
import p182m8.b;
import p204o1.C2244j;
import p249r0.C2351h;
import p267s9.t2;
import p269sd.C2534n;
import p287u0.c;
import p287u0.g;
import p346y0.e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f47844a = new y(14);

    public static final void a(g gVar, c cVar, C0457q c0457q, int i10) {
        C0457q c0457q2;
        Context context;
        c0457q.Z(1904307118);
        int i11 = (c0457q.f(gVar) ? 4 : 2) | i10 | (c0457q.h(cVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            if (Build.VERSION.SDK_INT >= 28) {
                c0457q.Y(-1009462744);
                context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
                c0457q.p(false);
            } else {
                c0457q.Y(-1009413640);
                c0457q.p(false);
                context = null;
            }
            boolean zH = c0457q.h(cVar) | ((i11 & 14) == 4) | c0457q.h(context);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C2351h(cVar, context, gVar, 18);
                c0457q.i0(objM);
            }
            c0457q2 = c0457q;
            p048d0.g.b(null, null, (d) objM, c0457q2, 0, 3);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2534n(gVar, cVar, i10, 7);
        }
    }

    public static final void b(final int i10, final long j, C0457q c0457q, final int i11) throws XmlPullParserException, IOException {
        final int i12;
        int i13;
        C0456p0 c0456p0R;
        f fVar;
        c0457q.Z(-1240244237);
        if ((i11 & 6) == 0) {
            i12 = i10;
            i13 = i11 | (c0457q.d(i12) ? 4 : 2);
        } else {
            i12 = i10;
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c0457q.e(j) ? 32 : 16;
        }
        if (c0457q.P(i13 & 1, (i13 & 19) != 18)) {
            Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
            boolean zF = ((i13 & 14) == 4) | c0457q.f(context);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = Integer.valueOf(context.obtainStyledAttributes(new int[]{i12}).getResourceId(0, -1));
                c0457q.i0(objM);
            }
            int iIntValue = ((Number) objM).intValue();
            if (iIntValue == -1) {
                c0456p0R = c0457q.r();
                if (c0456p0R == null) {
                    return;
                }
                final int i14 = 0;
                fVar = new f() { // from class: w0.j
                    @Override // Ne.f
                    public final Object invoke(Object obj2, Object obj3) throws XmlPullParserException, IOException {
                        int i15 = i14;
                        C0457q c0457q2 = (C0457q) obj2;
                        ((Integer) obj3).getClass();
                        switch (i15) {
                            case 0:
                                k.b(i12, j, c0457q2, C0427b.t(i11 | 1));
                                break;
                            default:
                                k.b(i12, j, c0457q2, C0427b.t(i11 | 1));
                                break;
                        }
                        return A.f48718a;
                    }
                };
            } else {
                a aVarQ = p114he.c.Q(iIntValue, c0457q, 0);
                boolean z = (i13 & 112) == 32;
                Object objM2 = c0457q.M();
                if (z || objM2 == obj) {
                    objM2 = j == 16 ? null : new C1014l(j, 5);
                    c0457q.i0(objM2);
                }
                AbstractC2003m.a(androidx.compose.ui.draw.a.d(androidx.compose.foundation.layout.d.j(m.f12599b, p048d0.f.j), aVarQ, null, C2244j.f42644c, 0.0f, (C1014l) objM2, 22), c0457q, 0);
            }
            c0456p0R.f5516d = fVar;
        }
        c0457q.S();
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            final int i15 = 1;
            fVar = new f() { // from class: w0.j
                @Override // Ne.f
                public final Object invoke(Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    int i16 = i15;
                    C0457q c0457q2 = (C0457q) obj2;
                    ((Integer) obj3).getClass();
                    switch (i16) {
                        case 0:
                            k.b(i10, j, c0457q2, C0427b.t(i11 | 1));
                            break;
                        default:
                            k.b(i10, j, c0457q2, C0427b.t(i11 | 1));
                            break;
                    }
                    return A.f48718a;
                }
            };
            c0456p0R.f5516d = fVar;
        }
    }

    public static final void c(g gVar, e eVar, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-2040393164);
        if ((i10 & 6) == 0) {
            i11 = ((i10 & 8) == 0 ? c0457q.f(gVar) : c0457q.h(gVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= (i10 & 64) == 0 ? c0457q.f(eVar) : c0457q.h(eVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(aVar) ? 256 : 128;
        }
        boolean z = false;
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            boolean z2 = (i11 & 112) == 32 || ((i11 & 64) != 0 && c0457q.f(eVar));
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (z2 || objM == w4) {
                objM = new m(new b(19, new t2(9, eVar, aVar)));
                c0457q.i0(objM);
            }
            m mVar = (m) objM;
            if ((i11 & 14) == 4 || ((i11 & 8) != 0 && c0457q.h(gVar))) {
                z = true;
            }
            Object objM2 = c0457q.M();
            if (z || objM2 == w4) {
                objM2 = new p296u9.m(8, gVar);
                c0457q.i0(objM2);
            }
            o.a(mVar, (Ne.a) objM2, f47844a, N0.k.d(1315155414, new d0(4, eVar, gVar), c0457q), c0457q, 3456, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 20, gVar, eVar, aVar);
        }
    }

    public static final void d(p pVar, N0.e eVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(1392105195);
        int i12 = 2;
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(eVar) ? 32 : 16;
        }
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            F0.A a10 = p346y0.g.f48254a;
            N0.e eVar2 = i.f47838a;
            U3.f.d(pVar, a10, eVar, c0457q, ((i11 << 6) & 7168) | (i11 & 14) | 432);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new g(pVar, eVar, i10, i12);
        }
    }
}
