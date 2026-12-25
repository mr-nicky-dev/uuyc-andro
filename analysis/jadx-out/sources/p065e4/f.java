package p065e4;

import B9.C0163c;
import C0.D;
import D9.C0417z;
import D9.V;
import D9.j2;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.W;
import N0.e;
import Ne.d;
import Oe.k;
import Q0.l;
import S0.a;
import S0.c;
import S0.h;
import S0.p;
import Z.AbstractC0978a;
import Z0.C1008f;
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
import ef.B;
import p051d4.m;
import p051d4.n;
import p051d4.w;
import p078f4.b;
import p078f4.g;
import p117i0.AbstractC1993c;
import p117i0.AbstractC2003m;
import p204o1.C2243i;
import p204o1.C2244j;
import p204o1.InterfaceC2245k;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p291u4.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f33152a = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f33153b = new e(1938077476, new C0163c(16), false);

    public static final void a(Object obj, p pVar, InterfaceC2245k interfaceC2245k, C0457q c0457q, int i10, int i11) {
        h hVar = c.f12579e;
        InterfaceC2245k interfaceC2245k2 = (i11 & 64) != 0 ? C2244j.f42644c : interfaceC2245k;
        m mVarA = w.a((Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b));
        int i12 = i10 << 3;
        int i13 = (i10 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO) | (i12 & 7168) | (i12 & 57344) | (i12 & 458752) | (i12 & 3670016) | (i12 & 29360128) | (i12 & 234881024) | (i12 & 1879048192);
        int i14 = i13 >> 3;
        b(new b(obj, (a) c0457q.j(l.f33166a), mVarA), pVar, AsyncImagePainter.f22820v, null, hVar, interfaceC2245k2, c0457q, (i13 & 112) | (i14 & 896) | (i14 & 7168) | (i14 & 57344) | (i14 & 458752) | (i14 & 3670016) | (i14 & 29360128) | (i14 & 234881024) | ((((i10 >> 27) & 14) << 27) & 1879048192), 0);
    }

    public static final void b(b bVar, p pVar, d dVar, d dVar2, S0.d dVar3, InterfaceC2245k interfaceC2245k, C0457q c0457q, int i10, int i11) {
        int i12;
        S0.d dVar4;
        int i13;
        c0457q.Z(1236588022);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.f(bVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.f(null) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0457q.f(pVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0457q.h(dVar) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c0457q.h(dVar2) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            dVar4 = dVar3;
            i12 |= c0457q.f(dVar4) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        } else {
            dVar4 = dVar3;
        }
        if ((1572864 & i10) == 0) {
            i12 |= c0457q.f(interfaceC2245k) ? 1048576 : 524288;
        }
        if ((12582912 & i10) == 0) {
            i12 |= c0457q.c(1.0f) ? 8388608 : 4194304;
        }
        if ((100663296 & i10) == 0) {
            i12 |= c0457q.f(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i10) == 0) {
            i12 |= c0457q.d(1) ? 536870912 : 268435456;
        }
        if ((i11 & 6) == 0) {
            i13 = i11 | (c0457q.g(true) ? 4 : 2);
        } else {
            i13 = i11;
        }
        if (c0457q.P(i12 & 1, ((306783379 & i12) == 306783378 && (i13 & 3) == 2) ? false : true)) {
            p276t4.h hVarD = g.d(bVar.f35510a, interfaceC2245k, c0457q, (i12 >> 15) & 112);
            g.g(hVarD);
            p pVarF = pVar.f(new ContentPainterElement(hVarD, bVar.f35512c, bVar.f35511b, dVar, dVar2, dVar4, interfaceC2245k, g.a(c0457q)));
            int iHashCode = Long.hashCode(c0457q.f5537T);
            p pVarC = a.c(c0457q, pVarF);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, p078f4.f.f35518a);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0417z(bVar, pVar, dVar, dVar2, dVar3, interfaceC2245k, i10, i11);
        }
    }

    public static final void c(p276t4.h hVar, p pVar, p049d1.a aVar, p049d1.a aVar2, d dVar, InterfaceC2245k interfaceC2245k, C0457q c0457q, int i10, int i11) {
        p049d1.a aVar3 = (i11 & 16) != 0 ? null : aVar2;
        d dVar2 = (i11 & 256) != 0 ? null : dVar;
        h hVar2 = c.f12579e;
        m mVarA = w.a((Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b));
        int i12 = i10 << 3;
        int i13 = (i10 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO) | (i12 & 7168) | (57344 & i12) | (i12 & 458752) | (3670016 & i12) | (29360128 & i12) | (234881024 & i12) | (i12 & 1879048192);
        int i14 = ((i10 >> 27) & 14) | 48;
        int i15 = i13 >> 3;
        b bVar = new b(hVar, (a) c0457q.j(l.f33166a), mVarA);
        int i16 = g.f35520b;
        b(bVar, pVar, (aVar == null && aVar3 == null && aVar3 == null) ? AsyncImagePainter.f22820v : new D(aVar, aVar3, aVar3, 26), dVar2 != null ? new l(null, dVar2, 2) : null, hVar2, interfaceC2245k, c0457q, (i13 & 112) | (i15 & 896) | ((i14 << 15) & 458752) | 1572864, 0);
    }

    public static final void d(final b bVar, final String str, final p pVar, final d dVar, final d dVar2, final S0.d dVar3, final InterfaceC2245k interfaceC2245k, final e eVar, C0457q c0457q, final int i10, final int i11) {
        int i12;
        d dVar4;
        int i13;
        c0457q.Z(-205779950);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.f(bVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.f(str) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0457q.f(pVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0457q.h(dVar) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            dVar4 = dVar2;
            i12 |= c0457q.h(dVar4) ? 16384 : 8192;
        } else {
            dVar4 = dVar2;
        }
        if ((196608 & i10) == 0) {
            i12 |= c0457q.f(dVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            i12 |= c0457q.f(interfaceC2245k) ? 1048576 : 524288;
        }
        if ((12582912 & i10) == 0) {
            i12 |= c0457q.c(1.0f) ? 8388608 : 4194304;
        }
        if ((100663296 & i10) == 0) {
            i12 |= c0457q.f(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i10) == 0) {
            i12 |= c0457q.d(1) ? 536870912 : 268435456;
        }
        if ((i11 & 6) == 0) {
            i13 = i11 | (c0457q.g(true) ? 4 : 2);
        } else {
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c0457q.h(eVar) ? 32 : 16;
        }
        int i14 = i13;
        if (c0457q.P(i12 & 1, ((306783379 & i12) == 306783378 && (i14 & 19) == 18) ? false : true)) {
            p276t4.h hVarD = g.d(bVar.f35510a, interfaceC2245k, c0457q, (i12 >> 15) & 112);
            int i15 = i12 >> 6;
            int i16 = i12 >> 12;
            AsyncImagePainter asyncImagePainterH = h(hVarD, bVar.f35512c, dVar, dVar4, interfaceC2245k, c0457q);
            j jVar = hVarD.f46322q;
            if (jVar instanceof j) {
                c0457q.Y(-1470570430);
                AbstractC1993c.a(pVar, dVar3, true, N0.k.d(-374957172, new V(jVar, eVar, asyncImagePainterH, str, dVar3, interfaceC2245k, 2), c0457q), c0457q, (i15 & 14) | 3456 | (i16 & 112), 0);
                c0457q.p(false);
            } else {
                c0457q.Y(-1471259157);
                P pD = AbstractC2003m.d(dVar3, true);
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                p pVarC = a.c(c0457q, pVar);
                InterfaceC2288j.f43396K0.getClass();
                A a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, pD);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                eVar.a(new n(androidx.compose.foundation.layout.b.f18303a, asyncImagePainterH, str, dVar3, interfaceC2245k), c0457q, Integer.valueOf(i14 & 112));
                c0457q.p(true);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: e4.o
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    f.d(bVar, str, pVar, dVar, dVar2, dVar3, interfaceC2245k, eVar, (C0457q) obj, C0427b.t(i10 | 1), C0427b.t(i11));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void e(Object obj, String str, p pVar, e eVar, e eVar2, d dVar, h hVar, C0457q c0457q, int i10, int i11) {
        C2243i c2243i = C2244j.f42643b;
        if ((i11 & 16) != 0) {
            eVar = null;
        }
        e eVar3 = (i11 & 64) != 0 ? null : eVar2;
        d dVar2 = (i11 & 256) != 0 ? null : dVar;
        h hVar2 = (i11 & 1024) != 0 ? c.f12579e : hVar;
        m mVarA = w.a((Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b));
        int i12 = i10 << 3;
        int i13 = (i10 & ConstProp.NT_SHARE_TYPE_XIAN_LIAO) | (i12 & 7168) | (57344 & i12) | (458752 & i12) | (3670016 & i12) | (29360128 & i12) | (234881024 & i12) | (i12 & 1879048192);
        int i14 = i13 >> 3;
        b bVar = new b(obj, (a) c0457q.j(l.f33166a), mVarA);
        int i15 = g.f35520b;
        d(bVar, str, pVar, AsyncImagePainter.f22820v, dVar2 != null ? new l(dVar2, null, 2) : null, hVar2, c2243i, (eVar == null && eVar3 == null) ? f33153b : new e(-1106738291, new j2(14, eVar, eVar3), true), c0457q, (i13 & 112) | (i14 & 896) | (i14 & 7168) | 1572864, 0);
    }

    public static final void f(final n nVar, p pVar, p049d1.a aVar, String str, S0.d dVar, InterfaceC2245k interfaceC2245k, float f10, boolean z, C0457q c0457q, final int i10) {
        int i11;
        final p pVar2;
        final p049d1.a aVar2;
        final String str2;
        final S0.d dVar2;
        final InterfaceC2245k interfaceC2245k2;
        final float f11;
        final boolean z2;
        p049d1.a aVar3;
        String str3;
        S0.d dVar3;
        p pVar3;
        float f12;
        boolean z10;
        c0457q.Z(-1375825518);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(nVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        int i12 = i11 | 48;
        if ((i10 & 384) == 0) {
            i12 = i11 | 176;
        }
        if ((i10 & 3072) == 0) {
            i12 |= 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= 8192;
        }
        if ((196608 & i10) == 0) {
            i12 |= WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            i12 |= 524288;
        }
        if ((12582912 & i10) == 0) {
            i12 |= 4194304;
        }
        if ((100663296 & i10) == 0) {
            i12 |= 33554432;
        }
        if (c0457q.P(i12 & 1, (38347923 & i12) != 38347922)) {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                aVar3 = nVar.f33169b;
                str3 = nVar.f33170c;
                dVar3 = nVar.f33171d;
                interfaceC2245k2 = nVar.f33172e;
                nVar.getClass();
                nVar.getClass();
                nVar.getClass();
                pVar3 = S0.m.f12599b;
                f12 = 1.0f;
                z10 = true;
            } else {
                c0457q.S();
                pVar3 = pVar;
                aVar3 = aVar;
                str3 = str;
                dVar3 = dVar;
                interfaceC2245k2 = interfaceC2245k;
                f12 = f10;
                z10 = z;
            }
            c0457q.q();
            p pVarF = pVar3.f(new SubcomposeContentPainterElement(aVar3, dVar3, interfaceC2245k2, f12, z10, str3));
            int i13 = g.f35520b;
            int iHashCode = Long.hashCode(c0457q.f5537T);
            p pVarC = a.c(c0457q, pVarF);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, p078f4.f.f35518a);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            c0457q.p(true);
            dVar2 = dVar3;
            str2 = str3;
            aVar2 = aVar3;
            pVar2 = pVar3;
            f11 = f12;
            z2 = z10;
        } else {
            c0457q.S();
            pVar2 = pVar;
            aVar2 = aVar;
            str2 = str;
            dVar2 = dVar;
            interfaceC2245k2 = interfaceC2245k;
            f11 = f10;
            z2 = z;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: e4.p
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    f.f(nVar, pVar2, aVar2, str2, dVar2, interfaceC2245k2, f11, z2, (C0457q) obj, C0427b.t(i10 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final p049d1.a g(p051d4.k kVar, Context context, int i10) {
        if (kVar instanceof p051d4.a) {
            return Xe.p.a(new C1008f(((p051d4.a) kVar).f32426a), i10);
        }
        return kVar instanceof p051d4.e ? new DrawablePainter(n.b(kVar, context.getResources()).mutate()) : new ImagePainter(kVar);
    }

    public static final AsyncImagePainter h(p276t4.h hVar, m mVar, d dVar, d dVar2, InterfaceC2245k interfaceC2245k, C0457q c0457q) {
        a aVar = (a) c0457q.j(l.f33166a);
        c0457q.Y(-1242991349);
        Trace.beginSection("rememberAsyncImagePainter");
        try {
            p276t4.h hVarC = g.c(hVar, c0457q);
            g.g(hVarC);
            b bVar = new b(mVar, aVar, hVarC);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = new AsyncImagePainter(bVar);
                c0457q.i0(objM);
            }
            AsyncImagePainter asyncImagePainter = (AsyncImagePainter) objM;
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = C0427b.m(c0457q);
                c0457q.i0(objM2);
            }
            asyncImagePainter.f22825l = (B) objM2;
            asyncImagePainter.f22826m = dVar;
            asyncImagePainter.f22827n = dVar2;
            asyncImagePainter.f22828o = interfaceC2245k;
            asyncImagePainter.f22829p = 1;
            asyncImagePainter.f22830q = g.a(c0457q);
            asyncImagePainter.m(bVar);
            c0457q.p(false);
            return asyncImagePainter;
        } finally {
            Trace.endSection();
        }
    }
}
