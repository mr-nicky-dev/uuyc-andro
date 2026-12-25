package androidx.compose.ui.window;

import F0.A;
import F0.C0456p0;
import F0.C0457q;
import F0.E;
import F0.InterfaceC0428b0;
import F0.L0;
import G6.c;
import N1.k;
import N1.l;
import N1.m;
import Ne.a;
import Ne.f;
import Q0.u;
import R1.g;
import R1.h;
import R1.o;
import R1.p;
import R1.r;
import R1.s;
import R1.t;
import R1.v;
import R1.w;
import R1.x;
import R1.y;
import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import androidx.compose.runtime.d;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import java.util.UUID;
import p059de.e;
import p204o1.InterfaceC2258y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public final class PopupLayout extends AbstractComposeView {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int[] f18649A;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a f18650i;
    public y j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final View f18651l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final w f18652m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final WindowManager f18653n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final WindowManager.LayoutParams f18654o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public x f18655p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public m f18656q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0428b0 f18657r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC0428b0 f18658s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public k f18659t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final E f18660u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Rect f18661v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final u f18662w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c f18663x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final InterfaceC0428b0 f18664y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PopupLayout(a aVar, y yVar, String str, View view, N1.c cVar, x xVar, UUID uuid) {
        super(view.getContext(), null);
        w vVar = Build.VERSION.SDK_INT >= 29 ? new v() : new w();
        this.f18650i = aVar;
        this.j = yVar;
        this.k = str;
        this.f18651l = view;
        this.f18652m = vVar;
        Object systemService = view.getContext().getSystemService("window");
        Oe.k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.f18653n = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        y yVar2 = this.j;
        boolean zC = o.c(view);
        boolean z = yVar2.f12458b;
        int i10 = yVar2.f12457a;
        if (z && zC) {
            i10 |= 8192;
        } else if (z && !zC) {
            i10 &= -8193;
        }
        layoutParams.flags = i10;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.f18654o = layoutParams;
        this.f18655p = xVar;
        this.f18656q = m.f9462a;
        this.f18657r = d.j(null);
        this.f18658s = d.j(null);
        this.f18660u = d.e(new D3.a(7, this));
        this.f18661v = new Rect();
        this.f18662w = new u(new h(this, 2));
        setId(android.R.id.content);
        S.n(this, S.g(view));
        S.o(this, S.h(view));
        e.a0(this, e.z(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(cVar.g0((float) 8));
        setOutlineProvider(new s(0));
        this.f18664y = d.j(r.f12448a);
        this.f18649A = new int[2];
    }

    private final f getContent() {
        return (f) ((L0) this.f18664y).getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC2258y getParentLayoutCoordinates() {
        return (InterfaceC2258y) ((L0) this.f18658s).getValue();
    }

    private final k getVisibleDisplayBounds() {
        this.f18652m.getClass();
        View view = this.f18651l;
        Rect rect = this.f18661v;
        view.getWindowVisibleDisplayFrame(rect);
        A a10 = o.f12446a;
        return new k(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final void setContent(f fVar) {
        ((L0) this.f18664y).setValue(fVar);
    }

    private final void setParentLayoutCoordinates(InterfaceC2258y interfaceC2258y) {
        ((L0) this.f18658s).setValue(interfaceC2258y);
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView
    public final void a(int i10, C0457q c0457q) {
        c0457q.Z(-857613600);
        int i11 = (c0457q.h(this) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            getContent().invoke(c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new t(this, i10, 0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.j.f12459c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                a aVar = this.f18650i;
                if (aVar != null) {
                    aVar.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView
    public final void e(int i10, int i11, int i12, int i13, boolean z) {
        super.e(i10, i11, i12, i13, z);
        this.j.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.f18654o;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.f18652m.getClass();
        this.f18653n.updateViewLayout(this, layoutParams);
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView
    public final void f(int i10, int i11) {
        this.j.getClass();
        k visibleDisplayBounds = getVisibleDisplayBounds();
        super.f(View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.c(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.a(), Integer.MIN_VALUE));
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.f18660u.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.f18654o;
    }

    public final m getParentLayoutDirection() {
        return this.f18656q;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final l m5getPopupContentSizebOM6tXw() {
        return (l) ((L0) this.f18657r).getValue();
    }

    public final x getPositionProvider() {
        return this.f18655p;
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.z;
    }

    public final String getTestTag() {
        return this.k;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    public final void i(androidx.compose.runtime.a aVar, N0.e eVar) {
        setParentCompositionContext(aVar);
        setContent(eVar);
        this.z = true;
    }

    public final void j(a aVar, y yVar, String str, m mVar) {
        int i10;
        this.f18650i = aVar;
        this.k = str;
        if (!Oe.k.a(this.j, yVar)) {
            yVar.getClass();
            this.j = yVar;
            boolean zC = o.c(this.f18651l);
            boolean z = yVar.f12458b;
            int i11 = yVar.f12457a;
            if (z && zC) {
                i11 |= 8192;
            } else if (z && !zC) {
                i11 &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.f18654o;
            layoutParams.flags = i11;
            this.f18652m.getClass();
            this.f18653n.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = mVar.ordinal();
        if (iOrdinal != 0) {
            i10 = 1;
            if (iOrdinal != 1) {
                throw new K4.a();
            }
        } else {
            i10 = 0;
        }
        super.setLayoutDirection(i10);
    }

    public final void k() {
        InterfaceC2258y parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.h()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jL = parentLayoutCoordinates.l();
            long jC = parentLayoutCoordinates.c(0L);
            long jRound = (((long) Math.round(Float.intBitsToFloat((int) (jC >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jC & 4294967295L)))) & 4294967295L);
            int i10 = (int) (jRound >> 32);
            int i11 = (int) (jRound & 4294967295L);
            k kVar = new k(i10, i11, ((int) (jL >> 32)) + i10, ((int) (jL & 4294967295L)) + i11);
            if (kVar.equals(this.f18659t)) {
                return;
            }
            this.f18659t = kVar;
            m();
        }
    }

    public final void l(InterfaceC2258y interfaceC2258y) {
        setParentLayoutCoordinates(interfaceC2258y);
        k();
    }

    public final void m() {
        l lVarM5getPopupContentSizebOM6tXw;
        k kVar = this.f18659t;
        if (kVar == null || (lVarM5getPopupContentSizebOM6tXw = m5getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j = lVarM5getPopupContentSizebOM6tXw.f9461a;
        k visibleDisplayBounds = getVisibleDisplayBounds();
        long jA = (((long) visibleDisplayBounds.a()) & 4294967295L) | (((long) visibleDisplayBounds.c()) << 32);
        Oe.u uVar = new Oe.u();
        uVar.f11155a = 0L;
        this.f18662w.c(this, g.f12425g, new R1.u(uVar, this, kVar, jA, j));
        long j10 = uVar.f11155a;
        WindowManager.LayoutParams layoutParams = this.f18654o;
        layoutParams.x = (int) (j10 >> 32);
        layoutParams.y = (int) (j10 & 4294967295L);
        boolean z = this.j.f12461e;
        w wVar = this.f18652m;
        if (z) {
            wVar.a(this, (int) (jA >> 32), (int) (jA & 4294967295L));
        }
        wVar.getClass();
        this.f18653n.updateViewLayout(this, layoutParams);
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f18662w.d();
        if (!this.j.f12459c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.f18663x == null) {
            this.f18663x = new c(1, this.f18650i);
        }
        p.f(this, this.f18663x);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        u uVar = this.f18662w;
        Q0.f fVar = uVar.f11487h;
        if (fVar != null) {
            fVar.a();
        }
        uVar.a();
        if (Build.VERSION.SDK_INT >= 33) {
            p.g(this, this.f18663x);
        }
        this.f18663x = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.j.f12460d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            a aVar = this.f18650i;
            if (aVar != null) {
                aVar.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            a aVar2 = this.f18650i;
            if (aVar2 != null) {
                aVar2.invoke();
            }
        }
        return true;
    }

    public final void setParentLayoutDirection(m mVar) {
        this.f18656q = mVar;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m6setPopupContentSizefhxjrPA(l lVar) {
        ((L0) this.f18657r).setValue(lVar);
    }

    public final void setPositionProvider(x xVar) {
        this.f18655p = xVar;
    }

    public final void setTestTag(String str) {
        this.k = str;
    }

    public static /* synthetic */ void getParams$ui_release$annotations() {
    }

    public AbstractComposeView getSubCompositionView() {
        return this;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i10) {
    }
}
