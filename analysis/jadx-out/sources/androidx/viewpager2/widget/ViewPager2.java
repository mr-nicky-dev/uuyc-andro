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
import X.C0907q;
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
import androidx.lifecycle.C1203f;
import androidx.recyclerview.widget.RecyclerView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import p077f3.D;
import p077f3.I;
import p077f3.L;
import p182m8.b;
import p286u.AbstractC2594p;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewPager2 extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f20218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f20219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f20220c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20221d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20222e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f20223f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f20224g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f20225h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Parcelable f20226i;
    public final RecyclerView j;
    public final n k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final g f20227l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final c f20228m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f20229n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final e f20230o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public I f20231p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f20232q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f20233r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f20234s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final i f20235t;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class RecyclerViewImpl extends RecyclerView {
        public RecyclerViewImpl(Context context) {
            super(context, null);
        }

        @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
        public final CharSequence getAccessibilityClassName() {
            ViewPager2.this.f20235t.getClass();
            return super.getAccessibilityClassName();
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
            super.onInitializeAccessibilityEvent(accessibilityEvent);
            ViewPager2 viewPager2 = ViewPager2.this;
            accessibilityEvent.setFromIndex(viewPager2.f20221d);
            accessibilityEvent.setToIndex(viewPager2.f20221d);
            accessibilityEvent.setSource((ViewPager2) viewPager2.f20235t.f13262d);
            accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
        }

        @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
        public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
            return ViewPager2.this.f20233r && super.onInterceptTouchEvent(motionEvent);
        }

        @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            return ViewPager2.this.f20233r && super.onTouchEvent(motionEvent);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f20237a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f20238b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Parcelable f20239c;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeInt(this.f20237a);
            parcel.writeInt(this.f20238b);
            parcel.writeParcelable(this.f20239c, i10);
        }
    }

    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20218a = new Rect();
        this.f20219b = new Rect();
        c cVar = new c();
        this.f20220c = cVar;
        this.f20222e = false;
        this.f20223f = new h(0, this);
        this.f20225h = -1;
        this.f20231p = null;
        this.f20232q = false;
        this.f20233r = true;
        this.f20234s = -1;
        i iVar = new i();
        iVar.f13262d = this;
        iVar.f13259a = new b(1, iVar);
        iVar.f13260b = new p279t8.b(iVar);
        this.f20235t = iVar;
        RecyclerViewImpl recyclerViewImpl = new RecyclerViewImpl(context);
        this.j = recyclerViewImpl;
        recyclerViewImpl.setId(View.generateViewId());
        this.j.setDescendantFocusability(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT);
        k kVar = new k(this);
        this.f20224g = kVar;
        this.j.setLayoutManager(kVar);
        this.j.setScrollingTouchSlop(1);
        int[] iArr = p349y3.a.f48376a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        Q.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0);
        try {
            setOrientation(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
            this.j.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            RecyclerView recyclerView = this.j;
            j jVar = new j();
            if (recyclerView.f20042D == null) {
                recyclerView.f20042D = new ArrayList();
            }
            recyclerView.f20042D.add(jVar);
            g gVar = new g(this);
            this.f20227l = gVar;
            this.f20229n = new d(this, gVar, this.j);
            n nVar = new n(this);
            this.k = nVar;
            nVar.b(this.j);
            this.j.j(this.f20227l);
            c cVar2 = new c();
            this.f20228m = cVar2;
            this.f20227l.f1220a = cVar2;
            A3.i iVar2 = new A3.i(this, 0);
            A3.i iVar3 = new A3.i(this, 1);
            ((ArrayList) cVar2.f1208b).add(iVar2);
            ((ArrayList) this.f20228m.f1208b).add(iVar3);
            i iVar4 = this.f20235t;
            RecyclerView recyclerView2 = this.j;
            iVar4.getClass();
            recyclerView2.setImportantForAccessibility(2);
            iVar4.f13261c = new h(1, iVar4);
            ViewPager2 viewPager2 = (ViewPager2) iVar4.f13262d;
            if (viewPager2.getImportantForAccessibility() == 0) {
                viewPager2.setImportantForAccessibility(1);
            }
            ((ArrayList) this.f20228m.f1208b).add(cVar);
            e eVar = new e();
            this.f20230o = eVar;
            ((ArrayList) this.f20228m.f1208b).add(eVar);
            RecyclerView recyclerView3 = this.j;
            attachViewToParent(recyclerView3, 0, recyclerView3.getLayoutParams());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void a() {
        d dVar = this.f20229n;
        g gVar = dVar.f1210b;
        boolean z = gVar.f1230m;
        if (z) {
            if (gVar.f1225f != 1 || z) {
                gVar.f1230m = false;
                gVar.g();
                f fVar = gVar.f1226g;
                if (fVar.f1219c == 0) {
                    int i10 = fVar.f1217a;
                    if (i10 != gVar.f1227h) {
                        gVar.c(i10);
                    }
                    gVar.d(0);
                    gVar.e();
                } else {
                    gVar.d(2);
                }
            }
            VelocityTracker velocityTracker = dVar.f1212d;
            velocityTracker.computeCurrentVelocity(1000, dVar.f1213e);
            int xVelocity = (int) velocityTracker.getXVelocity();
            int yVelocity = (int) velocityTracker.getYVelocity();
            RecyclerView recyclerView = dVar.f1211c;
            if (recyclerView.J(xVelocity, yVelocity, recyclerView.f20050L0, recyclerView.f20052M0)) {
                return;
            }
            ViewPager2 viewPager2 = dVar.f1209a;
            View viewF = viewPager2.k.f(viewPager2.f20224g);
            if (viewF == null) {
                return;
            }
            int[] iArrC = viewPager2.k.c(viewPager2.f20224g, viewF);
            int i11 = iArrC[0];
            if (i11 == 0 && iArrC[1] == 0) {
                return;
            }
            viewPager2.j.o0(i11, iArrC[1], null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        D adapter;
        Fragment fragmentB;
        if (this.f20225h == -1 || (adapter = getAdapter()) == 0) {
            return;
        }
        Parcelable parcelable = this.f20226i;
        if (parcelable != null) {
            if (adapter instanceof p361z3.d) {
                p361z3.b bVar = (p361z3.b) ((p361z3.d) adapter);
                C0907q c0907q = bVar.f48813f;
                C0907q c0907q2 = bVar.f48814g;
                if (!c0907q2.d() || !c0907q.d()) {
                    throw new IllegalStateException("Expected the adapter to be 'fresh' while restoring state.");
                }
                Bundle bundle = (Bundle) parcelable;
                if (bundle.getClassLoader() == null) {
                    bundle.setClassLoader(bVar.getClass().getClassLoader());
                }
                for (String str : bundle.keySet()) {
                    if (str.startsWith("f#") && str.length() > 2) {
                        long j = Long.parseLong(str.substring(2));
                        e0 e0Var = bVar.f48812e;
                        e0Var.getClass();
                        String string = bundle.getString(str);
                        if (string == null) {
                            fragmentB = null;
                        } else {
                            fragmentB = e0Var.f19066c.b(string);
                            if (fragmentB == null) {
                                e0Var.i0(new IllegalStateException(AbstractC2594p.e("Fragment no longer exists for key ", str, ": unique id ", string)));
                                throw null;
                            }
                        }
                        c0907q.f(j, fragmentB);
                    } else {
                        if (!str.startsWith("s#") || str.length() <= 2) {
                            throw new IllegalArgumentException("Unexpected key in savedState: ".concat(str));
                        }
                        long j10 = Long.parseLong(str.substring(2));
                        Fragment.SavedState savedState = (Fragment.SavedState) bundle.getParcelable(str);
                        if (bVar.w(j10)) {
                            c0907q2.f(j10, savedState);
                        }
                    }
                }
                if (!c0907q.d()) {
                    bVar.f48817l = true;
                    bVar.k = true;
                    bVar.y();
                    Handler handler = new Handler(Looper.getMainLooper());
                    io.sentry.android.replay.capture.d dVar = new io.sentry.android.replay.capture.d(18, bVar);
                    bVar.f48811d.a(new C1203f(4, handler, dVar));
                    handler.postDelayed(dVar, com.heytap.mcssdk.constant.a.f25249q);
                }
            }
            this.f20226i = null;
        }
        int iMax = Math.max(0, Math.min(this.f20225h, adapter.c() - 1));
        this.f20221d = iMax;
        this.f20225h = -1;
        this.j.k0(iMax);
        this.f20235t.p();
    }

    public final void c(int i10, boolean z) {
        if (this.f20229n.f1210b.f1230m) {
            throw new IllegalStateException("Cannot change current item when ViewPager2 is fake dragging");
        }
        d(i10, z);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i10) {
        return this.j.canScrollHorizontally(i10);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i10) {
        return this.j.canScrollVertically(i10);
    }

    public final void d(int i10, boolean z) {
        D adapter = getAdapter();
        if (adapter == null) {
            if (this.f20225h != -1) {
                this.f20225h = Math.max(i10, 0);
                return;
            }
            return;
        }
        if (adapter.c() <= 0) {
            return;
        }
        int iMin = Math.min(Math.max(i10, 0), adapter.c() - 1);
        int i11 = this.f20221d;
        if (iMin == i11 && this.f20227l.f1225f == 0) {
            return;
        }
        if (iMin == i11 && z) {
            return;
        }
        double d9 = i11;
        this.f20221d = iMin;
        this.f20235t.p();
        g gVar = this.f20227l;
        if (gVar.f1225f != 0) {
            gVar.g();
            f fVar = gVar.f1226g;
            d9 = ((double) fVar.f1217a) + ((double) fVar.f1218b);
        }
        g gVar2 = this.f20227l;
        gVar2.getClass();
        gVar2.f1224e = z ? 2 : 3;
        gVar2.f1230m = false;
        boolean z2 = gVar2.f1228i != iMin;
        gVar2.f1228i = iMin;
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
            int i10 = ((SavedState) parcelable).f20237a;
            sparseArray.put(this.j.getId(), (Parcelable) sparseArray.get(i10));
            sparseArray.remove(i10);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        b();
    }

    public final void e() {
        n nVar = this.k;
        if (nVar == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        View viewF = nVar.f(this.f20224g);
        if (viewF == null) {
            return;
        }
        this.f20224g.getClass();
        int iM = L.M(viewF);
        if (iM != this.f20221d && getScrollState() == 0) {
            this.f20228m.c(iM);
        }
        this.f20222e = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        this.f20235t.getClass();
        this.f20235t.getClass();
        return "androidx.viewpager.widget.ViewPager";
    }

    public D getAdapter() {
        return this.j.getAdapter();
    }

    public int getCurrentItem() {
        return this.f20221d;
    }

    public int getItemDecorationCount() {
        return this.j.getItemDecorationCount();
    }

    public int getOffscreenPageLimit() {
        return this.f20234s;
    }

    public int getOrientation() {
        return this.f20224g.f20019p == 1 ? 1 : 0;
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
        return this.f20227l.f1225f;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int iC;
        int iC2;
        int iC3;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ViewPager2 viewPager2 = (ViewPager2) this.f20235t.f13262d;
        if (viewPager2.getAdapter() == null) {
            iC = 0;
            iC2 = 0;
        } else if (viewPager2.getOrientation() == 1) {
            iC = viewPager2.getAdapter().c();
            iC2 = 1;
        } else {
            iC2 = viewPager2.getAdapter().c();
            iC = 1;
        }
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) Q6.e.a(iC, iC2, 0).f11645a);
        D adapter = viewPager2.getAdapter();
        if (adapter == null || (iC3 = adapter.c()) == 0 || !viewPager2.f20233r) {
            return;
        }
        if (viewPager2.f20221d > 0) {
            accessibilityNodeInfo.addAction(8192);
        }
        if (viewPager2.f20221d < iC3 - 1) {
            accessibilityNodeInfo.addAction(4096);
        }
        accessibilityNodeInfo.setScrollable(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        int measuredWidth = this.j.getMeasuredWidth();
        int measuredHeight = this.j.getMeasuredHeight();
        int paddingLeft = getPaddingLeft();
        Rect rect = this.f20218a;
        rect.left = paddingLeft;
        rect.right = (i12 - i10) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i13 - i11) - getPaddingBottom();
        Rect rect2 = this.f20219b;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        this.j.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.f20222e) {
            e();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        measureChild(this.j, i10, i11);
        int measuredWidth = this.j.getMeasuredWidth();
        int measuredHeight = this.j.getMeasuredHeight();
        int measuredState = this.j.getMeasuredState();
        int paddingRight = getPaddingRight() + getPaddingLeft() + measuredWidth;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + measuredHeight;
        setMeasuredDimension(View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i10, measuredState), View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i11, measuredState << 16));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f20225h = savedState.f20238b;
        this.f20226i = savedState.f20239c;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f20237a = this.j.getId();
        int i10 = this.f20225h;
        if (i10 == -1) {
            i10 = this.f20221d;
        }
        savedState.f20238b = i10;
        Parcelable parcelable = this.f20226i;
        if (parcelable != null) {
            savedState.f20239c = parcelable;
            return savedState;
        }
        Object adapter = this.j.getAdapter();
        if (adapter instanceof p361z3.d) {
            p361z3.b bVar = (p361z3.b) ((p361z3.d) adapter);
            bVar.getClass();
            C0907q c0907q = bVar.f48813f;
            int iH = c0907q.h();
            C0907q c0907q2 = bVar.f48814g;
            Bundle bundle = new Bundle(c0907q2.h() + iH);
            for (int i11 = 0; i11 < c0907q.h(); i11++) {
                long jE = c0907q.e(i11);
                Fragment fragment = (Fragment) c0907q.b(jE);
                if (fragment != null && fragment.isAdded()) {
                    bVar.f48812e.W(bundle, H.b.f(jE, "f#"), fragment);
                }
            }
            for (int i12 = 0; i12 < c0907q2.h(); i12++) {
                long jE2 = c0907q2.e(i12);
                if (bVar.w(jE2)) {
                    bundle.putParcelable(H.b.f(jE2, "s#"), (Parcelable) c0907q2.b(jE2));
                }
            }
            savedState.f20239c = bundle;
        }
        return savedState;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        throw new IllegalStateException("ViewPager2 does not support direct child views");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i10, Bundle bundle) {
        this.f20235t.getClass();
        if (i10 != 8192 && i10 != 4096) {
            return super.performAccessibilityAction(i10, bundle);
        }
        i iVar = this.f20235t;
        ViewPager2 viewPager2 = (ViewPager2) iVar.f13262d;
        if (i10 != 8192 && i10 != 4096) {
            throw new IllegalStateException();
        }
        int currentItem = i10 == 8192 ? viewPager2.getCurrentItem() - 1 : viewPager2.getCurrentItem() + 1;
        ViewPager2 viewPager3 = (ViewPager2) iVar.f13262d;
        if (viewPager3.f20233r) {
            viewPager3.d(currentItem, true);
        }
        return true;
    }

    public void setAdapter(D d9) {
        D adapter = this.j.getAdapter();
        i iVar = this.f20235t;
        if (adapter != null) {
            adapter.f35233a.unregisterObserver((h) iVar.f13261c);
        } else {
            iVar.getClass();
        }
        h hVar = this.f20223f;
        if (adapter != null) {
            adapter.f35233a.unregisterObserver(hVar);
        }
        this.j.setAdapter(d9);
        this.f20221d = 0;
        b();
        i iVar2 = this.f20235t;
        iVar2.p();
        if (d9 != null) {
            d9.t((h) iVar2.f13261c);
        }
        if (d9 != null) {
            d9.t(hVar);
        }
    }

    public void setCurrentItem(int i10) {
        c(i10, true);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i10) {
        super.setLayoutDirection(i10);
        this.f20235t.p();
    }

    public void setOffscreenPageLimit(int i10) {
        if (i10 < 1 && i10 != -1) {
            throw new IllegalArgumentException("Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0");
        }
        this.f20234s = i10;
        this.j.requestLayout();
    }

    public void setOrientation(int i10) {
        this.f20224g.t1(i10);
        this.f20235t.p();
    }

    public void setPageTransformer(m mVar) {
        if (mVar != null) {
            if (!this.f20232q) {
                this.f20231p = this.j.getItemAnimator();
                this.f20232q = true;
            }
            this.j.setItemAnimator(null);
        } else if (this.f20232q) {
            this.j.setItemAnimator(this.f20231p);
            this.f20231p = null;
            this.f20232q = false;
        }
        this.f20230o.getClass();
        if (mVar == null) {
            return;
        }
        this.f20230o.getClass();
        this.f20230o.getClass();
    }

    public void setUserInputEnabled(boolean z) {
        this.f20233r = z;
        this.f20235t.p();
    }
}
