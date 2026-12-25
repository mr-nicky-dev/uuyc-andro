package J9;

import A0.AbstractC0055b;
import F0.A0;
import F0.C0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.w0;
import F0.z0;
import L3.z;
import Oe.i;
import Oe.v;
import Oe.w;
import U9.T;
import U9.Y;
import Ud.AbstractC0874z;
import Ud.B;
import Ud.C0836f0;
import Ud.C0871x0;
import Ud.EnumC0873y0;
import Uf.AbstractC0877b;
import Uf.C0884i;
import Uf.y;
import Xb.D;
import Xb.b0;
import Xb.d0;
import Xe.j;
import Xe.p;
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
import ef.C1878s;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import p027bc.C1338m6;
import p032c0.C;
import p032c0.C1467l;
import p032c0.c0;
import p032c0.f0;
import p032c0.p0;
import p066e6.o;
import p068e9.O4;
import p080f6.r;
import p083f9.C1911a;
import p083f9.C1912b;
import p094g4.q;
import p098g9.C1939b0;
import p098g9.C1952n;
import p098g9.EnumC1938b;
import p098g9.EnumC1953o;
import p098g9.J;
import p098g9.e0;
import p115hf.Z;
import p140j9.k;
import p204o1.a0;
import p236q1.AbstractC2284f;
import p242q9.m;
import p357ye.A;
import p370ze.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8007b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8008c;

    public /* synthetic */ e(int i10, Object obj, Object obj2) {
        this.f8006a = i10;
        this.f8007b = obj;
        this.f8008c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:196:0x042f  */
    /* JADX WARN: Code duplicated, block: B:199:0x0438  */
    /* JADX WARN: Code duplicated, block: B:206:0x0455 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v95, types: [Ne.d, Oe.i] */
    @Override // Ne.a
    public final Object invoke() throws Exception {
        int i10;
        Integer num;
        z0 z0VarF;
        p192n3.a aVarP;
        String string = "";
        boolean z = false;
        R0.g gVar = null;
        Throwable th = null;
        int i11 = 1;
        switch (this.f8006a) {
            case 0:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f8007b;
                p140j9.g gVar2 = (p140j9.g) this.f8008c;
                k kVar = (k) interfaceC0428b0.getValue();
                if (kVar != null) {
                    Set set = p140j9.g.z;
                    gVar2.t(kVar, true);
                }
                return A.f48718a;
            case 1:
                Ib.a aVar = (Ib.a) this.f8007b;
                Ne.a aVar2 = (Ne.a) this.f8008c;
                Ne.a aVar3 = aVar.f7757g;
                if (aVar3 != null) {
                    aVar3.invoke();
                }
                aVar2.invoke();
                return A.f48718a;
            case 2:
                p251r2.a aVar4 = (p251r2.a) this.f8007b;
                Lc.c cVar = (Lc.c) this.f8008c;
                aVar4.a();
                cVar.f8969b = null;
                return A.f48718a;
            case 3:
                ((C1912b) this.f8007b).a(((C1911a) this.f8008c).f35823a);
                return A.f48718a;
            case 4:
                Ne.a aVar5 = (Ne.a) this.f8007b;
                C1911a c1911a = (C1911a) this.f8008c;
                aVar5.invoke();
                Ne.a aVar6 = c1911a.f35830h;
                if (aVar6 != null) {
                    aVar6.invoke();
                }
                return A.f48718a;
            case 5:
                m mVar = (m) this.f8007b;
                C1338m6 c1338m6 = (C1338m6) this.f8008c;
                mVar.getClass();
                J j = mVar.f43607d;
                C1952n c1952nS = j.s();
                Object[] objArr = ((List) j.A().f36539i.getValue()).size() > 1;
                Z z2 = c1952nS.f36588e;
                C1939b0 c1939b0 = c1952nS.f36587d;
                p131ie.a aVar7 = p024b9.a.f20567a;
                if (!aVar7.a("key_change_screen_guide_shown", false) && objArr != false && c1952nS.k && z2.getValue() == null && ((c1939b0.f36417N.f37071a.getValue() == EnumC1938b.MODE_INIT || c1939b0.f36417N.f37071a.getValue() == EnumC1938b.MODE_VK) && ((Boolean) c1939b0.x().getValue()).booleanValue())) {
                    aVar7.c("key_change_screen_guide_shown", true);
                    AbstractC0874z.T(true);
                    c1952nS.f36594m = c0.c(Ye.f.f16226a);
                    z2.m(null, EnumC1953o.f36598c);
                }
                e0 e0VarA = j.A();
                int i12 = c1338m6.f21562d;
                if (i12 != ((Number) e0VarA.k.getValue()).intValue()) {
                    Iterable iterable = (Iterable) e0VarA.f36539i.getValue();
                    if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                        Iterator it = iterable.iterator();
                        while (it.hasNext()) {
                            if (((C1338m6) it.next()).f21562d == i12) {
                                e0VarA.m(i12, null);
                            }
                        }
                    }
                }
                return A.f48718a;
            case 6:
                Ne.d dVar = (Ne.d) this.f8007b;
                p0 p0Var = (p0) this.f8008c;
                if (dVar != null) {
                    dVar.e(p0Var);
                }
                return A.f48718a;
            case 7:
                Context context = (Context) this.f8007b;
                ScrollGestureFrameLayout scrollGestureFrameLayout = (ScrollGestureFrameLayout) this.f8008c;
                int i13 = ScrollGestureFrameLayout.j;
                return new GestureDetector(context, scrollGestureFrameLayout.f29447i);
            case 8:
                R0.b bVar = (R0.b) this.f8007b;
                Object obj = this.f8008c;
                C0457q c0457q = bVar.f12393a;
                A0 a10 = c0457q.f5541c;
                Collection collectionN = s.f49141a;
                if (!c0457q.f5522C) {
                    return collectionN;
                }
                z0 z0VarF2 = a10.f();
                int i14 = 0;
                while (true) {
                    try {
                        if (i14 < a10.f5310b) {
                            if (z0VarF2.l(i14)) {
                                Object objN = z0VarF2.n(i14);
                                if (objN != obj) {
                                    w0 w0Var = objN instanceof w0 ? (w0) objN : null;
                                    if ((w0Var != null ? w0Var.f5642a : null) == obj) {
                                    }
                                }
                                R0.g gVar3 = new R0.g(i14, null);
                                z0VarF2.c();
                                gVar = gVar3;
                                if (gVar != null) {
                                    return collectionN;
                                }
                                i10 = gVar.f12397a;
                                num = gVar.f12398b;
                                if (c0457q.f5522C) {
                                    z0VarF = a10.f();
                                    try {
                                        collectionN = p.N(z0VarF, i10, num);
                                    } finally {
                                        z0VarF.c();
                                    }
                                }
                                return l.C0(c0457q.F(), collectionN);
                            }
                            int[] iArr = z0VarF2.f5655b;
                            int i15 = i14 + 1;
                            int iC = (i15 < z0VarF2.f5656c ? iArr[(i15 * 5) + 4] : z0VarF2.f5658e) - C0.c(iArr, i14);
                            int i16 = 0;
                            while (true) {
                                if (i16 >= iC) {
                                    i14 = i15;
                                } else {
                                    Object objH = z0VarF2.h(i14, i16);
                                    if (objH != obj) {
                                        w0 w0Var2 = objH instanceof w0 ? (w0) objH : null;
                                        if ((w0Var2 != null ? w0Var2.f5642a : null) != obj) {
                                            i16++;
                                        }
                                    }
                                    gVar = new R0.g(i14, Integer.valueOf(i16));
                                }
                            }
                        }
                        z0VarF2.c();
                        if (gVar != null) {
                            return collectionN;
                        }
                        i10 = gVar.f12397a;
                        num = gVar.f12398b;
                        if (c0457q.f5522C) {
                            z0VarF = a10.f();
                            collectionN = p.N(z0VarF, i10, num);
                        }
                        return l.C0(c0457q.F(), collectionN);
                    } catch (Throwable th2) {
                        z0VarF2.c();
                        throw th2;
                    }
                }
            case 9:
                ((Ne.d) this.f8007b).e((S9.l) this.f8008c);
                return A.f48718a;
            case 10:
                o oVar = (o) this.f8007b;
                p065e4.d dVar2 = (p065e4.d) this.f8008c;
                AsyncImagePainter$State$Success asyncImagePainter$State$Success = (AsyncImagePainter$State$Success) dVar2;
                return "CoilZoomAsyncImage. setSubsamplingImage failed. " + (oVar instanceof p066e6.m ? ((p066e6.m) oVar).f33215a : "unknown error") + ". result=" + asyncImagePainter$State$Success.f22836a + ", painter=" + asyncImagePainter$State$Success.a() + ". data='" + asyncImagePainter$State$Success.f22836a.f46354b.f46309b + "'";
            case 11:
                return ((p107h4.f) this.f8007b).f36866a.D((y) this.f8008c);
            case 12:
                Y y6 = (Y) this.f8007b;
                z zVar = (z) this.f8008c;
                if (y6 instanceof T) {
                    p295u8.a aVar8 = jg.a.f39813b;
                    if (aVar8 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    p254r8.a aVar9 = ((p172lc.a) ((sg.a) aVar8.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).c().f48513c;
                    if (aVar9 != null) {
                        p295u8.a aVar10 = jg.a.f39813b;
                        if (aVar10 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        yc.m mVar2 = ((p172lc.a) ((sg.a) aVar10.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
                        if (((C1878s) aVar9.f44603d).U(p268sc.b.f45826a)) {
                            yc.h.e(aVar9, mVar2);
                        }
                    }
                }
                zVar.f();
                return A.f48718a;
            case 13:
                C0836f0 c0836f0 = (C0836f0) this.f8007b;
                B b4 = (B) this.f8008c;
                if (c0836f0 != null && c0836f0.f13973c) {
                    b4.c(c0836f0.f13971a);
                }
                return A.f48718a;
            case 14:
                C0871x0 c0871x0 = (C0871x0) this.f8008c;
                if (!((Boolean) ((InterfaceC0428b0) this.f8007b).getValue()).booleanValue() && c0871x0.b() > 0.0f && (c0871x0.d() == EnumC0873y0.f14253b || c0871x0.d() == EnumC0873y0.f14254c)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 15:
                Xe.m mVar3 = (Xe.m) this.f8007b;
                CharSequence charSequence = (CharSequence) this.f8008c;
                mVar3.getClass();
                Oe.k.e(charSequence, "input");
                Matcher matcher = mVar3.f15879a.matcher(charSequence);
                Oe.k.d(matcher, "matcher(...)");
                if (matcher.find(0)) {
                    return new j(matcher, charSequence);
                }
                return null;
            case 16:
                ((AppOpsManager) this.f8007b).stopWatchingMode((Yd.a) this.f8008c);
                return A.f48718a;
            case 17:
                ((p101gf.l) this.f8007b).m(this.f8008c);
                return A.f48718a;
            case 18:
                p005a4.g gVar4 = (p005a4.g) this.f8007b;
                p192n3.a aVar11 = (p192n3.a) this.f8008c;
                p192n3.d dVar3 = gVar4.f17201a;
                if (dVar3 != null && (aVarP = dVar3.P()) != null) {
                    return aVarP;
                }
                Oe.k.b(aVar11);
                return aVar11;
            case 19:
                return new p005a4.b(((p005a4.g) this.f8007b).g().u((String) this.f8008c));
            case 20:
                ?? r4 = (i) this.f8007b;
                LayoutInflater layoutInflater = ((BlinkActivity) this.f8008c).getLayoutInflater();
                Oe.k.d(layoutInflater, "getLayoutInflater(...)");
                return (p320w3.a) r4.e(layoutInflater);
            case 21:
                C1467l c1467l = (C1467l) this.f8007b;
                p236q1.J j10 = (p236q1.J) this.f8008c;
                c1467l.f22125w = c1467l.f22120r.a(j10.f43215a.d(), j10.getLayoutDirection(), j10);
                return A.f48718a;
            case 22:
                ((v) this.f8007b).f11156a = AbstractC2284f.i((C) this.f8008c, a0.f42612a);
                return A.f48718a;
            case 23:
                return D5.a.M(new p357ye.k((p121i4.c) this.f8007b, (Oe.e) this.f8008c));
            case 24:
                Td.e eVar = (Td.e) this.f8007b;
                GestureFrameLayout gestureFrameLayout = (GestureFrameLayout) this.f8008c;
                int i17 = GestureFrameLayout.f30220i;
                return new GestureDetector(eVar, gestureFrameLayout.f30228h);
            case 25:
                Context context2 = (Context) this.f8007b;
                TextTabLayout textTabLayout = (TextTabLayout) this.f8008c;
                int i18 = TextTabLayout.f30263i;
                LayoutInflater.from(context2).inflate(R.layout.el, textTabLayout);
                TabLayout tabLayout = (TabLayout) p179m5.a.u(textTabLayout, R.id.tabLayout);
                if (tabLayout != null) {
                    return new Vd.f(textTabLayout, tabLayout);
                }
                throw new NullPointerException("Missing required view with ID: ".concat(textTabLayout.getResources().getResourceName(R.id.tabLayout)));
            case 26:
                CpcAiEventReceived cpcAiEventReceived = (CpcAiEventReceived) this.f8007b;
                O4 o5 = (O4) this.f8008c;
                if (!Oe.k.a(cpcAiEventReceived.getData().getDeviceId(), o5.k)) {
                    K8.b bVarM = o5.m();
                    b0 b0Var = b0.DeviceDetail;
                    Bf.s sVar = da.h.f32575a;
                    D d9 = new D(cpcAiEventReceived.getData().getDeviceId());
                    try {
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        string = sVar2.d(D.Companion.serializer(), d9);
                    } catch (IllegalArgumentException unused) {
                        string = p179m5.a.d0(d9).toString();
                    } catch (Exception e5) {
                        String strB = w.a(D.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p357ye.p pVar = p010aa.b.f17322a;
                    }
                    String str = string;
                    d0 d0Var = d0.f15778a;
                    K8.b.j(bVarM, b0Var, str, null, null, 12);
                    break;
                }
                return A.f48718a;
            case 27:
                p066e6.f fVar = (p066e6.f) this.f8007b;
                p080f6.b bVar2 = (p080f6.b) this.f8008c;
                if (fVar != null) {
                    return fVar;
                }
                p066e6.i iVar = bVar2.f35531b;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                C0884i c0884i = new C0884i(AbstractC0877b.c(iVar.a()), i11);
                try {
                    BitmapFactory.decodeStream(c0884i, null, options);
                    try {
                        c0884i.close();
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    break;
                } catch (Throwable th4) {
                    th = th4;
                    try {
                        c0884i.close();
                    } catch (Throwable th5) {
                        io.sentry.config.a.b(th, th5);
                    }
                    break;
                }
                if (th != null) {
                    throw th;
                }
                String str2 = options.outMimeType;
                string = str2 != null ? str2 : "";
                long jB = p179m5.d.b(options.outWidth, options.outHeight);
                new p066e6.f(jB, string);
                p080f6.c cVar2 = (p080f6.c) bVar2.f35532c.getValue();
                Oe.k.e(cVar2, "<this>");
                return new p066e6.f(p179m5.d.H(cVar2.f35538c, jB), string);
            case 28:
                p066e6.k kVar2 = (p066e6.k) this.f8007b;
                return AbstractC0055b.o(H.b.m(kVar2.f33211a, "TileManager. init. sortedTileGridMap. ", Constants.COLON_SEPARATOR, l.u0(kVar2.f33212b, null, "[", "]", new f0(16), 25), ". '"), ((r) this.f8008c).f35643b.a(), "'");
            default:
                p136j4.d dVar4 = (p136j4.d) this.f8007b;
                Oe.r rVar = (Oe.r) this.f8008c;
                q qVarL = p179m5.a.L(dVar4.f39424a, dVar4.f39426c);
                try {
                    ImageDecoder.Source sourceT = io.sentry.config.a.t(qVarL, dVar4.f39425b, true);
                    if (sourceT == null) {
                        Uf.l lVarG0 = qVarL.g0();
                        try {
                            lVarG0.request(Long.MAX_VALUE);
                            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((int) lVarG0.A().f14339b);
                            while (!lVarG0.A().exhausted()) {
                                lVarG0.A().read(byteBufferAllocateDirect);
                            }
                            byteBufferAllocateDirect.flip();
                            lVarG0.close();
                            sourceT = ImageDecoder.createSource(byteBufferAllocateDirect);
                        } catch (Throwable th6) {
                            try {
                                throw th6;
                            } catch (Throwable th7) {
                                io.sentry.config.a.c(lVarG0, th6);
                                throw th7;
                            }
                        }
                    }
                    Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(sourceT, new p094g4.w(dVar4, rVar, i11));
                    p020b5.b.j(qVarL, null);
                    return drawableDecodeDrawable;
                } catch (Throwable th8) {
                    try {
                        throw th8;
                    } catch (Throwable th9) {
                        p020b5.b.j(qVarL, th8);
                        throw th9;
                    }
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ e(Ne.d dVar, BlinkActivity blinkActivity) {
        this.f8006a = 20;
        this.f8007b = (i) dVar;
        this.f8008c = blinkActivity;
    }

    public /* synthetic */ e(C0871x0 c0871x0, InterfaceC0428b0 interfaceC0428b0) {
        this.f8006a = 14;
        this.f8008c = c0871x0;
        this.f8007b = interfaceC0428b0;
    }
}
