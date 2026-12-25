package p066e4;

import Ae.C;
import C0.F;
import C9.C0193b;
import E9.C0444y;
import E9.T;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.W;
import N0.e;
import Pe.d;
import Qe.k;
import S0.a;
import S0.c;
import S0.h;
import S0.p;
import Z.AbstractC0945a;
import Z0.C0975f;
import android.content.Context;
import android.os.Trace;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import coil3.compose.AsyncImagePainter;
import coil3.compose.ImagePainter;
import coil3.compose.internal.ContentPainterElement;
import coil3.compose.internal.SubcomposeContentPainterElement;
import com.google.accompanist.drawablepainter.DrawablePainter;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p050d4.m;
import p050d4.n;
import p050d4.w;
import p080f4.b;
import p080f4.g;
import p104gf.B;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2006m;
import p204o1.C2269i;
import p204o1.C2270j;
import p204o1.InterfaceC2271k;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p292u4.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f33638a = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f33639b = new e(1938077476, new C0193b(16), false);

    public static final void a(Object obj, p pVar, InterfaceC2271k interfaceC2271k, C0495q c0495q, int i7, int i10) {
        h hVar = c.f12626e;
        InterfaceC2271k interfaceC2271k2 = (i10 & 64) != 0 ? C2270j.f43042c : interfaceC2271k;
        m mVarA = w.a((Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b));
        int i11 = i7 << 3;
        int i12 = (i7 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO) | (i11 & 7168) | (i11 & 57344) | (i11 & 458752) | (i11 & 3670016) | (i11 & 29360128) | (i11 & 234881024) | (i11 & 1879048192);
        int i13 = i12 >> 3;
        b(new b(obj, (a) c0495q.j(k.f33651a), mVarA), pVar, AsyncImagePainter.f22051v, null, hVar, interfaceC2271k2, c0495q, (i12 & 112) | (i13 & 896) | (i13 & 7168) | (i13 & 57344) | (i13 & 458752) | (i13 & 3670016) | (i13 & 29360128) | (i13 & 234881024) | ((((i7 >> 27) & 14) << 27) & 1879048192), 0);
    }

    public static final void b(b bVar, p pVar, d dVar, d dVar2, S0.d dVar3, InterfaceC2271k interfaceC2271k, C0495q c0495q, int i7, int i10) {
        int i11;
        S0.d dVar4;
        int i12;
        c0495q.Z(1236588022);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.f(bVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(null) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q.f(pVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i11 |= c0495q.h(dVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i11 |= c0495q.h(dVar2) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            dVar4 = dVar3;
            i11 |= c0495q.f(dVar4) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        } else {
            dVar4 = dVar3;
        }
        if ((1572864 & i7) == 0) {
            i11 |= c0495q.f(interfaceC2271k) ? 1048576 : 524288;
        }
        if ((12582912 & i7) == 0) {
            i11 |= c0495q.c(1.0f) ? 8388608 : 4194304;
        }
        if ((100663296 & i7) == 0) {
            i11 |= c0495q.f(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i7) == 0) {
            i11 |= c0495q.d(1) ? 536870912 : 268435456;
        }
        if ((i10 & 6) == 0) {
            i12 = i10 | (c0495q.g(true) ? 4 : 2);
        } else {
            i12 = i10;
        }
        if (c0495q.P(i11 & 1, ((306783379 & i11) == 306783378 && (i12 & 3) == 2) ? false : true)) {
            p278t4.h hVarD = g.d(bVar.f34566a, interfaceC2271k, c0495q, (i11 >> 15) & 112);
            g.g(hVarD);
            p pVarF = pVar.f(new ContentPainterElement(hVarD, bVar.f34568c, bVar.f34567b, dVar, dVar2, dVar4, interfaceC2271k, g.a(c0495q)));
            int iHashCode = Long.hashCode(c0495q.f6220T);
            p pVarC = a.c(c0495q, pVarF);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, p080f4.f.f34574a);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0444y(bVar, pVar, dVar, dVar2, dVar3, interfaceC2271k, i7, i10);
        }
    }

    public static final void c(p278t4.h hVar, p pVar, p049d1.a aVar, p049d1.a aVar2, d dVar, InterfaceC2271k interfaceC2271k, C0495q c0495q, int i7, int i10) {
        p049d1.a aVar3 = (i10 & 16) != 0 ? null : aVar2;
        d dVar2 = (i10 & 256) != 0 ? null : dVar;
        h hVar2 = c.f12626e;
        m mVarA = w.a((Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b));
        int i11 = i7 << 3;
        int i12 = (i7 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO) | (i11 & 7168) | (57344 & i11) | (i11 & 458752) | (3670016 & i11) | (29360128 & i11) | (234881024 & i11) | (i11 & 1879048192);
        int i13 = ((i7 >> 27) & 14) | 48;
        int i14 = i12 >> 3;
        b bVar = new b(hVar, (a) c0495q.j(k.f33651a), mVarA);
        int i15 = g.f34576b;
        b(bVar, pVar, (aVar == null && aVar3 == null && aVar3 == null) ? AsyncImagePainter.f22051v : new F(aVar, aVar3, aVar3, 26), dVar2 != null ? new Q0.m(null, dVar2, 2) : null, hVar2, interfaceC2271k, c0495q, (i12 & 112) | (i14 & 896) | ((i13 << 15) & 458752) | 1572864, 0);
    }

    public static final void d(final b bVar, final String str, final p pVar, final d dVar, final d dVar2, final S0.d dVar3, final InterfaceC2271k interfaceC2271k, final e eVar, C0495q c0495q, final int i7, final int i10) {
        int i11;
        d dVar4;
        int i12;
        c0495q.Z(-205779950);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.f(bVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(str) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q.f(pVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i11 |= c0495q.h(dVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            dVar4 = dVar2;
            i11 |= c0495q.h(dVar4) ? 16384 : 8192;
        } else {
            dVar4 = dVar2;
        }
        if ((196608 & i7) == 0) {
            i11 |= c0495q.f(dVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            i11 |= c0495q.f(interfaceC2271k) ? 1048576 : 524288;
        }
        if ((12582912 & i7) == 0) {
            i11 |= c0495q.c(1.0f) ? 8388608 : 4194304;
        }
        if ((100663296 & i7) == 0) {
            i11 |= c0495q.f(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i7) == 0) {
            i11 |= c0495q.d(1) ? 536870912 : 268435456;
        }
        if ((i10 & 6) == 0) {
            i12 = i10 | (c0495q.g(true) ? 4 : 2);
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0495q.h(eVar) ? 32 : 16;
        }
        int i13 = i12;
        if (c0495q.P(i11 & 1, ((306783379 & i11) == 306783378 && (i13 & 19) == 18) ? false : true)) {
            p278t4.h hVarD = g.d(bVar.f34566a, interfaceC2271k, c0495q, (i11 >> 15) & 112);
            int i14 = i11 >> 6;
            int i15 = i11 >> 12;
            AsyncImagePainter asyncImagePainterH = h(hVarD, bVar.f34568c, dVar, dVar4, interfaceC2271k, c0495q);
            j jVar = hVarD.f45559q;
            if (jVar instanceof j) {
                c0495q.Y(-1470570430);
                AbstractC1996c.a(pVar, dVar3, true, N0.k.d(-374957172, new T(jVar, eVar, asyncImagePainterH, str, dVar3, interfaceC2271k, 2), c0495q), c0495q, (i14 & 14) | 3456 | (i15 & 112), 0);
                c0495q.p(false);
            } else {
                c0495q.Y(-1471259157);
                P pD = AbstractC2006m.d(dVar3, true);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                p pVarC = a.c(c0495q, pVar);
                InterfaceC2297j.f43869K0.getClass();
                A a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, pD);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                eVar.c(new m(androidx.compose.foundation.layout.b.f18842a, asyncImagePainterH, str, dVar3, interfaceC2271k), c0495q, Integer.valueOf(i13 & 112));
                c0495q.p(true);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: e4.n
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    f.d(bVar, str, pVar, dVar, dVar2, dVar3, interfaceC2271k, eVar, (C0495q) obj, C0465b.t(i7 | 1), C0465b.t(i10));
                    return C.f1672a;
                }
            };
        }
    }

    public static final void e(Object obj, String str, p pVar, e eVar, e eVar2, d dVar, h hVar, C0495q c0495q, int i7, int i10) {
        C2269i c2269i = C2270j.f43041b;
        if ((i10 & 16) != 0) {
            eVar = null;
        }
        e eVar3 = (i10 & 64) != 0 ? null : eVar2;
        d dVar2 = (i10 & 256) != 0 ? null : dVar;
        h hVar2 = (i10 & 1024) != 0 ? c.f12626e : hVar;
        m mVarA = w.a((Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b));
        int i11 = i7 << 3;
        int i12 = (i7 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO) | (i11 & 7168) | (57344 & i11) | (458752 & i11) | (3670016 & i11) | (29360128 & i11) | (234881024 & i11) | (i11 & 1879048192);
        int i13 = i12 >> 3;
        b bVar = new b(obj, (a) c0495q.j(k.f33651a), mVarA);
        int i14 = g.f34576b;
        d(bVar, str, pVar, AsyncImagePainter.f22051v, dVar2 != null ? new Q0.m(dVar2, null, 2) : null, hVar2, c2269i, (eVar == null && eVar3 == null) ? f33639b : new e(-1106738291, new g2(14, eVar, eVar3), true), c0495q, (i12 & 112) | (i13 & 896) | (i13 & 7168) | 1572864, 0);
    }

    public static final void f(final m mVar, p pVar, p049d1.a aVar, String str, S0.d dVar, InterfaceC2271k interfaceC2271k, float f10, boolean z, C0495q c0495q, final int i7) {
        int i10;
        final p pVar2;
        final p049d1.a aVar2;
        final String str2;
        final S0.d dVar2;
        final InterfaceC2271k interfaceC2271k2;
        final float f11;
        final boolean z2;
        p049d1.a aVar3;
        String str3;
        S0.d dVar3;
        p pVar3;
        float f12;
        boolean z10;
        c0495q.Z(-1375825518);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(mVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        int i11 = i10 | 48;
        if ((i7 & 384) == 0) {
            i11 = i10 | 176;
        }
        if ((i7 & 3072) == 0) {
            i11 |= 1024;
        }
        if ((i7 & 24576) == 0) {
            i11 |= 8192;
        }
        if ((196608 & i7) == 0) {
            i11 |= WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            i11 |= 524288;
        }
        if ((12582912 & i7) == 0) {
            i11 |= 4194304;
        }
        if ((100663296 & i7) == 0) {
            i11 |= 33554432;
        }
        if (c0495q.P(i11 & 1, (38347923 & i11) != 38347922)) {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                aVar3 = mVar.f33654b;
                str3 = mVar.f33655c;
                dVar3 = mVar.f33656d;
                interfaceC2271k2 = mVar.f33657e;
                mVar.getClass();
                mVar.getClass();
                mVar.getClass();
                pVar3 = S0.m.f12646b;
                f12 = 1.0f;
                z10 = true;
            } else {
                c0495q.S();
                pVar3 = pVar;
                aVar3 = aVar;
                str3 = str;
                dVar3 = dVar;
                interfaceC2271k2 = interfaceC2271k;
                f12 = f10;
                z10 = z;
            }
            c0495q.q();
            p pVarF = pVar3.f(new SubcomposeContentPainterElement(aVar3, dVar3, interfaceC2271k2, f12, z10, str3));
            int i12 = g.f34576b;
            int iHashCode = Long.hashCode(c0495q.f6220T);
            p pVarC = a.c(c0495q, pVarF);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, p080f4.f.f34574a);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            c0495q.p(true);
            dVar2 = dVar3;
            str2 = str3;
            aVar2 = aVar3;
            pVar2 = pVar3;
            f11 = f12;
            z2 = z10;
        } else {
            c0495q.S();
            pVar2 = pVar;
            aVar2 = aVar;
            str2 = str;
            dVar2 = dVar;
            interfaceC2271k2 = interfaceC2271k;
            f11 = f10;
            z2 = z;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: e4.o
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    f.f(mVar, pVar2, aVar2, str2, dVar2, interfaceC2271k2, f11, z2, (C0495q) obj, C0465b.t(i7 | 1));
                    return C.f1672a;
                }
            };
        }
    }

    public static final p049d1.a g(p050d4.k kVar, Context context, int i7) {
        if (kVar instanceof p050d4.a) {
            return io.sentry.config.a.a(new C0975f(((p050d4.a) kVar).f31646a), i7);
        }
        return kVar instanceof p050d4.e ? new DrawablePainter(n.b(kVar, context.getResources()).mutate()) : new ImagePainter(kVar);
    }

    public static final AsyncImagePainter h(p278t4.h hVar, m mVar, d dVar, d dVar2, InterfaceC2271k interfaceC2271k, C0495q c0495q) {
        a aVar = (a) c0495q.j(k.f33651a);
        c0495q.Y(-1242991349);
        Trace.beginSection("rememberAsyncImagePainter");
        try {
            p278t4.h hVarC = g.c(hVar, c0495q);
            g.g(hVarC);
            b bVar = new b(mVar, aVar, hVarC);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new AsyncImagePainter(bVar);
                c0495q.i0(objM);
            }
            AsyncImagePainter asyncImagePainter = (AsyncImagePainter) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = C0465b.m(c0495q);
                c0495q.i0(objM2);
            }
            asyncImagePainter.f22056l = (B) objM2;
            asyncImagePainter.f22057m = dVar;
            asyncImagePainter.f22058n = dVar2;
            asyncImagePainter.f22059o = interfaceC2271k;
            asyncImagePainter.f22060p = 1;
            asyncImagePainter.f22061q = g.a(c0495q);
            asyncImagePainter.m(bVar);
            c0495q.p(false);
            return asyncImagePainter;
        } finally {
            Trace.endSection();
        }
    }
}
