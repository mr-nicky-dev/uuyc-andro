package androidx.compose.ui.viewinterop;

import Be.k;
import Bg.C0158l;
import Bg.x;
import F0.InterfaceC0479i;
import M3.u;
import N1.c;
import Q0.v;
import Q1.b;
import Q1.e;
import Q1.f;
import Q1.h;
import Q1.i;
import S0.m;
import S0.p;
import X.G;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.LinkedHashMap;
import k1.y;
import p004a3.D;
import p132j1.d;
import p134j3.g;
import p204o1.k0;
import p234q1.AbstractC2293f;
import p234q1.C2306t;
import p234q1.H;
import p234q1.n0;
import p234q1.o0;
import p249r1.Q0;
import p305v2.F;
import p305v2.InterfaceC2642p;
import p305v2.InterfaceC2643q;
import p305v2.O;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AndroidViewHolder extends ViewGroup implements InterfaceC2642p, InterfaceC0479i, n0, InterfaceC2643q {
    public static final /* synthetic */ int z = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f19158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f19159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Owner f19160c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Pe.a f19161d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19162e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Pe.a f19163f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Pe.a f19164g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p f19165h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Pe.d f19166i;
    public c j;
    public Pe.d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public InterfaceC1250v f19167l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public g f19168m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int[] f19169n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f19170o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public r0 f19171p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final h f19172q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final h f19173r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Pe.d f19174s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int[] f19175t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f19176u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f19177v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final D f19178w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f19179x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final H f19180y;

    public AndroidViewHolder(Context context, androidx.compose.runtime.a aVar, int i7, d dVar, View view, Owner owner) {
        super(context);
        this.f19158a = dVar;
        this.f19159b = view;
        this.f19160c = owner;
        LinkedHashMap linkedHashMap = Q0.f44616a;
        setTag(R.id.androidx_compose_ui_view_composition_context, aVar);
        int i10 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        ViewFactoryHolder viewFactoryHolder = (ViewFactoryHolder) this;
        O.p(this, new Q1.a(viewFactoryHolder));
        F.m(this, this);
        this.f19161d = Q1.g.f11542e;
        this.f19163f = Q1.g.f11541d;
        this.f19164g = Q1.g.f11540c;
        m mVar = m.f12646b;
        this.f19165h = mVar;
        this.j = u.f();
        int i11 = 2;
        this.f19169n = new int[2];
        this.f19170o = 0L;
        int i12 = 1;
        this.f19172q = new h(viewFactoryHolder, i12);
        this.f19173r = new h(viewFactoryHolder, i10);
        this.f19175t = new int[2];
        this.f19176u = Integer.MIN_VALUE;
        this.f19177v = Integer.MIN_VALUE;
        this.f19178w = new D();
        int i13 = 3;
        H h5 = new H(3);
        h5.f43667n = viewFactoryHolder;
        p pVarF = androidx.compose.ui.input.nestedscroll.a.a(mVar, i.f11546a, dVar).f(new AppendedSemanticsElement(true, b.f11526e));
        y yVar = new y();
        yVar.f40162b = new Q1.d(viewFactoryHolder, i12);
        Dc.h hVar = new Dc.h();
        Dc.h hVar2 = yVar.f40163c;
        if (hVar2 != null) {
            hVar2.f4632b = null;
        }
        yVar.f40163c = hVar;
        hVar.f4632b = yVar;
        setOnRequestDisallowInterceptTouchEvent$ui_release(hVar);
        p pVarD = androidx.compose.ui.layout.a.d(androidx.compose.ui.draw.a.a(pVarF.f(yVar), new x(viewFactoryHolder, h5, viewFactoryHolder, i12)), new Q1.c(viewFactoryHolder, h5, i11));
        h5.B0(this.f19165h.f(pVarD));
        this.f19166i = new C0158l(i13, h5, pVarD);
        h5.x0(this.j);
        this.k = new Bg.D(i13, h5);
        h5.f43651K = new Q1.c(viewFactoryHolder, h5, i10);
        h5.f43652L = new Q1.d(viewFactoryHolder, i10);
        h5.A0(new e(viewFactoryHolder, h5));
        this.f19180y = h5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final o0 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            p192n1.a.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return this.f19160c.getSnapshotObserver();
    }

    public static final int j(ViewFactoryHolder viewFactoryHolder, int i7, int i10, int i11) {
        if (i11 >= 0 || i7 == i10) {
            return View.MeasureSpec.makeMeasureSpec(p321w7.c.n(i11, i7, i10), WXVideoFileObject.FILE_SIZE_LIMIT);
        }
        if (i11 != -2 || i10 == Integer.MAX_VALUE) {
            return (i11 != -1 || i10 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i10, WXVideoFileObject.FILE_SIZE_LIMIT);
        }
        return View.MeasureSpec.makeMeasureSpec(i10, Integer.MIN_VALUE);
    }

    public static p193n2.b k(p193n2.b bVar, int i7, int i10, int i11, int i12) {
        int i13 = bVar.f42430a - i7;
        if (i13 < 0) {
            i13 = 0;
        }
        int i14 = bVar.f42431b - i10;
        if (i14 < 0) {
            i14 = 0;
        }
        int i15 = bVar.f42432c - i11;
        if (i15 < 0) {
            i15 = 0;
        }
        int i16 = bVar.f42433d - i12;
        return p193n2.b.c(i13, i14, i15, i16 >= 0 ? i16 : 0);
    }

    @Override // F0.InterfaceC0479i
    public final void a() {
        this.f19164g.invoke();
    }

    @Override // F0.InterfaceC0479i
    public final void b() {
        this.f19163f.invoke();
        removeAllViewsInLayout();
    }

    @Override // p305v2.InterfaceC2642p
    public final void c(View view, int i7, int i10, int i11, int i12, int i13, int[] iArr) {
        if (this.f19159b.isNestedScrollingEnabled()) {
            float f10 = i7;
            float f11 = -1;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f10 * f11)) << 32) | (((long) Float.floatToRawIntBits(i10 * f11)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i11 * f11)) << 32) | (((long) Float.floatToRawIntBits(i12 * f11)) & 4294967295L);
            int i14 = i13 == 0 ? 1 : 2;
            p132j1.g gVar = this.f19158a.f39638a;
            p132j1.g gVar2 = null;
            if (gVar != null && gVar.f12658n) {
                gVar2 = (p132j1.g) AbstractC2293f.j(gVar);
            }
            p132j1.g gVar3 = gVar2;
            long jZ0 = gVar3 != null ? gVar3.z0(jFloatToRawIntBits, jFloatToRawIntBits2, i14) : 0L;
            iArr[0] = p249r1.F.m(Float.intBitsToFloat((int) (jZ0 >> 32)));
            iArr[1] = p249r1.F.m(Float.intBitsToFloat((int) (jZ0 & 4294967295L)));
        }
    }

    @Override // p305v2.InterfaceC2641o
    public final void d(View view, int i7, int i10, int i11, int i12, int i13) {
        if (this.f19159b.isNestedScrollingEnabled()) {
            float f10 = -1;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i7 * f10)) << 32) | (((long) Float.floatToRawIntBits(i10 * f10)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i11 * f10)) << 32) | (((long) Float.floatToRawIntBits(i12 * f10)) & 4294967295L);
            int i14 = i13 == 0 ? 1 : 2;
            p132j1.g gVar = this.f19158a.f39638a;
            p132j1.g gVar2 = null;
            if (gVar != null && gVar.f12658n) {
                gVar2 = (p132j1.g) AbstractC2293f.j(gVar);
            }
            if (gVar2 != null) {
                gVar2.z0(jFloatToRawIntBits, jFloatToRawIntBits2, i14);
            }
        }
    }

    @Override // p305v2.InterfaceC2641o
    public final boolean e(View view, View view2, int i7, int i10) {
        return ((i7 & 2) == 0 && (i7 & 1) == 0) ? false : true;
    }

    @Override // p305v2.InterfaceC2641o
    public final void f(View view, View view2, int i7, int i10) {
        D d9 = this.f19178w;
        if (i10 == 1) {
            d9.f17534b = i7;
        } else {
            d9.f17533a = i7;
        }
    }

    @Override // p305v2.InterfaceC2641o
    public final void g(View view, int i7) {
        D d9 = this.f19178w;
        if (i7 == 1) {
            d9.f17534b = 0;
        } else {
            d9.f17533a = 0;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.f19175t;
        getLocationInWindow(iArr);
        int i7 = iArr[0];
        region.op(i7, iArr[1], getWidth() + i7, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final c getDensity() {
        return this.j;
    }

    public final View getInteropView() {
        return this.f19159b;
    }

    public final H getLayoutNode() {
        return this.f19180y;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.f19159b.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final InterfaceC1250v getLifecycleOwner() {
        return this.f19167l;
    }

    public final p getModifier() {
        return this.f19165h;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        D d9 = this.f19178w;
        return d9.f17534b | d9.f17533a;
    }

    public final Pe.d getOnDensityChanged$ui_release() {
        return this.k;
    }

    public final Pe.d getOnModifierChanged$ui_release() {
        return this.f19166i;
    }

    public final Pe.d getOnRequestDisallowInterceptTouchEvent$ui_release() {
        return this.f19174s;
    }

    public final Pe.a getRelease() {
        return this.f19164g;
    }

    public final Pe.a getReset() {
        return this.f19163f;
    }

    public final g getSavedStateRegistryOwner() {
        return this.f19168m;
    }

    public final Pe.a getUpdate() {
        return this.f19161d;
    }

    public final View getView() {
        return this.f19159b;
    }

    @Override // p305v2.InterfaceC2641o
    public final void h(View view, int i7, int i10, int[] iArr, int i11) {
        if (this.f19159b.isNestedScrollingEnabled()) {
            float f10 = i7;
            float f11 = -1;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f10 * f11)) << 32) | (((long) Float.floatToRawIntBits(i10 * f11)) & 4294967295L);
            int i12 = i11 == 0 ? 1 : 2;
            p132j1.g gVar = this.f19158a.f39638a;
            p132j1.g gVar2 = null;
            if (gVar != null && gVar.f12658n) {
                gVar2 = (p132j1.g) AbstractC2293f.j(gVar);
            }
            long jQ = gVar2 != null ? gVar2.Q(i12, jFloatToRawIntBits) : 0L;
            iArr[0] = p249r1.F.m(Float.intBitsToFloat((int) (jQ >> 32)));
            iArr[1] = p249r1.F.m(Float.intBitsToFloat((int) (jQ & 4294967295L)));
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.f19179x) {
            this.f19180y.O();
            return null;
        }
        this.f19159b.postOnAnimation(new J9.r0(5, this.f19173r));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f19159b.isNestedScrollingEnabled();
    }

    public final r0 l(r0 r0Var) {
        p305v2.o0 o0Var = r0Var.f47742a;
        p193n2.b bVarG = o0Var.g(-1);
        p193n2.b bVar = p193n2.b.f42429e;
        if (!bVarG.equals(bVar) || !o0Var.h(-9).equals(bVar) || o0Var.f() != null) {
            C2306t c2306t = (C2306t) this.f19180y.f43646E.f37932d;
            if (c2306t.f43896P.f12658n) {
                long jB = Qf.d.B(c2306t.R(0L));
                int i7 = (int) (jB >> 32);
                if (i7 < 0) {
                    i7 = 0;
                }
                int i10 = (int) (jB & 4294967295L);
                if (i10 < 0) {
                    i10 = 0;
                }
                long jK = k0.i(c2306t).k();
                int i11 = (int) (jK >> 32);
                int i12 = (int) (jK & 4294967295L);
                long j = c2306t.f43017c;
                long jB2 = Qf.d.B(c2306t.R((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i13 = i11 - ((int) (jB2 >> 32));
                if (i13 < 0) {
                    i13 = 0;
                }
                int i14 = i12 - ((int) (4294967295L & jB2));
                int i15 = i14 >= 0 ? i14 : 0;
                if (i7 != 0 || i10 != 0 || i13 != 0 || i15 != 0) {
                    return r0Var.f47742a.n(i7, i10, i13, i15);
                }
            }
        }
        return r0Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f19172q.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.f19179x) {
            this.f19180y.O();
        } else {
            this.f19159b.postOnAnimation(new J9.r0(5, this.f19173r));
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x007b A[Catch: all -> 0x0096, LOOP:1: B:12:0x0035->B:23:0x007b, LOOP_END, TryCatch #0 {all -> 0x0096, blocks: (B:4:0x000e, B:6:0x0016, B:24:0x0080, B:26:0x0088, B:31:0x0098, B:28:0x008d, B:9:0x0029, B:12:0x0035, B:14:0x004a, B:16:0x0056, B:18:0x0060, B:20:0x0070, B:23:0x007b, B:32:0x009c), top: B:37:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0080 A[EDGE_INSN: B:44:0x0080->B:24:0x0080 BREAK  A[LOOP:1: B:12:0x0035->B:23:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i7;
        super.onDetachedFromWindow();
        v vVar = getSnapshotObserver().f43879a;
        synchronized (vVar.f11508g) {
            try {
                H0.e eVar = vVar.f11507f;
                int i10 = eVar.f7375c;
                int i11 = 0;
                int i12 = 0;
                while (i11 < i10) {
                    Q0.u uVar = (Q0.u) eVar.f7373a[i11];
                    G g10 = (G) uVar.f11497f.k(this);
                    if (g10 == null) {
                        i7 = i11;
                    } else {
                        Object[] objArr = g10.f15294b;
                        int[] iArr = g10.f15295c;
                        long[] jArr = g10.f15293a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i13 = 0;
                            while (true) {
                                long j = jArr[i13];
                                i7 = i11;
                                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i13 != length) {
                                        break;
                                        break;
                                    } else {
                                        i13++;
                                        i11 = i7;
                                    }
                                } else {
                                    int i14 = 8;
                                    int i15 = 8 - ((~(i13 - length)) >>> 31);
                                    int i16 = 0;
                                    while (i16 < i15) {
                                        if ((j & 255) < 128) {
                                            int i17 = (i13 << 3) + i16;
                                            Object obj = objArr[i17];
                                            int i18 = iArr[i17];
                                            uVar.d(this, obj);
                                        }
                                        j >>= i14;
                                        i16++;
                                        i14 = i14;
                                    }
                                    if (i15 != i14) {
                                        break;
                                    }
                                    if (i13 != length) {
                                        break;
                                    }
                                    i13++;
                                    i11 = i7;
                                }
                            }
                        } else {
                            i7 = i11;
                        }
                    }
                    if (!uVar.f11497f.j()) {
                        i12++;
                    } else if (i12 > 0) {
                        Object[] objArr2 = eVar.f7373a;
                        objArr2[i7 - i12] = objArr2[i7];
                    }
                    i11 = i7 + 1;
                }
                int i19 = i10 - i12;
                k.g0(i19, i10, null, eVar.f7373a);
                eVar.f7375c = i19;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i7, int i10, int i11, int i12) {
        this.f19159b.layout(0, 0, i11 - i7, i12 - i10);
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        View view = this.f19159b;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i7), View.MeasureSpec.getSize(i10));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i7, i10);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.f19176u = i7;
        this.f19177v = i10;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f10, float f11, boolean z2) {
        if (!this.f19159b.isNestedScrollingEnabled()) {
            return false;
        }
        p104gf.D.F(this.f19158a.c(), null, null, new f(z2, this, Y4.b.k(f10 * (-1.0f), f11 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f10, float f11) {
        if (!this.f19159b.isNestedScrollingEnabled()) {
            return false;
        }
        p104gf.D.F(this.f19158a.c(), null, null, new Bg.F(this, Y4.b.k(f10 * (-1.0f), f11 * (-1.0f)), (Ee.e) null, 3), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i7) {
        super.onWindowVisibilityChanged(i7);
    }

    @Override // p234q1.n0
    public final boolean r() {
        return isAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z2) {
        Pe.d dVar = this.f19174s;
        if (dVar != null) {
            dVar.f(Boolean.valueOf(z2));
        }
        super.requestDisallowInterceptTouchEvent(z2);
    }

    public final void setDensity(c cVar) {
        if (cVar != this.j) {
            this.j = cVar;
            Pe.d dVar = this.k;
            if (dVar != null) {
                dVar.f(cVar);
            }
        }
    }

    public final void setLifecycleOwner(InterfaceC1250v interfaceC1250v) {
        if (interfaceC1250v != this.f19167l) {
            this.f19167l = interfaceC1250v;
            S.n(this, interfaceC1250v);
        }
    }

    public final void setModifier(p pVar) {
        if (pVar != this.f19165h) {
            this.f19165h = pVar;
            Pe.d dVar = this.f19166i;
            if (dVar != null) {
                dVar.f(pVar);
            }
        }
    }

    public final void setOnDensityChanged$ui_release(Pe.d dVar) {
        this.k = dVar;
    }

    public final void setOnModifierChanged$ui_release(Pe.d dVar) {
        this.f19166i = dVar;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui_release(Pe.d dVar) {
        this.f19174s = dVar;
    }

    public final void setRelease(Pe.a aVar) {
        this.f19164g = aVar;
    }

    public final void setReset(Pe.a aVar) {
        this.f19163f = aVar;
    }

    public final void setSavedStateRegistryOwner(g gVar) {
        if (gVar != this.f19168m) {
            this.f19168m = gVar;
            p179m5.c.D(this, gVar);
        }
    }

    public final void setUpdate(Pe.a aVar) {
        this.f19161d = aVar;
        this.f19162e = true;
        this.f19172q.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // p305v2.InterfaceC2643q
    public final r0 u(View view, r0 r0Var) {
        this.f19171p = new r0(r0Var);
        return l(r0Var);
    }
}
