package L9;

import A0.AbstractC0055b;
import Ac.j;
import Ac.u;
import Ae.C;
import Ae.q;
import Be.t;
import Df.s;
import F0.A0;
import F0.C0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.w0;
import F0.z0;
import L3.z;
import Qe.k;
import Qe.v;
import Qe.w;
import W9.U;
import Wd.AbstractC0907z;
import Wd.B;
import Wd.C0869f0;
import Wd.C0904x0;
import Wd.EnumC0906y0;
import Wf.AbstractC0910b;
import Wf.C0917i;
import Wf.y;
import Z.AbstractC0945a;
import Zb.D;
import Zb.d0;
import android.app.AppOpsManager;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import coil3.compose.AsyncImagePainter$State$Success;
import com.google.android.material.tabs.TabLayout;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ScrollGestureFrameLayout;
import com.remote.provider.BlinkActivity;
import com.remote.streamer.push.CpcAiEventReceived;
import com.remote.widget.view.GestureFrameLayout;
import com.remote.widget.view.TextTabLayout;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import p032c0.C1267l;
import p032c0.m0;
import p057dc.C1528m6;
import p067e6.o;
import p082f6.r;
import p085f9.P4;
import p099g9.C1903a;
import p099g9.C1905b;
import p104gf.C1961s;
import p113h9.C1981m;
import p113h9.EnumC1970b;
import p113h9.EnumC1982n;
import p113h9.H;
import p113h9.Y;
import p113h9.b0;
import p152k9.l;
import p158kf.Z;
import p204o1.a0;
import p234q1.AbstractC2293f;
import p234q1.J;
import p254r9.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9186c;

    public /* synthetic */ e(int i7, Object obj, Object obj2) {
        this.f9184a = i7;
        this.f9185b = obj;
        this.f9186c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:198:0x0442  */
    /* JADX WARN: Code duplicated, block: B:201:0x044b  */
    /* JADX WARN: Code duplicated, block: B:208:0x0468 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v104, types: [Pe.d, Qe.i] */
    @Override // Pe.a
    public final Object invoke() throws Exception {
        int i7;
        Integer num;
        z0 z0VarF;
        p194n3.a aVarH;
        String string = "";
        boolean z = false;
        R0.g gVar = null;
        Throwable th = null;
        int i10 = 1;
        switch (this.f9184a) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f9185b;
                p152k9.h hVar = (p152k9.h) this.f9186c;
                l lVar = (l) interfaceC0466b0.getValue();
                if (lVar != null) {
                    Set set = p152k9.h.z;
                    hVar.s(lVar, true);
                }
                return C.f1672a;
            case 1:
                Kb.a aVar = (Kb.a) this.f9185b;
                Pe.a aVar2 = (Pe.a) this.f9186c;
                Pe.a aVar3 = aVar.f8864g;
                if (aVar3 != null) {
                    aVar3.invoke();
                }
                aVar2.invoke();
                return C.f1672a;
            case 2:
                p250r2.a aVar4 = (p250r2.a) this.f9185b;
                Nc.c cVar = (Nc.c) this.f9186c;
                aVar4.a();
                cVar.f10207b = null;
                return C.f1672a;
            case 3:
                ((C1905b) this.f9185b).a(((C1903a) this.f9186c).f36586a);
                return C.f1672a;
            case 4:
                Pe.a aVar5 = (Pe.a) this.f9185b;
                C1903a c1903a = (C1903a) this.f9186c;
                aVar5.invoke();
                Pe.a aVar6 = c1903a.f36593h;
                if (aVar6 != null) {
                    aVar6.invoke();
                }
                return C.f1672a;
            case 5:
                m mVar = (m) this.f9185b;
                C1528m6 c1528m6 = (C1528m6) this.f9186c;
                mVar.getClass();
                H h5 = mVar.f44944d;
                C1981m c1981mR = h5.r();
                Object[] objArr = ((List) h5.A().f37297i.getValue()).size() > 1;
                Z z2 = c1981mR.f37349e;
                Y y6 = c1981mR.f37348d;
                p157ke.a aVar7 = p025b9.a.f21114a;
                if (!aVar7.a("key_change_screen_guide_shown", false) && objArr != false && c1981mR.k && z2.getValue() == null && ((y6.f37164N.f40419a.getValue() == EnumC1970b.MODE_INIT || y6.f37164N.f40419a.getValue() == EnumC1970b.MODE_VK) && ((Boolean) y6.x().getValue()).booleanValue())) {
                    aVar7.c("key_change_screen_guide_shown", true);
                    AbstractC0907z.T(true);
                    c1981mR.f37355m = AbstractC0945a.f(p014af.f.f17939a);
                    z2.m(null, EnumC1982n.f37359c);
                }
                b0 b0VarA = h5.A();
                int i11 = c1528m6.f32786d;
                if (i11 != ((Number) b0VarA.k.getValue()).intValue()) {
                    Iterable iterable = (Iterable) b0VarA.f37297i.getValue();
                    if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                        Iterator it = iterable.iterator();
                        while (it.hasNext()) {
                            if (((C1528m6) it.next()).f32786d == i11) {
                                b0VarA.l(i11, null);
                            }
                        }
                    }
                }
                return C.f1672a;
            case 6:
                Pe.d dVar = (Pe.d) this.f9185b;
                m0 m0Var = (m0) this.f9186c;
                if (dVar != null) {
                    dVar.f(m0Var);
                }
                return C.f1672a;
            case 7:
                R0.b bVar = (R0.b) this.f9185b;
                Object obj = this.f9186c;
                C0495q c0495q = bVar.f12420a;
                A0 a10 = c0495q.f6224c;
                Collection collectionD = t.f2604a;
                if (!c0495q.f6204C) {
                    return collectionD;
                }
                z0 z0VarF2 = a10.f();
                int i12 = 0;
                while (true) {
                    try {
                        if (i12 < a10.f6001b) {
                            if (z0VarF2.l(i12)) {
                                Object objN = z0VarF2.n(i12);
                                if (objN != obj) {
                                    w0 w0Var = objN instanceof w0 ? (w0) objN : null;
                                    if ((w0Var != null ? w0Var.f6325a : null) == obj) {
                                    }
                                }
                                R0.g gVar2 = new R0.g(i12, null);
                                z0VarF2.c();
                                gVar = gVar2;
                                if (gVar != null) {
                                    return collectionD;
                                }
                                i7 = gVar.f12424a;
                                num = gVar.f12425b;
                                if (c0495q.f6204C) {
                                    z0VarF = a10.f();
                                    try {
                                        collectionD = Qf.d.D(z0VarF, i7, num);
                                    } finally {
                                        z0VarF.c();
                                    }
                                }
                                return Be.m.L0(c0495q.F(), collectionD);
                            }
                            int[] iArr = z0VarF2.f6338b;
                            int i13 = i12 + 1;
                            int iC = (i13 < z0VarF2.f6339c ? iArr[(i13 * 5) + 4] : z0VarF2.f6341e) - C0.c(iArr, i12);
                            int i14 = 0;
                            while (true) {
                                if (i14 >= iC) {
                                    i12 = i13;
                                } else {
                                    Object objH = z0VarF2.h(i12, i14);
                                    if (objH != obj) {
                                        w0 w0Var2 = objH instanceof w0 ? (w0) objH : null;
                                        if ((w0Var2 != null ? w0Var2.f6325a : null) != obj) {
                                            i14++;
                                        }
                                    }
                                    gVar = new R0.g(i12, Integer.valueOf(i14));
                                }
                            }
                        }
                        z0VarF2.c();
                        if (gVar != null) {
                            return collectionD;
                        }
                        i7 = gVar.f12424a;
                        num = gVar.f12425b;
                        if (c0495q.f6204C) {
                            z0VarF = a10.f();
                            collectionD = Qf.d.D(z0VarF, i7, num);
                        }
                        return Be.m.L0(c0495q.F(), collectionD);
                    } catch (Throwable th2) {
                        z0VarF2.c();
                        throw th2;
                    }
                }
            case 8:
                Context context = (Context) this.f9185b;
                ScrollGestureFrameLayout scrollGestureFrameLayout = (ScrollGestureFrameLayout) this.f9186c;
                int i15 = ScrollGestureFrameLayout.j;
                return new GestureDetector(context, scrollGestureFrameLayout.f28663i);
            case 9:
                o oVar = (o) this.f9185b;
                p066e4.d dVar2 = (p066e4.d) this.f9186c;
                AsyncImagePainter$State$Success asyncImagePainter$State$Success = (AsyncImagePainter$State$Success) dVar2;
                return "CoilZoomAsyncImage. setSubsamplingImage failed. " + (oVar instanceof p067e6.m ? ((p067e6.m) oVar).f33700a : "unknown error") + ". result=" + asyncImagePainter$State$Success.f22067a + ", painter=" + asyncImagePainter$State$Success.a() + ". data='" + asyncImagePainter$State$Success.f22067a.f45589b.f45546b + "'";
            case 10:
                return ((p110h4.h) this.f9185b).f36968a.L((y) this.f9186c);
            case 11:
                ((Pe.d) this.f9185b).f((U9.l) this.f9186c);
                return C.f1672a;
            case 12:
                W9.Z z10 = (W9.Z) this.f9185b;
                z zVar = (z) this.f9186c;
                if (z10 instanceof U) {
                    p296u8.a aVar8 = lg.a.f41117b;
                    if (aVar8 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    p171ld.d dVar3 = ((p201nc.a) ((ug.a) aVar8.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f().f1398c;
                    if (dVar3 != null) {
                        p296u8.a aVar9 = lg.a.f41117b;
                        if (aVar9 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        u uVar = ((p201nc.a) ((ug.a) aVar9.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                        if (((C1961s) dVar3.f40988c).S(p298uc.b.f47294a)) {
                            j.e(dVar3, uVar);
                        }
                    }
                }
                zVar.f();
                return C.f1672a;
            case 13:
                C0869f0 c0869f0 = (C0869f0) this.f9185b;
                B b4 = (B) this.f9186c;
                if (c0869f0 != null && c0869f0.f14854c) {
                    b4.c(c0869f0.f14852a);
                }
                return C.f1672a;
            case 14:
                C0904x0 c0904x0 = (C0904x0) this.f9186c;
                if (!((Boolean) ((InterfaceC0466b0) this.f9185b).getValue()).booleanValue() && c0904x0.b() > 0.0f && (c0904x0.d() == EnumC0906y0.f15134b || c0904x0.d() == EnumC0906y0.f15135c)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 15:
                Ze.l lVar2 = (Ze.l) this.f9185b;
                CharSequence charSequence = (CharSequence) this.f9186c;
                lVar2.getClass();
                k.e(charSequence, "input");
                Matcher matcher = lVar2.f17164a.matcher(charSequence);
                k.d(matcher, "matcher(...)");
                if (matcher.find(0)) {
                    return new Ze.i(matcher, charSequence);
                }
                return null;
            case 16:
                ((p144jf.l) this.f9185b).o(this.f9186c);
                return C.f1672a;
            case 17:
                p005a4.g gVar3 = (p005a4.g) this.f9185b;
                p194n3.a aVar10 = (p194n3.a) this.f9186c;
                p194n3.d dVar4 = gVar3.f17696a;
                if (dVar4 != null && (aVarH = dVar4.H()) != null) {
                    return aVarH;
                }
                k.b(aVar10);
                return aVar10;
            case 18:
                return new p005a4.b(((p005a4.g) this.f9185b).g().u((String) this.f9186c));
            case 19:
                ((AppOpsManager) this.f9185b).stopWatchingMode((p013ae.a) this.f9186c);
                return C.f1672a;
            case 20:
                C1267l c1267l = (C1267l) this.f9185b;
                J j = (J) this.f9186c;
                c1267l.f21412w = c1267l.f21407r.a(j.f43688a.d(), j.getLayoutDirection(), j);
                return C.f1672a;
            case 21:
                ((v) this.f9185b).f12326a = AbstractC2293f.i((p032c0.C) this.f9186c, a0.f43010a);
                return C.f1672a;
            case 22:
                return p143je.c.M(new Ae.l((p124i4.c) this.f9185b, (Qe.e) this.f9186c));
            case 23:
                ?? r4 = (Qe.i) this.f9185b;
                LayoutInflater layoutInflater = ((BlinkActivity) this.f9186c).getLayoutInflater();
                k.d(layoutInflater, "getLayoutInflater(...)");
                return (p319w3.a) r4.f(layoutInflater);
            case 24:
                p067e6.f fVar = (p067e6.f) this.f9185b;
                p082f6.b bVar2 = (p082f6.b) this.f9186c;
                if (fVar != null) {
                    return fVar;
                }
                p067e6.i iVar = bVar2.f34587b;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                C0917i c0917i = new C0917i(AbstractC0910b.c(iVar.a()), i10);
                try {
                    BitmapFactory.decodeStream(c0917i, null, options);
                    try {
                        c0917i.close();
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    break;
                } catch (Throwable th4) {
                    th = th4;
                    try {
                        c0917i.close();
                    } catch (Throwable th5) {
                        Se.b.c(th, th5);
                    }
                    break;
                }
                if (th != null) {
                    throw th;
                }
                String str = options.outMimeType;
                string = str != null ? str : "";
                long jA = Ye.k.a(options.outWidth, options.outHeight);
                new p067e6.f(jA, string);
                p082f6.c cVar2 = (p082f6.c) bVar2.f34588c.getValue();
                k.e(cVar2, "<this>");
                return new p067e6.f(Ye.k.A(cVar2.f34594c, jA), string);
            case 25:
                p067e6.k kVar = (p067e6.k) this.f9185b;
                return AbstractC0055b.o(H.b.m(kVar.f33696a, "TileManager. init. sortedTileGridMap. ", Constants.COLON_SEPARATOR, Be.m.D0(kVar.f33697b, null, "[", "]", new p055da.h(9), 25), ". '"), ((r) this.f9186c).f34699b.a(), "'");
            case 26:
                CpcAiEventReceived cpcAiEventReceived = (CpcAiEventReceived) this.f9185b;
                P4 p10 = (P4) this.f9186c;
                if (!k.a(cpcAiEventReceived.getData().getDeviceId(), p10.k)) {
                    K8.a aVarL = p10.l();
                    Zb.b0 b0Var = Zb.b0.DeviceDetail;
                    s sVar = fa.h.f36221a;
                    D d9 = new D(cpcAiEventReceived.getData().getDeviceId());
                    try {
                        s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        string = sVar2.d(D.Companion.serializer(), d9);
                    } catch (IllegalArgumentException unused) {
                        string = og.c.T(d9).toString();
                    } catch (Exception e5) {
                        String strB = w.a(D.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        q qVar = p042ca.c.f21783a;
                    }
                    String str2 = string;
                    d0 d0Var = d0.f17065a;
                    K8.a.j(aVarL, b0Var, str2, null, null, 12);
                    break;
                }
                return C.f1672a;
            case 27:
                Vd.e eVar = (Vd.e) this.f9185b;
                GestureFrameLayout gestureFrameLayout = (GestureFrameLayout) this.f9186c;
                int i16 = GestureFrameLayout.f29438i;
                return new GestureDetector(eVar, gestureFrameLayout.f29446h);
            case 28:
                Context context2 = (Context) this.f9185b;
                TextTabLayout textTabLayout = (TextTabLayout) this.f9186c;
                int i17 = TextTabLayout.f29481i;
                LayoutInflater.from(context2).inflate(R.layout.el, textTabLayout);
                TabLayout tabLayout = (TabLayout) p179m5.c.t(textTabLayout, R.id.tabLayout);
                if (tabLayout != null) {
                    return new Xd.f(textTabLayout, tabLayout);
                }
                throw new NullPointerException("Missing required view with ID: ".concat(textTabLayout.getResources().getResourceName(R.id.tabLayout)));
            default:
                p135j4.e eVar2 = (p135j4.e) this.f9185b;
                Qe.r rVar = (Qe.r) this.f9186c;
                p095g4.q qVarK = O4.c.K(eVar2.f39715a, eVar2.f39717c);
                try {
                    ImageDecoder.Source sourceB = Qf.l.B(qVarK, eVar2.f39716b, true);
                    if (sourceB == null) {
                        Wf.l lVarD0 = qVarK.d0();
                        try {
                            lVarD0.request(Long.MAX_VALUE);
                            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((int) lVarD0.w().f15220b);
                            while (!lVarD0.w().exhausted()) {
                                lVarD0.w().read(byteBufferAllocateDirect);
                            }
                            byteBufferAllocateDirect.flip();
                            lVarD0.close();
                            sourceB = ImageDecoder.createSource(byteBufferAllocateDirect);
                        } catch (Throwable th6) {
                            try {
                                throw th6;
                            } catch (Throwable th7) {
                                io.sentry.config.a.d(lVarD0, th6);
                                throw th7;
                            }
                        }
                    }
                    Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(sourceB, new p095g4.w(eVar2, rVar, i10));
                    p121i1.c.r(qVarK, null);
                    return drawableDecodeDrawable;
                } catch (Throwable th8) {
                    try {
                        throw th8;
                    } catch (Throwable th9) {
                        p121i1.c.r(qVarK, th8);
                        throw th9;
                    }
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ e(Pe.d dVar, BlinkActivity blinkActivity) {
        this.f9184a = 23;
        this.f9185b = (Qe.i) dVar;
        this.f9186c = blinkActivity;
    }

    public /* synthetic */ e(C0904x0 c0904x0, InterfaceC0466b0 interfaceC0466b0) {
        this.f9184a = 14;
        this.f9186c = c0904x0;
        this.f9185b = interfaceC0466b0;
    }
}
