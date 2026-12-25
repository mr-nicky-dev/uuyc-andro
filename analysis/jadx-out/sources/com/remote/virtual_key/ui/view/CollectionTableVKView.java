package com.remote.virtual_key.ui.view;

import Ae.q;
import Be.m;
import C9.K0;
import Cd.b;
import Dd.C0354o;
import I3.i;
import Pe.d;
import Pe.f;
import Qe.k;
import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import p055da.o;
import p078f2.c;
import p282t9.C2458d2;
import p299ud.C2605j;
import p299ud.C2615o;
import p343xd.e;
import p343xd.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CollectionTableVKView extends VKWidget implements j {

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final /* synthetic */ int f29139M0 = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f29140E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final FrameLayout f29141F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f29142G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final ArrayList f29143H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public C0354o[] f29144I;
    public int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final LinkedHashSet f29145K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final LinkedHashSet f29146L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public boolean f29147L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f29148M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final CollectionTableView f29149N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ConstraintLayout f29150O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public View f29151P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public TextView f29152Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final ImageView f29153R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final ImageView f29154S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public C2605j f29155T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public f f29156U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public d f29157V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final q f29158W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionTableVKView(Context context, p155kc.f fVar, int i7, FrameLayout frameLayout, int i10) {
        super(context, null, 0);
        i7 = (i10 & 16) != 0 ? 0 : i7;
        frameLayout = (i10 & 32) != 0 ? null : frameLayout;
        boolean z = (i10 & 64) == 0;
        boolean z2 = (i10 & 128) == 0;
        k.e(fVar, "deviceAttr");
        this.f29140E = i7;
        this.f29141F = frameLayout;
        int iD = D5.a.D(5);
        this.f29142G = iD;
        this.f29143H = new ArrayList();
        this.J = -1;
        this.f29145K = new LinkedHashSet();
        this.f29146L = new LinkedHashSet();
        this.f29148M = i7 == 1;
        final int i11 = 0;
        this.f29158W = U3.f.J(new Pe.a(this) { // from class: xd.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ CollectionTableVKView f48686b;

            {
                this.f48686b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i12 = i11;
                CollectionTableVKView collectionTableVKView = this.f48686b;
                switch (i12) {
                    case 0:
                        int i13 = CollectionTableVKView.f29139M0;
                        return new c(collectionTableVKView);
                    case 1:
                        return Integer.valueOf(collectionTableVKView.J);
                    default:
                        return collectionTableVKView.f29145K;
                }
            }
        });
        setLayoutParams(new ViewGroup.LayoutParams(getCurrentSize(), getCurrentSize()));
        setBackgroundResource(R.drawable.qb);
        if (z) {
            Context context2 = getContext();
            k.d(context2, "getContext(...)");
            CollectionTableView collectionTableView = new CollectionTableView(context2, fVar, z2);
            this.f29149N = collectionTableView;
            final int i12 = 1;
            collectionTableView.setSelectedSlotChecker(new Pe.a(this) { // from class: xd.b

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ CollectionTableVKView f48686b;

                {
                    this.f48686b = this;
                }

                @Override // Pe.a
                public final Object invoke() {
                    int i13 = i12;
                    CollectionTableVKView collectionTableVKView = this.f48686b;
                    switch (i13) {
                        case 0:
                            int i14 = CollectionTableVKView.f29139M0;
                            return new c(collectionTableVKView);
                        case 1:
                            return Integer.valueOf(collectionTableVKView.J);
                        default:
                            return collectionTableVKView.f29145K;
                    }
                }
            });
            final int i13 = 2;
            collectionTableView.setSelectedLockChecker(new Pe.a(this) { // from class: xd.b

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ CollectionTableVKView f48686b;

                {
                    this.f48686b = this;
                }

                @Override // Pe.a
                public final Object invoke() {
                    int i14 = i13;
                    CollectionTableVKView collectionTableVKView = this.f48686b;
                    switch (i14) {
                        case 0:
                            int i15 = CollectionTableVKView.f29139M0;
                            return new c(collectionTableVKView);
                        case 1:
                            return Integer.valueOf(collectionTableVKView.J);
                        default:
                            return collectionTableVKView.f29145K;
                    }
                }
            });
            collectionTableView.setTouchIntercept(new C2458d2(15, this));
            collectionTableView.setSlotSelectedCallback(new C2615o(14, this, collectionTableView));
            if (frameLayout != null) {
                frameLayout.addView(collectionTableView, -2, -2);
            }
            addOnAttachStateChangeListener(new i(3, this, collectionTableView));
        }
        if (i7 != 1) {
            View view = new View(getContext());
            ShapeDrawable shapeDrawable = new ShapeDrawable();
            shapeDrawable.setShape(new OvalShape());
            shapeDrawable.getPaint().setAntiAlias(true);
            shapeDrawable.getPaint().setColor(D5.a.V(R.color.Brand1));
            view.setBackground(shapeDrawable);
            this.f29151P = view;
            int i14 = iD * 2;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(getCurrentSize() - i14, getCurrentSize() - i14);
            layoutParams.gravity = 17;
            addView(view, layoutParams);
            View view2 = this.f29151P;
            if (view2 != null) {
                o.p(view2);
            }
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(getContext());
        this.f29150O = constraintLayout;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) (getCurrentSize() * 0.7f), -2);
        layoutParams2.gravity = 17;
        addView(constraintLayout, layoutParams2);
        ImageView imageView = new ImageView(getContext());
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.rb);
        this.f29153R = imageView;
        ConstraintLayout constraintLayout2 = this.f29150O;
        if (constraintLayout2 == null) {
            k.k("titleContainer");
            throw null;
        }
        c cVar = new c(getCurrentTitleIconSize(), getCurrentTitleIconSize());
        cVar.f34123t = 0;
        cVar.f34125v = 0;
        cVar.f34105i = 0;
        cVar.f34109l = 0;
        constraintLayout2.addView(imageView, cVar);
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.l6);
        this.f29154S = imageView2;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(getCurrentCloseIconSize(), getCurrentCloseIconSize());
        layoutParams3.gravity = 17;
        addView(imageView2, layoutParams3);
        y();
        x();
        if (i7 == 1) {
            o.p(this);
        }
    }

    private final int getCurrentCloseIconSize() {
        return n(getCurrentRate(), (int) ((getMinSize() * 39.0f) / 72.0f), (int) ((getMaxSize() * 39.0f) / 72.0f));
    }

    private final int getCurrentTitleIconSize() {
        return n(getCurrentRate(), (int) (getMinSize() * 0.49f), (int) (getMaxSize() * 0.49f));
    }

    @Override // p343xd.j
    public final void a(C0354o[] c0354oArr, int i7) {
        this.f29144I = c0354oArr;
        CollectionTableView collectionTableView = this.f29149N;
        if (collectionTableView == null) {
            return;
        }
        ((RecyclerView) collectionTableView.f29161u.f10408c).setAdapter(new e(collectionTableView, c0354oArr));
        Integer numValueOf = Integer.valueOf(i7);
        if (-1 > i7 || i7 >= c0354oArr.length) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        if (iIntValue != this.J) {
            this.J = iIntValue;
            collectionTableView.p();
            C2605j c2605j = this.f29155T;
            if (c2605j != null) {
                c2605j.b();
            }
        }
        collectionTableView.addOnLayoutChangeListener(new K0(12, this));
    }

    @Override // p343xd.j
    public final boolean b() {
        return this.f29148M;
    }

    @Override // com.remote.widget.view.DragLayout
    public final void e() {
        w();
    }

    public final List<View> getAllViews() {
        return m.L0(p143je.c.O(this.f29149N), p143je.c.M(this));
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMaxVKSize() {
        return 104;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMinVKSize() {
        return 28;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public p343xd.o getOpacityAdapter() {
        return (p343xd.o) this.f29158W.getValue();
    }

    @Override // p343xd.j
    public int getPickedSlotIndex() {
        return this.J;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getVkPadding() {
        return 4;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002e  */
    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0088  */
    /* JADX WARN: Code duplicated, block: B:40:0x0099  */
    /* JADX WARN: Code duplicated, block: B:42:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a4  */
    @Override // com.remote.virtual_key.ui.view.VKWidget, com.remote.widget.view.DragLayout, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zIsEmpty;
        View view;
        boolean zIsEmpty2;
        View view2;
        if (motionEvent == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (k.a(getWidgetMode(), "mode_edit")) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f29143H;
        if (actionMasked == 0) {
            zIsEmpty = arrayList.isEmpty();
            if (r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                arrayList.add(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                if (zIsEmpty) {
                    view = this.f29151P;
                    if (view != null) {
                        o.A(view);
                    }
                    if (!this.f29148M) {
                        setExpand(true);
                        this.f29147L0 = true;
                    }
                }
                return true;
            }
        } else if (actionMasked == 1 || actionMasked == 3) {
            zIsEmpty2 = arrayList.isEmpty();
            arrayList.remove(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
            if (motionEvent.getActionMasked() != 3 || motionEvent.getActionMasked() == 1) {
                arrayList.clear();
            }
            if (!zIsEmpty2 && arrayList.isEmpty()) {
                view2 = this.f29151P;
                if (view2 != null) {
                    o.p(view2);
                }
                if (!this.f29147L0 && this.f29148M) {
                    setExpand(false);
                }
                this.f29147L0 = false;
            }
        } else if (actionMasked == 5) {
            zIsEmpty = arrayList.isEmpty();
            if (r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                arrayList.add(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                if (zIsEmpty) {
                    view = this.f29151P;
                    if (view != null) {
                        o.A(view);
                    }
                    if (!this.f29148M) {
                        setExpand(true);
                        this.f29147L0 = true;
                    }
                }
                return true;
            }
        } else if (actionMasked == 6) {
            zIsEmpty2 = arrayList.isEmpty();
            arrayList.remove(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
            if (motionEvent.getActionMasked() != 3) {
                arrayList.clear();
            } else {
                arrayList.clear();
            }
            if (!zIsEmpty2) {
                view2 = this.f29151P;
                if (view2 != null) {
                    o.p(view2);
                }
                if (!this.f29147L0) {
                    setExpand(false);
                }
                this.f29147L0 = false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p343xd.j
    public void setExpand(boolean z) {
        if (this.f29148M == z) {
            return;
        }
        this.f29148M = z;
        y();
        x();
        z();
        w();
        getOpacityAdapter().a();
        d dVar = this.f29157V;
        if (dVar != null) {
            dVar.f(Boolean.valueOf(z));
        }
    }

    public final void setKeyFireListener(f fVar) {
        k.e(fVar, "listener");
        this.f29156U = fVar;
    }

    @Override // p343xd.j
    public void setKeyTitle(String str) {
        k.e(str, "title");
        if (str.length() > 0) {
            ConstraintLayout constraintLayout = this.f29150O;
            if (constraintLayout == null) {
                k.k("titleContainer");
                throw null;
            }
            constraintLayout.removeAllViews();
            TextView textView = new TextView(getContext());
            textView.setText(str);
            textView.setMaxLines(2);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setTextColor(p177m2.k.a(textView.getResources(), R.color.text_vk, null));
            textView.setTextSize(getCurrentTitleTextSize());
            textView.setGravity(17);
            textView.setLineSpacing(0.0f, 0.8f);
            this.f29152Q = textView;
            ConstraintLayout constraintLayout2 = this.f29150O;
            if (constraintLayout2 != null) {
                constraintLayout2.addView(textView, -1, -2);
            } else {
                k.k("titleContainer");
                throw null;
            }
        }
    }

    public void setOnExpandListener(d dVar) {
        this.f29157V = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0016  */
    @Override // p343xd.j
    public void setPickedSlotIndex(int i7) {
        CollectionTableView collectionTableView = this.f29149N;
        if (collectionTableView == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(i7);
        if (-1 > i7) {
            numValueOf = null;
        } else {
            C0354o[] c0354oArr = this.f29144I;
            if (i7 >= (c0354oArr != null ? c0354oArr.length : 0)) {
                numValueOf = null;
            }
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        if (iIntValue != this.J) {
            this.J = iIntValue;
            collectionTableView.p();
            C2605j c2605j = this.f29155T;
            if (c2605j != null) {
                c2605j.b();
            }
        }
    }

    @Override // android.view.View
    public void setVisibility(int i7) {
        super.setVisibility(i7);
        if (getVisibility() == 0 || this.f29140E == 1) {
            return;
        }
        setExpand(false);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void t() {
        super.t();
        w();
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void u() {
        View view = this.f29151P;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            int currentSize = getCurrentSize();
            int i7 = this.f29142G * 2;
            layoutParams2.width = currentSize - i7;
            layoutParams2.height = getCurrentSize() - i7;
            view.setLayoutParams(layoutParams2);
        }
        ConstraintLayout constraintLayout = this.f29150O;
        if (constraintLayout == null) {
            k.k("titleContainer");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams3 = constraintLayout.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
        layoutParams4.width = (int) (getCurrentSize() * 0.7f);
        layoutParams4.height = -2;
        constraintLayout.setLayoutParams(layoutParams4);
        ImageView imageView = this.f29153R;
        if (imageView != null) {
            ViewGroup.LayoutParams layoutParams5 = imageView.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            c cVar = (c) layoutParams5;
            ((ViewGroup.MarginLayoutParams) cVar).width = getCurrentTitleIconSize();
            ((ViewGroup.MarginLayoutParams) cVar).height = getCurrentTitleIconSize();
            imageView.setLayoutParams(cVar);
        }
        ImageView imageView2 = this.f29154S;
        if (imageView2 == null) {
            k.k("closeIcon");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams6 = imageView2.getLayoutParams();
        if (layoutParams6 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) layoutParams6;
        layoutParams7.width = getCurrentCloseIconSize();
        layoutParams7.height = getCurrentCloseIconSize();
        imageView2.setLayoutParams(layoutParams7);
        TextView textView = this.f29152Q;
        if (textView != null) {
            textView.setTextSize(getCurrentTitleTextSize());
        }
        ViewGroup.LayoutParams layoutParams8 = getLayoutParams();
        layoutParams8.width = getCurrentSize();
        layoutParams8.height = getCurrentSize();
        setLayoutParams(layoutParams8);
        w();
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void v(String str, b bVar) {
        k.e(bVar, "select");
        super.v(str, bVar);
        if (str.equals("mode_edit")) {
            View view = this.f29151P;
            if (view != null) {
                o.t(view);
            }
            this.f29151P = null;
        }
    }

    public final void w() {
        CollectionTableView collectionTableView = this.f29149N;
        if (collectionTableView == null) {
            return;
        }
        float x10 = getX();
        float y6 = getY();
        if (this.f29140E == 1) {
            collectionTableView.setX(x10 - ((collectionTableView.getMeasuredWidth() / 2) - getViewRadius()));
            collectionTableView.setY(y6 - ((collectionTableView.getMeasuredHeight() / 2) - getViewRadius()));
            return;
        }
        int iD = D5.a.D(2);
        float parentRight = (getParentRight() + getParentLeft()) / 2;
        if ((parentRight - x10) - (getViewRadius() * 2) < collectionTableView.getMeasuredWidth() + iD && (x10 - parentRight < 0.0f || (getParentRight() - x10) - (getViewRadius() * 2) < collectionTableView.getMeasuredWidth() + iD)) {
            collectionTableView.setX((x10 - collectionTableView.getMeasuredWidth()) - iD);
            collectionTableView.setY(y6 - ((collectionTableView.getMeasuredHeight() / 2) - getViewRadius()));
        } else {
            collectionTableView.setX(x10 + (getViewRadius() * 2) + iD);
            collectionTableView.setY(y6 - ((collectionTableView.getMeasuredHeight() / 2) - getViewRadius()));
        }
        if (collectionTableView.getY() < getParentTop()) {
            collectionTableView.setY(getParentTop());
        }
        if (collectionTableView.getY() + collectionTableView.getMeasuredHeight() > getParentBottom()) {
            collectionTableView.setY(getParentBottom() - collectionTableView.getMeasuredHeight());
        }
    }

    public final void x() {
        CollectionTableView collectionTableView = this.f29149N;
        if (collectionTableView == null) {
            return;
        }
        if (this.f29140E != 1 && (getVisibility() != 0 || !this.f29148M)) {
            o.p(collectionTableView);
        } else {
            o.A(collectionTableView);
            collectionTableView.setZ(99.0f);
        }
    }

    public final void y() {
        ImageView imageView = this.f29154S;
        if (imageView == null) {
            k.k("closeIcon");
            throw null;
        }
        imageView.setVisibility(this.f29148M ? 0 : 8);
        ConstraintLayout constraintLayout = this.f29150O;
        if (constraintLayout != null) {
            constraintLayout.setVisibility(this.f29148M ? 8 : 0);
        } else {
            k.k("titleContainer");
            throw null;
        }
    }

    public final void z() {
        if (k.a(getWidgetMode(), "mode_edit")) {
            return;
        }
        setSelected((this.f29145K.isEmpty() || this.f29148M) ? false : true);
    }
}
