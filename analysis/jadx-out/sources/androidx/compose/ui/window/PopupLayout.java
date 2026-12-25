package androidx.compose.ui.window;

import Bg.C0161o;
import F0.A;
import F0.C0494p0;
import F0.C0495q;
import F0.E;
import F0.InterfaceC0466b0;
import F0.L0;
import G6.c;
import N0.e;
import N1.k;
import N1.l;
import N1.m;
import Pe.a;
import Pe.f;
import R1.g;
import R1.n;
import R1.o;
import R1.q;
import R1.r;
import R1.s;
import R1.t;
import R1.u;
import R1.v;
import R1.w;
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
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public final class PopupLayout extends AbstractComposeView {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int[] f19189A;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a f19190i;
    public w j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final View f19191l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final u f19192m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final WindowManager f19193n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final WindowManager.LayoutParams f19194o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public v f19195p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public m f19196q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0466b0 f19197r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC0466b0 f19198s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public k f19199t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final E f19200u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Rect f19201v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Q0.v f19202w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c f19203x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final InterfaceC0466b0 f19204y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PopupLayout(a aVar, w wVar, String str, View view, N1.c cVar, v vVar, UUID uuid) {
        super(view.getContext(), null);
        u tVar = Build.VERSION.SDK_INT >= 29 ? new t() : new u();
        this.f19190i = aVar;
        this.j = wVar;
        this.k = str;
        this.f19191l = view;
        this.f19192m = tVar;
        Object systemService = view.getContext().getSystemService("window");
        Qe.k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.f19193n = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        w wVar2 = this.j;
        boolean zC = n.c(view);
        boolean z = wVar2.f12477b;
        int i7 = wVar2.f12476a;
        if (z && zC) {
            i7 |= 8192;
        } else if (z && !zC) {
            i7 &= -8193;
        }
        layoutParams.flags = i7;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.f19194o = layoutParams;
        this.f19195p = vVar;
        this.f19196q = m.f9962a;
        this.f19197r = d.j(null);
        this.f19198s = d.j(null);
        this.f19200u = d.e(new Bg.t(9, this));
        this.f19201v = new Rect();
        this.f19202w = new Q0.v(new g(this, 2));
        setId(android.R.id.content);
        S.n(this, S.g(view));
        S.o(this, S.h(view));
        p179m5.c.D(this, p179m5.c.u(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(cVar.g0((float) 8));
        setOutlineProvider(new r(0));
        this.f19204y = d.j(q.f12469a);
        this.f19189A = new int[2];
    }

    private final f getContent() {
        return (f) ((L0) this.f19204y).getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC2284y getParentLayoutCoordinates() {
        return (InterfaceC2284y) ((L0) this.f19198s).getValue();
    }

    private final k getVisibleDisplayBounds() {
        this.f19192m.getClass();
        View view = this.f19191l;
        Rect rect = this.f19201v;
        view.getWindowVisibleDisplayFrame(rect);
        A a10 = n.f12467a;
        return new k(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final void setContent(f fVar) {
        ((L0) this.f19204y).setValue(fVar);
    }

    private final void setParentLayoutCoordinates(InterfaceC2284y interfaceC2284y) {
        ((L0) this.f19198s).setValue(interfaceC2284y);
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView
    public final void a(int i7, C0495q c0495q) {
        c0495q.Z(-857613600);
        int i10 = (c0495q.h(this) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            getContent().invoke(c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0161o(this, i7, 1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.j.f12478c) {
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
                a aVar = this.f19190i;
                if (aVar != null) {
                    aVar.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView
    public final void e(int i7, int i10, int i11, int i12, boolean z) {
        super.e(i7, i10, i11, i12, z);
        this.j.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.f19194o;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.f19192m.getClass();
        this.f19193n.updateViewLayout(this, layoutParams);
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView
    public final void f(int i7, int i10) {
        this.j.getClass();
        k visibleDisplayBounds = getVisibleDisplayBounds();
        super.f(View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.c(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.a(), Integer.MIN_VALUE));
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.f19200u.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.f19194o;
    }

    public final m getParentLayoutDirection() {
        return this.f19196q;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final l m4getPopupContentSizebOM6tXw() {
        return (l) ((L0) this.f19197r).getValue();
    }

    public final v getPositionProvider() {
        return this.f19195p;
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

    public final void i(androidx.compose.runtime.a aVar, e eVar) {
        setParentCompositionContext(aVar);
        setContent(eVar);
        this.z = true;
    }

    public final void j(a aVar, w wVar, String str, m mVar) {
        int i7;
        this.f19190i = aVar;
        this.k = str;
        if (!Qe.k.a(this.j, wVar)) {
            wVar.getClass();
            this.j = wVar;
            boolean zC = n.c(this.f19191l);
            boolean z = wVar.f12477b;
            int i10 = wVar.f12476a;
            if (z && zC) {
                i10 |= 8192;
            } else if (z && !zC) {
                i10 &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.f19194o;
            layoutParams.flags = i10;
            this.f19192m.getClass();
            this.f19193n.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = mVar.ordinal();
        if (iOrdinal != 0) {
            i7 = 1;
            if (iOrdinal != 1) {
                throw new Ae.g();
            }
        } else {
            i7 = 0;
        }
        super.setLayoutDirection(i7);
    }

    public final void k() {
        InterfaceC2284y parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.h()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jK = parentLayoutCoordinates.k();
            long jC = parentLayoutCoordinates.c(0L);
            long jRound = (((long) Math.round(Float.intBitsToFloat((int) (jC >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jC & 4294967295L)))) & 4294967295L);
            int i7 = (int) (jRound >> 32);
            int i10 = (int) (jRound & 4294967295L);
            k kVar = new k(i7, i10, ((int) (jK >> 32)) + i7, ((int) (jK & 4294967295L)) + i10);
            if (kVar.equals(this.f19199t)) {
                return;
            }
            this.f19199t = kVar;
            m();
        }
    }

    public final void l(InterfaceC2284y interfaceC2284y) {
        setParentLayoutCoordinates(interfaceC2284y);
        k();
    }

    public final void m() {
        l lVarM4getPopupContentSizebOM6tXw;
        k kVar = this.f19199t;
        if (kVar == null || (lVarM4getPopupContentSizebOM6tXw = m4getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j = lVarM4getPopupContentSizebOM6tXw.f9961a;
        k visibleDisplayBounds = getVisibleDisplayBounds();
        long jA = (((long) visibleDisplayBounds.a()) & 4294967295L) | (((long) visibleDisplayBounds.c()) << 32);
        Qe.u uVar = new Qe.u();
        uVar.f12325a = 0L;
        this.f19202w.c(this, R1.f.f12446g, new s(uVar, this, kVar, jA, j));
        long j10 = uVar.f12325a;
        WindowManager.LayoutParams layoutParams = this.f19194o;
        layoutParams.x = (int) (j10 >> 32);
        layoutParams.y = (int) (j10 & 4294967295L);
        boolean z = this.j.f12480e;
        u uVar2 = this.f19192m;
        if (z) {
            uVar2.a(this, (int) (jA >> 32), (int) (jA & 4294967295L));
        }
        uVar2.getClass();
        this.f19193n.updateViewLayout(this, layoutParams);
    }

    @Override // androidx.compose.ui.platform.AbstractComposeView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f19202w.d();
        if (!this.j.f12478c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.f19203x == null) {
            this.f19203x = new c(1, this.f19190i);
        }
        o.f(this, this.f19203x);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Q0.v vVar = this.f19202w;
        Q0.f fVar = vVar.f11509h;
        if (fVar != null) {
            fVar.a();
        }
        vVar.a();
        if (Build.VERSION.SDK_INT >= 33) {
            o.g(this, this.f19203x);
        }
        this.f19203x = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.j.f12479d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            a aVar = this.f19190i;
            if (aVar != null) {
                aVar.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            a aVar2 = this.f19190i;
            if (aVar2 != null) {
                aVar2.invoke();
            }
        }
        return true;
    }

    public final void setParentLayoutDirection(m mVar) {
        this.f19196q = mVar;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m5setPopupContentSizefhxjrPA(l lVar) {
        ((L0) this.f19197r).setValue(lVar);
    }

    public final void setPositionProvider(v vVar) {
        this.f19195p = vVar;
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
    public void setLayoutDirection(int i7) {
    }
}
