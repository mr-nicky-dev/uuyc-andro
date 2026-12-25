package androidx.viewpager2.widget;

import A3.c;
import A3.d;
import A3.e;
import A3.f;
import A3.g;
import A3.h;
import A3.j;
import A3.k;
import A3.m;
import A3.n;
import A3.o;
import U3.i;
import X.C0935q;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.lifecycle.C1235f;
import androidx.recyclerview.widget.RecyclerView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import p079f3.D;
import p079f3.I;
import p079f3.L;
import p287u.AbstractC2552p;
import p305v2.O;
import p364z3.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewPager2 extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f20769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f20770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f20771c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20772d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20773e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f20774f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f20775g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f20776h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Parcelable f20777i;
    public final RecyclerView j;
    public final n k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final g f20778l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final c f20779m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f20780n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final e f20781o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public I f20782p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f20783q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f20784r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f20785s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final i f20786t;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class RecyclerViewImpl extends RecyclerView {
        public RecyclerViewImpl(Context context) {
            super(context, null);
        }

        @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
        public final CharSequence getAccessibilityClassName() {
            ViewPager2.this.f20786t.getClass();
            return super.getAccessibilityClassName();
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
            super.onInitializeAccessibilityEvent(accessibilityEvent);
            ViewPager2 viewPager2 = ViewPager2.this;
            accessibilityEvent.setFromIndex(viewPager2.f20772d);
            accessibilityEvent.setToIndex(viewPager2.f20772d);
            accessibilityEvent.setSource((ViewPager2) viewPager2.f20786t.f13751e);
            accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
        }

        @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
        public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
            return ViewPager2.this.f20784r && super.onInterceptTouchEvent(motionEvent);
        }

        @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            return ViewPager2.this.f20784r && super.onTouchEvent(motionEvent);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f20788a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f20789b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Parcelable f20790c;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeInt(this.f20788a);
            parcel.writeInt(this.f20789b);
            parcel.writeParcelable(this.f20790c, i7);
        }
    }

    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20769a = new Rect();
        this.f20770b = new Rect();
        c cVar = new c();
        this.f20771c = cVar;
        this.f20773e = false;
        this.f20774f = new h(0, this);
        this.f20776h = -1;
        this.f20782p = null;
        this.f20783q = false;
        this.f20784r = true;
        this.f20785s = -1;
        this.f20786t = new i(this);
        RecyclerViewImpl recyclerViewImpl = new RecyclerViewImpl(context);
        this.j = recyclerViewImpl;
        recyclerViewImpl.setId(View.generateViewId());
        this.j.setDescendantFocusability(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT);
        k kVar = new k(this);
        this.f20775g = kVar;
        this.j.setLayoutManager(kVar);
        this.j.setScrollingTouchSlop(1);
        int[] iArr = p350y3.a.f48896a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        O.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0);
        try {
            setOrientation(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
            this.j.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            RecyclerView recyclerView = this.j;
            j jVar = new j();
            if (recyclerView.f20592D == null) {
                recyclerView.f20592D = new ArrayList();
            }
            recyclerView.f20592D.add(jVar);
            g gVar = new g(this);
            this.f20778l = gVar;
            this.f20780n = new d(this, gVar, this.j);
            n nVar = new n(this);
            this.k = nVar;
            nVar.b(this.j);
            this.j.j(this.f20778l);
            c cVar2 = new c();
            this.f20779m = cVar2;
            this.f20778l.f1219a = cVar2;
            A3.i iVar = new A3.i(this, 0);
            A3.i iVar2 = new A3.i(this, 1);
            ((ArrayList) cVar2.f1207b).add(iVar);
            ((ArrayList) this.f20779m.f1207b).add(iVar2);
            i iVar3 = this.f20786t;
            RecyclerView recyclerView2 = this.j;
            iVar3.getClass();
            recyclerView2.setImportantForAccessibility(2);
            iVar3.f13750d = new h(1, iVar3);
            ViewPager2 viewPager2 = (ViewPager2) iVar3.f13751e;
            if (viewPager2.getImportantForAccessibility() == 0) {
                viewPager2.setImportantForAccessibility(1);
            }
            ((ArrayList) this.f20779m.f1207b).add(cVar);
            e eVar = new e();
            this.f20781o = eVar;
            ((ArrayList) this.f20779m.f1207b).add(eVar);
            RecyclerView recyclerView3 = this.j;
            attachViewToParent(recyclerView3, 0, recyclerView3.getLayoutParams());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void a() {
        d dVar = this.f20780n;
        g gVar = dVar.f1209b;
        boolean z = gVar.f1229m;
        if (z) {
            if (gVar.f1224f != 1 || z) {
                gVar.f1229m = false;
                gVar.g();
                f fVar = gVar.f1225g;
                if (fVar.f1218c == 0) {
                    int i7 = fVar.f1216a;
                    if (i7 != gVar.f1226h) {
                        gVar.c(i7);
                    }
                    gVar.d(0);
                    gVar.e();
                } else {
                    gVar.d(2);
                }
            }
            VelocityTracker velocityTracker = dVar.f1211d;
            velocityTracker.computeCurrentVelocity(1000, dVar.f1212e);
            int xVelocity = (int) velocityTracker.getXVelocity();
            int yVelocity = (int) velocityTracker.getYVelocity();
            RecyclerView recyclerView = dVar.f1210c;
            if (recyclerView.J(xVelocity, yVelocity, recyclerView.f20600L0, recyclerView.f20602M0)) {
                return;
            }
            ViewPager2 viewPager2 = dVar.f1208a;
            View viewF = viewPager2.k.f(viewPager2.f20775g);
            if (viewF == null) {
                return;
            }
            int[] iArrC = viewPager2.k.c(viewPager2.f20775g, viewF);
            int i10 = iArrC[0];
            if (i10 == 0 && iArrC[1] == 0) {
                return;
            }
            viewPager2.j.o0(i10, iArrC[1], null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        D adapter;
        Fragment fragmentB;
        if (this.f20776h == -1 || (adapter = getAdapter()) == 0) {
            return;
        }
        Parcelable parcelable = this.f20777i;
        if (parcelable != null) {
            if (adapter instanceof p364z3.d) {
                b bVar = (b) ((p364z3.d) adapter);
                C0935q c0935q = bVar.f49081f;
                C0935q c0935q2 = bVar.f49082g;
                if (!c0935q2.d() || !c0935q.d()) {
                    throw new IllegalStateException("Expected the adapter to be 'fresh' while restoring state.");
                }
                Bundle bundle = (Bundle) parcelable;
                if (bundle.getClassLoader() == null) {
                    bundle.setClassLoader(bVar.getClass().getClassLoader());
                }
                for (String str : bundle.keySet()) {
                    if (str.startsWith("f#") && str.length() > 2) {
                        long j = Long.parseLong(str.substring(2));
                        e0 e0Var = bVar.f49080e;
                        e0Var.getClass();
                        String string = bundle.getString(str);
                        if (string == null) {
                            fragmentB = null;
                        } else {
                            fragmentB = e0Var.f19606c.b(string);
                            if (fragmentB == null) {
                                e0Var.i0(new IllegalStateException(AbstractC2552p.e("Fragment no longer exists for key ", str, ": unique id ", string)));
                                throw null;
                            }
                        }
                        c0935q.f(j, fragmentB);
                    } else {
                        if (!str.startsWith("s#") || str.length() <= 2) {
                            throw new IllegalArgumentException("Unexpected key in savedState: ".concat(str));
                        }
                        long j10 = Long.parseLong(str.substring(2));
                        Fragment.SavedState savedState = (Fragment.SavedState) bundle.getParcelable(str);
                        if (bVar.w(j10)) {
                            c0935q2.f(j10, savedState);
                        }
                    }
                }
                if (!c0935q.d()) {
                    bVar.f49085l = true;
                    bVar.k = true;
                    bVar.y();
                    Handler handler = new Handler(Looper.getMainLooper());
                    io.sentry.android.replay.capture.d dVar = new io.sentry.android.replay.capture.d(18, bVar);
                    bVar.f49079d.a(new C1235f(4, handler, dVar));
                    handler.postDelayed(dVar, com.heytap.mcssdk.constant.a.f24482q);
                }
            }
            this.f20777i = null;
        }
        int iMax = Math.max(0, Math.min(this.f20776h, adapter.a() - 1));
        this.f20772d = iMax;
        this.f20776h = -1;
        this.j.k0(iMax);
        this.f20786t.i();
    }

    public final void c(int i7, boolean z) {
        if (this.f20780n.f1209b.f1229m) {
            throw new IllegalStateException("Cannot change current item when ViewPager2 is fake dragging");
        }
        d(i7, z);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i7) {
        return this.j.canScrollHorizontally(i7);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i7) {
        return this.j.canScrollVertically(i7);
    }

    public final void d(int i7, boolean z) {
        D adapter = getAdapter();
        if (adapter == null) {
            if (this.f20776h != -1) {
                this.f20776h = Math.max(i7, 0);
                return;
            }
            return;
        }
        if (adapter.a() <= 0) {
            return;
        }
        int iMin = Math.min(Math.max(i7, 0), adapter.a() - 1);
        int i10 = this.f20772d;
        if (iMin == i10 && this.f20778l.f1224f == 0) {
            return;
        }
        if (iMin == i10 && z) {
            return;
        }
        double d9 = i10;
        this.f20772d = iMin;
        this.f20786t.i();
        g gVar = this.f20778l;
        if (gVar.f1224f != 0) {
            gVar.g();
            f fVar = gVar.f1225g;
            d9 = ((double) fVar.f1216a) + ((double) fVar.f1217b);
        }
        g gVar2 = this.f20778l;
        gVar2.getClass();
        gVar2.f1223e = z ? 2 : 3;
        gVar2.f1229m = false;
        boolean z2 = gVar2.f1227i != iMin;
        gVar2.f1227i = iMin;
        gVar2.d(2);
        if (z2) {
            gVar2.c(iMin);
        }
        if (!z) {
            this.j.k0(iMin);
            return;
        }
        double d10 = iMin;
        if (Math.abs(d10 - d9) <= 3.0d) {
            this.j.q0(iMin);
            return;
        }
        this.j.k0(d10 > d9 ? iMin - 3 : iMin + 3);
        RecyclerView recyclerView = this.j;
        recyclerView.post(new o(recyclerView, iMin));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        Parcelable parcelable = (Parcelable) sparseArray.get(getId());
        if (parcelable instanceof SavedState) {
            int i7 = ((SavedState) parcelable).f20788a;
            sparseArray.put(this.j.getId(), (Parcelable) sparseArray.get(i7));
            sparseArray.remove(i7);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        b();
    }

    public final void e() {
        n nVar = this.k;
        if (nVar == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        View viewF = nVar.f(this.f20775g);
        if (viewF == null) {
            return;
        }
        this.f20775g.getClass();
        int iM = L.M(viewF);
        if (iM != this.f20772d && getScrollState() == 0) {
            this.f20779m.c(iM);
        }
        this.f20773e = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        this.f20786t.getClass();
        this.f20786t.getClass();
        return "androidx.viewpager.widget.ViewPager";
    }

    public D getAdapter() {
        return this.j.getAdapter();
    }

    public int getCurrentItem() {
        return this.f20772d;
    }

    public int getItemDecorationCount() {
        return this.j.getItemDecorationCount();
    }

    public int getOffscreenPageLimit() {
        return this.f20785s;
    }

    public int getOrientation() {
        return this.f20775g.f20569p == 1 ? 1 : 0;
    }

    public int getPageSize() {
        int height;
        int paddingBottom;
        int orientation = getOrientation();
        RecyclerView recyclerView = this.j;
        if (orientation == 0) {
            height = recyclerView.getWidth() - recyclerView.getPaddingLeft();
            paddingBottom = recyclerView.getPaddingRight();
        } else {
            height = recyclerView.getHeight() - recyclerView.getPaddingTop();
            paddingBottom = recyclerView.getPaddingBottom();
        }
        return height - paddingBottom;
    }

    public int getScrollState() {
        return this.f20778l.f1224f;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int iA;
        int iA2;
        int iA3;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ViewPager2 viewPager2 = (ViewPager2) this.f20786t.f13751e;
        if (viewPager2.getAdapter() == null) {
            iA = 0;
            iA2 = 0;
        } else if (viewPager2.getOrientation() == 1) {
            iA = viewPager2.getAdapter().a();
            iA2 = 1;
        } else {
            iA2 = viewPager2.getAdapter().a();
            iA = 1;
        }
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) p281t8.b.H(iA, iA2, 0).f45647b);
        D adapter = viewPager2.getAdapter();
        if (adapter == null || (iA3 = adapter.a()) == 0 || !viewPager2.f20784r) {
            return;
        }
        if (viewPager2.f20772d > 0) {
            accessibilityNodeInfo.addAction(8192);
        }
        if (viewPager2.f20772d < iA3 - 1) {
            accessibilityNodeInfo.addAction(4096);
        }
        accessibilityNodeInfo.setScrollable(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        int measuredWidth = this.j.getMeasuredWidth();
        int measuredHeight = this.j.getMeasuredHeight();
        int paddingLeft = getPaddingLeft();
        Rect rect = this.f20769a;
        rect.left = paddingLeft;
        rect.right = (i11 - i7) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i12 - i10) - getPaddingBottom();
        Rect rect2 = this.f20770b;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        this.j.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.f20773e) {
            e();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        measureChild(this.j, i7, i10);
        int measuredWidth = this.j.getMeasuredWidth();
        int measuredHeight = this.j.getMeasuredHeight();
        int measuredState = this.j.getMeasuredState();
        int paddingRight = getPaddingRight() + getPaddingLeft() + measuredWidth;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + measuredHeight;
        setMeasuredDimension(View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i7, measuredState), View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i10, measuredState << 16));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f20776h = savedState.f20789b;
        this.f20777i = savedState.f20790c;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f20788a = this.j.getId();
        int i7 = this.f20776h;
        if (i7 == -1) {
            i7 = this.f20772d;
        }
        savedState.f20789b = i7;
        Parcelable parcelable = this.f20777i;
        if (parcelable != null) {
            savedState.f20790c = parcelable;
            return savedState;
        }
        Object adapter = this.j.getAdapter();
        if (adapter instanceof p364z3.d) {
            b bVar = (b) ((p364z3.d) adapter);
            bVar.getClass();
            C0935q c0935q = bVar.f49081f;
            int iH = c0935q.h();
            C0935q c0935q2 = bVar.f49082g;
            Bundle bundle = new Bundle(c0935q2.h() + iH);
            for (int i10 = 0; i10 < c0935q.h(); i10++) {
                long jE = c0935q.e(i10);
                Fragment fragment = (Fragment) c0935q.b(jE);
                if (fragment != null && fragment.isAdded()) {
                    bVar.f49080e.W(bundle, H.b.f(jE, "f#"), fragment);
                }
            }
            for (int i11 = 0; i11 < c0935q2.h(); i11++) {
                long jE2 = c0935q2.e(i11);
                if (bVar.w(jE2)) {
                    bundle.putParcelable(H.b.f(jE2, "s#"), (Parcelable) c0935q2.b(jE2));
                }
            }
            savedState.f20790c = bundle;
        }
        return savedState;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        throw new IllegalStateException("ViewPager2 does not support direct child views");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i7, Bundle bundle) {
        this.f20786t.getClass();
        if (i7 != 8192 && i7 != 4096) {
            return super.performAccessibilityAction(i7, bundle);
        }
        i iVar = this.f20786t;
        ViewPager2 viewPager2 = (ViewPager2) iVar.f13751e;
        if (i7 != 8192 && i7 != 4096) {
            throw new IllegalStateException();
        }
        int currentItem = i7 == 8192 ? viewPager2.getCurrentItem() - 1 : viewPager2.getCurrentItem() + 1;
        ViewPager2 viewPager3 = (ViewPager2) iVar.f13751e;
        if (viewPager3.f20784r) {
            viewPager3.d(currentItem, true);
        }
        return true;
    }

    public void setAdapter(D d9) {
        D adapter = this.j.getAdapter();
        i iVar = this.f20786t;
        if (adapter != null) {
            adapter.f34289a.unregisterObserver((h) iVar.f13750d);
        } else {
            iVar.getClass();
        }
        h hVar = this.f20774f;
        if (adapter != null) {
            adapter.f34289a.unregisterObserver(hVar);
        }
        this.j.setAdapter(d9);
        this.f20772d = 0;
        b();
        i iVar2 = this.f20786t;
        iVar2.i();
        if (d9 != null) {
            d9.t((h) iVar2.f13750d);
        }
        if (d9 != null) {
            d9.t(hVar);
        }
    }

    public void setCurrentItem(int i7) {
        c(i7, true);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i7) {
        super.setLayoutDirection(i7);
        this.f20786t.i();
    }

    public void setOffscreenPageLimit(int i7) {
        if (i7 < 1 && i7 != -1) {
            throw new IllegalArgumentException("Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0");
        }
        this.f20785s = i7;
        this.j.requestLayout();
    }

    public void setOrientation(int i7) {
        this.f20775g.t1(i7);
        this.f20786t.i();
    }

    public void setPageTransformer(m mVar) {
        if (mVar != null) {
            if (!this.f20783q) {
                this.f20782p = this.j.getItemAnimator();
                this.f20783q = true;
            }
            this.j.setItemAnimator(null);
        } else if (this.f20783q) {
            this.j.setItemAnimator(this.f20782p);
            this.f20782p = null;
            this.f20783q = false;
        }
        this.f20781o.getClass();
        if (mVar == null) {
            return;
        }
        this.f20781o.getClass();
        this.f20781o.getClass();
    }

    public void setUserInputEnabled(boolean z) {
        this.f20784r = z;
        this.f20786t.i();
    }
}
