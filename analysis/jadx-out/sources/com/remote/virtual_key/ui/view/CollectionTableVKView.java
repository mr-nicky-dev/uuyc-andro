package com.remote.virtual_key.ui.view;

import Ad.b;
import B9.S0;
import Bd.C0232o;
import Ne.d;
import Ne.f;
import Oe.k;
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
import p025ba.n;
import p076f2.c;
import p179m5.e;
import p269sd.C2526j;
import p269sd.C2534n;
import p313vd.i;
import p357ye.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CollectionTableVKView extends VKWidget implements i {

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final /* synthetic */ int f29925M0 = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f29926E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final FrameLayout f29927F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f29928G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final ArrayList f29929H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public C0232o[] f29930I;
    public int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final LinkedHashSet f29931K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final LinkedHashSet f29932L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public boolean f29933L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f29934M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final CollectionTableView f29935N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ConstraintLayout f29936O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public View f29937P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public TextView f29938Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final ImageView f29939R;
    public final ImageView S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public C2526j f29940T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public f f29941U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public d f29942V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final p f29943W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionTableVKView(Context context, p129ic.f fVar, int i10, FrameLayout frameLayout, int i11) {
        super(context, null, 0);
        i10 = (i11 & 16) != 0 ? 0 : i10;
        frameLayout = (i11 & 32) != 0 ? null : frameLayout;
        boolean z = (i11 & 64) == 0;
        boolean z2 = (i11 & 128) == 0;
        k.e(fVar, "deviceAttr");
        this.f29926E = i10;
        this.f29927F = frameLayout;
        int iE = e.E(5);
        this.f29928G = iE;
        this.f29929H = new ArrayList();
        this.J = -1;
        this.f29931K = new LinkedHashSet();
        this.f29932L = new LinkedHashSet();
        this.f29934M = i10 == 1;
        final int i12 = 0;
        this.f29943W = p179m5.a.K(new Ne.a(this) { // from class: vd.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ CollectionTableVKView f47722b;

            {
                this.f47722b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i13 = i12;
                CollectionTableVKView collectionTableVKView = this.f47722b;
                switch (i13) {
                    case 0:
                        int i14 = CollectionTableVKView.f29925M0;
                        return new c(collectionTableVKView);
                    case 1:
                        return Integer.valueOf(collectionTableVKView.J);
                    default:
                        return collectionTableVKView.f29931K;
                }
            }
        });
        setLayoutParams(new ViewGroup.LayoutParams(getCurrentSize(), getCurrentSize()));
        setBackgroundResource(R.drawable.f28517qb);
        if (z) {
            Context context2 = getContext();
            k.d(context2, "getContext(...)");
            CollectionTableView collectionTableView = new CollectionTableView(context2, fVar, z2);
            this.f29935N = collectionTableView;
            final int i13 = 1;
            collectionTableView.setSelectedSlotChecker(new Ne.a(this) { // from class: vd.b

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ CollectionTableVKView f47722b;

                {
                    this.f47722b = this;
                }

                @Override // Ne.a
                public final Object invoke() {
                    int i14 = i13;
                    CollectionTableVKView collectionTableVKView = this.f47722b;
                    switch (i14) {
                        case 0:
                            int i15 = CollectionTableVKView.f29925M0;
                            return new c(collectionTableVKView);
                        case 1:
                            return Integer.valueOf(collectionTableVKView.J);
                        default:
                            return collectionTableVKView.f29931K;
                    }
                }
            });
            final int i14 = 2;
            collectionTableView.setSelectedLockChecker(new Ne.a(this) { // from class: vd.b

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ CollectionTableVKView f47722b;

                {
                    this.f47722b = this;
                }

                @Override // Ne.a
                public final Object invoke() {
                    int i15 = i14;
                    CollectionTableVKView collectionTableVKView = this.f47722b;
                    switch (i15) {
                        case 0:
                            int i16 = CollectionTableVKView.f29925M0;
                            return new c(collectionTableVKView);
                        case 1:
                            return Integer.valueOf(collectionTableVKView.J);
                        default:
                            return collectionTableVKView.f29931K;
                    }
                }
            });
            collectionTableView.setTouchIntercept(new p276t4.i(5, this));
            collectionTableView.setSlotSelectedCallback(new C2534n(this, collectionTableView));
            if (frameLayout != null) {
                frameLayout.addView(collectionTableView, -2, -2);
            }
            addOnAttachStateChangeListener(new I3.i(3, this, collectionTableView));
        }
        if (i10 != 1) {
            View view = new View(getContext());
            ShapeDrawable shapeDrawable = new ShapeDrawable();
            shapeDrawable.setShape(new OvalShape());
            shapeDrawable.getPaint().setAntiAlias(true);
            shapeDrawable.getPaint().setColor(e.O(R.color.Brand1));
            view.setBackground(shapeDrawable);
            this.f29937P = view;
            int i15 = iE * 2;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(getCurrentSize() - i15, getCurrentSize() - i15);
            layoutParams.gravity = 17;
            addView(view, layoutParams);
            View view2 = this.f29937P;
            if (view2 != null) {
                n.p(view2);
            }
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(getContext());
        this.f29936O = constraintLayout;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) (getCurrentSize() * 0.7f), -2);
        layoutParams2.gravity = 17;
        addView(constraintLayout, layoutParams2);
        ImageView imageView = new ImageView(getContext());
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.f28563rb);
        this.f29939R = imageView;
        ConstraintLayout constraintLayout2 = this.f29936O;
        if (constraintLayout2 == null) {
            k.k("titleContainer");
            throw null;
        }
        c cVar = new c(getCurrentTitleIconSize(), getCurrentTitleIconSize());
        cVar.f35068t = 0;
        cVar.f35070v = 0;
        cVar.f35050i = 0;
        cVar.f35054l = 0;
        constraintLayout2.addView(imageView, cVar);
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.f28689l6);
        this.S = imageView2;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(getCurrentCloseIconSize(), getCurrentCloseIconSize());
        layoutParams3.gravity = 17;
        addView(imageView2, layoutParams3);
        y();
        x();
        if (i10 == 1) {
            n.p(this);
        }
    }

    private final int getCurrentCloseIconSize() {
        return n(getCurrentRate(), (int) ((getMinSize() * 39.0f) / 72.0f), (int) ((getMaxSize() * 39.0f) / 72.0f));
    }

    private final int getCurrentTitleIconSize() {
        return n(getCurrentRate(), (int) (getMinSize() * 0.49f), (int) (getMaxSize() * 0.49f));
    }

    @Override // p313vd.i
    public final void a(C0232o[] c0232oArr, int i10) {
        this.f29930I = c0232oArr;
        CollectionTableView collectionTableView = this.f29935N;
        if (collectionTableView == null) {
            return;
        }
        ((RecyclerView) collectionTableView.f29946u.f10330c).setAdapter(new p313vd.e(collectionTableView, c0232oArr));
        Integer numValueOf = Integer.valueOf(i10);
        if (-1 > i10 || i10 >= c0232oArr.length) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        if (iIntValue != this.J) {
            this.J = iIntValue;
            collectionTableView.p();
            C2526j c2526j = this.f29940T;
            if (c2526j != null) {
                c2526j.e();
            }
        }
        collectionTableView.addOnLayoutChangeListener(new S0(12, this));
    }

    @Override // p313vd.i
    public final boolean b() {
        return this.f29934M;
    }

    @Override // com.remote.widget.view.DragLayout
    public final void e() {
        w();
    }

    public final List<View> getAllViews() {
        return l.C0(D5.a.O(this.f29935N), D5.a.M(this));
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
    public p313vd.n getOpacityAdapter() {
        return (p313vd.n) this.f29943W.getValue();
    }

    @Override // p313vd.i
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
        ArrayList arrayList = this.f29929H;
        if (actionMasked == 0) {
            zIsEmpty = arrayList.isEmpty();
            if (r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                arrayList.add(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                if (zIsEmpty) {
                    view = this.f29937P;
                    if (view != null) {
                        n.A(view);
                    }
                    if (!this.f29934M) {
                        setExpand(true);
                        this.f29933L0 = true;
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
                view2 = this.f29937P;
                if (view2 != null) {
                    n.p(view2);
                }
                if (!this.f29933L0 && this.f29934M) {
                    setExpand(false);
                }
                this.f29933L0 = false;
            }
        } else if (actionMasked == 5) {
            zIsEmpty = arrayList.isEmpty();
            if (r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                arrayList.add(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                if (zIsEmpty) {
                    view = this.f29937P;
                    if (view != null) {
                        n.A(view);
                    }
                    if (!this.f29934M) {
                        setExpand(true);
                        this.f29933L0 = true;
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
                view2 = this.f29937P;
                if (view2 != null) {
                    n.p(view2);
                }
                if (!this.f29933L0) {
                    setExpand(false);
                }
                this.f29933L0 = false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p313vd.i
    public void setExpand(boolean z) {
        if (this.f29934M == z) {
            return;
        }
        this.f29934M = z;
        y();
        x();
        z();
        w();
        getOpacityAdapter().a();
        d dVar = this.f29942V;
        if (dVar != null) {
            dVar.e(Boolean.valueOf(z));
        }
    }

    public final void setKeyFireListener(f fVar) {
        k.e(fVar, "listener");
        this.f29941U = fVar;
    }

    @Override // p313vd.i
    public void setKeyTitle(String str) {
        k.e(str, "title");
        if (str.length() > 0) {
            ConstraintLayout constraintLayout = this.f29936O;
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
            this.f29938Q = textView;
            ConstraintLayout constraintLayout2 = this.f29936O;
            if (constraintLayout2 != null) {
                constraintLayout2.addView(textView, -1, -2);
            } else {
                k.k("titleContainer");
                throw null;
            }
        }
    }

    public void setOnExpandListener(d dVar) {
        this.f29942V = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0016  */
    @Override // p313vd.i
    public void setPickedSlotIndex(int i10) {
        CollectionTableView collectionTableView = this.f29935N;
        if (collectionTableView == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(i10);
        if (-1 > i10) {
            numValueOf = null;
        } else {
            C0232o[] c0232oArr = this.f29930I;
            if (i10 >= (c0232oArr != null ? c0232oArr.length : 0)) {
                numValueOf = null;
            }
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        if (iIntValue != this.J) {
            this.J = iIntValue;
            collectionTableView.p();
            C2526j c2526j = this.f29940T;
            if (c2526j != null) {
                c2526j.e();
            }
        }
    }

    @Override // android.view.View
    public void setVisibility(int i10) {
        super.setVisibility(i10);
        if (getVisibility() == 0 || this.f29926E == 1) {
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
        View view = this.f29937P;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            int currentSize = getCurrentSize();
            int i10 = this.f29928G * 2;
            layoutParams2.width = currentSize - i10;
            layoutParams2.height = getCurrentSize() - i10;
            view.setLayoutParams(layoutParams2);
        }
        ConstraintLayout constraintLayout = this.f29936O;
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
        ImageView imageView = this.f29939R;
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
        ImageView imageView2 = this.S;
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
        TextView textView = this.f29938Q;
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
            View view = this.f29937P;
            if (view != null) {
                n.t(view);
            }
            this.f29937P = null;
        }
    }

    public final void w() {
        CollectionTableView collectionTableView = this.f29935N;
        if (collectionTableView == null) {
            return;
        }
        float x10 = getX();
        float y6 = getY();
        if (this.f29926E == 1) {
            collectionTableView.setX(x10 - ((collectionTableView.getMeasuredWidth() / 2) - getViewRadius()));
            collectionTableView.setY(y6 - ((collectionTableView.getMeasuredHeight() / 2) - getViewRadius()));
            return;
        }
        int iE = e.E(2);
        float parentRight = (getParentRight() + getParentLeft()) / 2;
        if ((parentRight - x10) - (getViewRadius() * 2) < collectionTableView.getMeasuredWidth() + iE && (x10 - parentRight < 0.0f || (getParentRight() - x10) - (getViewRadius() * 2) < collectionTableView.getMeasuredWidth() + iE)) {
            collectionTableView.setX((x10 - collectionTableView.getMeasuredWidth()) - iE);
            collectionTableView.setY(y6 - ((collectionTableView.getMeasuredHeight() / 2) - getViewRadius()));
        } else {
            collectionTableView.setX(x10 + (getViewRadius() * 2) + iE);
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
        CollectionTableView collectionTableView = this.f29935N;
        if (collectionTableView == null) {
            return;
        }
        if (this.f29926E != 1 && (getVisibility() != 0 || !this.f29934M)) {
            n.p(collectionTableView);
        } else {
            n.A(collectionTableView);
            collectionTableView.setZ(99.0f);
        }
    }

    public final void y() {
        ImageView imageView = this.S;
        if (imageView == null) {
            k.k("closeIcon");
            throw null;
        }
        imageView.setVisibility(this.f29934M ? 0 : 8);
        ConstraintLayout constraintLayout = this.f29936O;
        if (constraintLayout != null) {
            constraintLayout.setVisibility(this.f29934M ? 8 : 0);
        } else {
            k.k("titleContainer");
            throw null;
        }
    }

    public final void z() {
        if (k.a(getWidgetMode(), "mode_edit")) {
            return;
        }
        setSelected((this.f29931K.isEmpty() || this.f29934M) ? false : true);
    }
}
