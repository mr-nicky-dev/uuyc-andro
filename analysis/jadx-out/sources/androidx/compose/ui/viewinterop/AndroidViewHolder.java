package androidx.compose.ui.viewinterop;

import B.AbstractC0111e;
import F0.InterfaceC0441i;
import M3.J;
import N1.c;
import Q0.t;
import Q0.u;
import Q1.b;
import Q1.e;
import Q1.f;
import Q1.h;
import Q1.i;
import Q1.j;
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
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import ef.D;
import java.util.LinkedHashMap;
import k1.y;
import p004a3.E;
import p133j1.d;
import p135j3.g;
import p204o1.k0;
import p236q1.AbstractC2284f;
import p236q1.C2297t;
import p236q1.H;
import p236q1.n0;
import p236q1.o0;
import p250r1.F;
import p250r1.Q0;
import p306v2.InterfaceC2670q;
import p306v2.Q;
import p306v2.q0;
import p306v2.r;
import p306v2.t0;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AndroidViewHolder extends ViewGroup implements InterfaceC2670q, InterfaceC0441i, n0, r {
    public static final /* synthetic */ int z = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f18618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f18619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Owner f18620c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Ne.a f18621d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f18622e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Ne.a f18623f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Ne.a f18624g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p f18625h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Ne.d f18626i;
    public c j;
    public Ne.d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public InterfaceC1218v f18627l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public g f18628m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int[] f18629n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f18630o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public t0 f18631p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final i f18632q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final i f18633r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Ne.d f18634s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int[] f18635t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f18636u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f18637v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final E f18638w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f18639x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final H f18640y;

    public AndroidViewHolder(Context context, androidx.compose.runtime.a aVar, int i10, d dVar, View view, Owner owner) {
        super(context);
        this.f18618a = dVar;
        this.f18619b = view;
        this.f18620c = owner;
        LinkedHashMap linkedHashMap = Q0.f44363a;
        setTag(R.id.androidx_compose_ui_view_composition_context, aVar);
        int i11 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        ViewFactoryHolder viewFactoryHolder = (ViewFactoryHolder) this;
        Q.p(this, new Q1.a(viewFactoryHolder));
        p306v2.H.m(this, this);
        this.f18621d = h.f11525e;
        this.f18623f = h.f11524d;
        this.f18624g = h.f11523c;
        m mVar = m.f12599b;
        this.f18625h = mVar;
        this.j = p179m5.d.a();
        int i12 = 2;
        this.f18629n = new int[2];
        this.f18630o = 0L;
        int i13 = 1;
        this.f18632q = new i(viewFactoryHolder, i13);
        this.f18633r = new i(viewFactoryHolder, i11);
        this.f18635t = new int[2];
        this.f18636u = Integer.MIN_VALUE;
        this.f18637v = Integer.MIN_VALUE;
        this.f18638w = new E();
        H h5 = new H(3);
        h5.f43194n = viewFactoryHolder;
        p pVarF = androidx.compose.ui.input.nestedscroll.a.a(mVar, j.f11529a, dVar).f(new AppendedSemanticsElement(true, b.f11505e));
        y yVar = new y();
        yVar.f40045b = new Q1.d(viewFactoryHolder, i13);
        Bc.h hVar = new Bc.h();
        Bc.h hVar2 = yVar.f40046c;
        if (hVar2 != null) {
            hVar2.f2843b = null;
        }
        yVar.f40046c = hVar;
        hVar.f2843b = yVar;
        setOnRequestDisallowInterceptTouchEvent$ui_release(hVar);
        p pVarD = androidx.compose.ui.layout.a.d(androidx.compose.ui.draw.a.a(pVarF.f(yVar), new f(viewFactoryHolder, h5, viewFactoryHolder)), new Q1.c(viewFactoryHolder, h5, i12));
        h5.B0(this.f18625h.f(pVarD));
        this.f18626i = new J(i13, h5, pVarD);
        h5.x0(this.j);
        this.k = new Q.d(i12, h5);
        h5.f43178K = new Q1.c(viewFactoryHolder, h5, i11);
        h5.f43179L = new Q1.d(viewFactoryHolder, i11);
        h5.A0(new e(viewFactoryHolder, h5));
        this.f18640y = h5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final o0 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            p190n1.a.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return this.f18620c.getSnapshotObserver();
    }

    public static final int j(ViewFactoryHolder viewFactoryHolder, int i10, int i11, int i12) {
        if (i12 >= 0 || i10 == i11) {
            return View.MeasureSpec.makeMeasureSpec(p277t5.a.v(i12, i10, i11), WXVideoFileObject.FILE_SIZE_LIMIT);
        }
        if (i12 != -2 || i11 == Integer.MAX_VALUE) {
            return (i12 != -1 || i11 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i11, WXVideoFileObject.FILE_SIZE_LIMIT);
        }
        return View.MeasureSpec.makeMeasureSpec(i11, Integer.MIN_VALUE);
    }

    public static p191n2.b k(p191n2.b bVar, int i10, int i11, int i12, int i13) {
        int i14 = bVar.f42208a - i10;
        if (i14 < 0) {
            i14 = 0;
        }
        int i15 = bVar.f42209b - i11;
        if (i15 < 0) {
            i15 = 0;
        }
        int i16 = bVar.f42210c - i12;
        if (i16 < 0) {
            i16 = 0;
        }
        int i17 = bVar.f42211d - i13;
        return p191n2.b.c(i14, i15, i16, i17 >= 0 ? i17 : 0);
    }

    @Override // F0.InterfaceC0441i
    public final void a() {
        this.f18624g.invoke();
    }

    @Override // F0.InterfaceC0441i
    public final void b() {
        this.f18623f.invoke();
        removeAllViewsInLayout();
    }

    @Override // p306v2.InterfaceC2670q
    public final void c(View view, int i10, int i11, int i12, int i13, int i14, int[] iArr) {
        if (this.f18619b.isNestedScrollingEnabled()) {
            float f10 = i10;
            float f11 = -1;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f10 * f11)) << 32) | (((long) Float.floatToRawIntBits(i11 * f11)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i12 * f11)) << 32) | (((long) Float.floatToRawIntBits(i13 * f11)) & 4294967295L);
            int i15 = i14 == 0 ? 1 : 2;
            p133j1.g gVar = this.f18618a.f39347a;
            p133j1.g gVar2 = null;
            if (gVar != null && gVar.f12611n) {
                gVar2 = (p133j1.g) AbstractC2284f.j(gVar);
            }
            p133j1.g gVar3 = gVar2;
            long jZ0 = gVar3 != null ? gVar3.z0(jFloatToRawIntBits, jFloatToRawIntBits2, i15) : 0L;
            iArr[0] = F.m(Float.intBitsToFloat((int) (jZ0 >> 32)));
            iArr[1] = F.m(Float.intBitsToFloat((int) (jZ0 & 4294967295L)));
        }
    }

    @Override // p306v2.InterfaceC2669p
    public final void d(View view, int i10, int i11, int i12, int i13, int i14) {
        if (this.f18619b.isNestedScrollingEnabled()) {
            float f10 = -1;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i10 * f10)) << 32) | (((long) Float.floatToRawIntBits(i11 * f10)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i12 * f10)) << 32) | (((long) Float.floatToRawIntBits(i13 * f10)) & 4294967295L);
            int i15 = i14 == 0 ? 1 : 2;
            p133j1.g gVar = this.f18618a.f39347a;
            p133j1.g gVar2 = null;
            if (gVar != null && gVar.f12611n) {
                gVar2 = (p133j1.g) AbstractC2284f.j(gVar);
            }
            if (gVar2 != null) {
                gVar2.z0(jFloatToRawIntBits, jFloatToRawIntBits2, i15);
            }
        }
    }

    @Override // p306v2.InterfaceC2669p
    public final boolean e(View view, View view2, int i10, int i11) {
        return ((i10 & 2) == 0 && (i10 & 1) == 0) ? false : true;
    }

    @Override // p306v2.InterfaceC2669p
    public final void f(View view, View view2, int i10, int i11) {
        E e5 = this.f18638w;
        if (i11 == 1) {
            e5.f17037b = i10;
        } else {
            e5.f17036a = i10;
        }
    }

    @Override // p306v2.InterfaceC2669p
    public final void g(View view, int i10) {
        E e5 = this.f18638w;
        if (i10 == 1) {
            e5.f17037b = 0;
        } else {
            e5.f17036a = 0;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.f18635t;
        getLocationInWindow(iArr);
        int i10 = iArr[0];
        region.op(i10, iArr[1], getWidth() + i10, getHeight() + iArr[1], Region.Op.DIFFERENCE);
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
        return this.f18619b;
    }

    public final H getLayoutNode() {
        return this.f18640y;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.f18619b.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final InterfaceC1218v getLifecycleOwner() {
        return this.f18627l;
    }

    public final p getModifier() {
        return this.f18625h;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        E e5 = this.f18638w;
        return e5.f17037b | e5.f17036a;
    }

    public final Ne.d getOnDensityChanged$ui_release() {
        return this.k;
    }

    public final Ne.d getOnModifierChanged$ui_release() {
        return this.f18626i;
    }

    public final Ne.d getOnRequestDisallowInterceptTouchEvent$ui_release() {
        return this.f18634s;
    }

    public final Ne.a getRelease() {
        return this.f18624g;
    }

    public final Ne.a getReset() {
        return this.f18623f;
    }

    public final g getSavedStateRegistryOwner() {
        return this.f18628m;
    }

    public final Ne.a getUpdate() {
        return this.f18621d;
    }

    public final View getView() {
        return this.f18619b;
    }

    @Override // p306v2.InterfaceC2669p
    public final void h(View view, int i10, int i11, int[] iArr, int i12) {
        if (this.f18619b.isNestedScrollingEnabled()) {
            float f10 = i10;
            float f11 = -1;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f10 * f11)) << 32) | (((long) Float.floatToRawIntBits(i11 * f11)) & 4294967295L);
            int i13 = i12 == 0 ? 1 : 2;
            p133j1.g gVar = this.f18618a.f39347a;
            p133j1.g gVar2 = null;
            if (gVar != null && gVar.f12611n) {
                gVar2 = (p133j1.g) AbstractC2284f.j(gVar);
            }
            long jO = gVar2 != null ? gVar2.O(i13, jFloatToRawIntBits) : 0L;
            iArr[0] = F.m(Float.intBitsToFloat((int) (jO >> 32)));
            iArr[1] = F.m(Float.intBitsToFloat((int) (jO & 4294967295L)));
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.f18639x) {
            this.f18640y.O();
            return null;
        }
        this.f18619b.postOnAnimation(new H9.o0(5, this.f18633r));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f18619b.isNestedScrollingEnabled();
    }

    public final t0 l(t0 t0Var) {
        q0 q0Var = t0Var.f47671a;
        p191n2.b bVarG = q0Var.g(-1);
        p191n2.b bVar = p191n2.b.f42207e;
        if (!bVarG.equals(bVar) || !q0Var.h(-9).equals(bVar) || q0Var.f() != null) {
            C2297t c2297t = (C2297t) this.f18640y.f43173E.f36682d;
            if (c2297t.f43423P.f12611n) {
                long jB = mg.c.B(c2297t.Q(0L));
                int i10 = (int) (jB >> 32);
                if (i10 < 0) {
                    i10 = 0;
                }
                int i11 = (int) (jB & 4294967295L);
                if (i11 < 0) {
                    i11 = 0;
                }
                long jL = k0.i(c2297t).l();
                int i12 = (int) (jL >> 32);
                int i13 = (int) (jL & 4294967295L);
                long j = c2297t.f42619c;
                long jB2 = mg.c.B(c2297t.Q((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i14 = i12 - ((int) (jB2 >> 32));
                if (i14 < 0) {
                    i14 = 0;
                }
                int i15 = i13 - ((int) (4294967295L & jB2));
                int i16 = i15 >= 0 ? i15 : 0;
                if (i10 != 0 || i11 != 0 || i14 != 0 || i16 != 0) {
                    return t0Var.f47671a.n(i10, i11, i14, i16);
                }
            }
        }
        return t0Var;
    }

    @Override // p306v2.r
    public final t0 n(View view, t0 t0Var) {
        this.f18631p = new t0(t0Var);
        return l(t0Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f18632q.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.f18639x) {
            this.f18640y.O();
        } else {
            this.f18619b.postOnAnimation(new H9.o0(5, this.f18633r));
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x007b A[Catch: all -> 0x0096, LOOP:1: B:12:0x0035->B:23:0x007b, LOOP_END, TryCatch #0 {all -> 0x0096, blocks: (B:4:0x000e, B:6:0x0016, B:24:0x0080, B:26:0x0088, B:31:0x0098, B:28:0x008d, B:9:0x0029, B:12:0x0035, B:14:0x004a, B:16:0x0056, B:18:0x0060, B:20:0x0070, B:23:0x007b, B:32:0x009c), top: B:37:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0080 A[EDGE_INSN: B:44:0x0080->B:24:0x0080 BREAK  A[LOOP:1: B:12:0x0035->B:23:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i10;
        super.onDetachedFromWindow();
        u uVar = getSnapshotObserver().f43406a;
        synchronized (uVar.f11486g) {
            try {
                H0.e eVar = uVar.f11485f;
                int i11 = eVar.f6900c;
                int i12 = 0;
                int i13 = 0;
                while (i12 < i11) {
                    t tVar = (t) eVar.f6898a[i12];
                    G g10 = (G) tVar.f11475f.k(this);
                    if (g10 == null) {
                        i10 = i12;
                    } else {
                        Object[] objArr = g10.f15035b;
                        int[] iArr = g10.f15036c;
                        long[] jArr = g10.f15034a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i14 = 0;
                            while (true) {
                                long j = jArr[i14];
                                i10 = i12;
                                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i14 != length) {
                                        break;
                                        break;
                                    } else {
                                        i14++;
                                        i12 = i10;
                                    }
                                } else {
                                    int i15 = 8;
                                    int i16 = 8 - ((~(i14 - length)) >>> 31);
                                    int i17 = 0;
                                    while (i17 < i16) {
                                        if ((j & 255) < 128) {
                                            int i18 = (i14 << 3) + i17;
                                            Object obj = objArr[i18];
                                            int i19 = iArr[i18];
                                            tVar.d(this, obj);
                                        }
                                        j >>= i15;
                                        i17++;
                                        i15 = i15;
                                    }
                                    if (i16 != i15) {
                                        break;
                                    }
                                    if (i14 != length) {
                                        break;
                                    }
                                    i14++;
                                    i12 = i10;
                                }
                            }
                        } else {
                            i10 = i12;
                        }
                    }
                    if (!tVar.f11475f.j()) {
                        i13++;
                    } else if (i13 > 0) {
                        Object[] objArr2 = eVar.f6898a;
                        objArr2[i10 - i13] = objArr2[i10];
                    }
                    i12 = i10 + 1;
                }
                int i20 = i11 - i13;
                k.V(i20, i11, null, eVar.f6898a);
                eVar.f6900c = i20;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i10, int i11, int i12, int i13) {
        this.f18619b.layout(0, 0, i12 - i10, i13 - i11);
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        View view = this.f18619b;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i10), View.MeasureSpec.getSize(i11));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i10, i11);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.f18636u = i10;
        this.f18637v = i11;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f10, float f11, boolean z2) {
        if (!this.f18619b.isNestedScrollingEnabled()) {
            return false;
        }
        D.F(this.f18618a.c(), null, null, new Q1.g(z2, this, AbstractC0111e.g(f10 * (-1.0f), f11 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f10, float f11) {
        if (!this.f18619b.isNestedScrollingEnabled()) {
            return false;
        }
        D.F(this.f18618a.c(), null, null, new Ba.h(this, AbstractC0111e.g(f10 * (-1.0f), f11 * (-1.0f)), (Ce.d) null, 2), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i10) {
        super.onWindowVisibilityChanged(i10);
    }

    @Override // p236q1.n0
    public final boolean q() {
        return isAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z2) {
        Ne.d dVar = this.f18634s;
        if (dVar != null) {
            dVar.e(Boolean.valueOf(z2));
        }
        super.requestDisallowInterceptTouchEvent(z2);
    }

    public final void setDensity(c cVar) {
        if (cVar != this.j) {
            this.j = cVar;
            Ne.d dVar = this.k;
            if (dVar != null) {
                dVar.e(cVar);
            }
        }
    }

    public final void setLifecycleOwner(InterfaceC1218v interfaceC1218v) {
        if (interfaceC1218v != this.f18627l) {
            this.f18627l = interfaceC1218v;
            S.n(this, interfaceC1218v);
        }
    }

    public final void setModifier(p pVar) {
        if (pVar != this.f18625h) {
            this.f18625h = pVar;
            Ne.d dVar = this.f18626i;
            if (dVar != null) {
                dVar.e(pVar);
            }
        }
    }

    public final void setOnDensityChanged$ui_release(Ne.d dVar) {
        this.k = dVar;
    }

    public final void setOnModifierChanged$ui_release(Ne.d dVar) {
        this.f18626i = dVar;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui_release(Ne.d dVar) {
        this.f18634s = dVar;
    }

    public final void setRelease(Ne.a aVar) {
        this.f18624g = aVar;
    }

    public final void setReset(Ne.a aVar) {
        this.f18623f = aVar;
    }

    public final void setSavedStateRegistryOwner(g gVar) {
        if (gVar != this.f18628m) {
            this.f18628m = gVar;
            p059de.e.a0(this, gVar);
        }
    }

    public final void setUpdate(Ne.a aVar) {
        this.f18621d = aVar;
        this.f18622e = true;
        this.f18632q.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
