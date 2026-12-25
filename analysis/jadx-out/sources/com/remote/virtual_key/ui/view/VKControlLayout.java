package com.remote.virtual_key.ui.view;

import Ae.t;
import Dd.C0354o;
import Pe.f;
import Qe.k;
import Qe.y;
import X.F;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.netease.uuremote.R;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import p055da.o;
import p179m5.b;
import p282t9.C2493m1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKControlLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f f29249a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29250b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29251c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f29252d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f29253e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f29254f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f29255g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashSet f29256h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashSet f29257i;
    public final F j;
    public final F k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C2493m1 f29258l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C2493m1 f29259m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Rect f29260n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VKControlLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29253e = new LinkedHashSet();
        this.f29256h = new LinkedHashSet();
        this.f29257i = new LinkedHashSet();
        this.j = b.m();
        this.k = b.m();
        this.f29260n = new Rect();
    }

    private final void setVKVisibility(View view) {
        Object tag = view.getTag();
        C0354o c0354o = tag instanceof C0354o ? (C0354o) tag : null;
        if (c0354o == null) {
            return;
        }
        if (this.f29253e.contains(c0354o.f4786a)) {
            o.p(view);
            return;
        }
        if (view instanceof VKWidget) {
            if (k.a(c0354o.a(), "visibility_switch")) {
                o.A(view);
            } else if (this.f29252d) {
                o.A(view);
            } else {
                o.p(view);
            }
        }
    }

    public final void a() {
        t tVar = new t(9, this);
        while (tVar.hasNext()) {
            setVKVisibility((View) tVar.next());
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i7, layoutParams);
        if (view != null) {
            setVKVisibility(view);
        }
    }

    public final void b(String str) {
        k.e(str, "vkId");
        if (k.a(this.f29254f, str)) {
            this.f29254f = null;
            this.f29258l = null;
            this.f29256h.clear();
            F f10 = this.j;
            for (Map.Entry entry : f10.a()) {
                ((View) entry.getKey()).setAlpha(((Number) entry.getValue()).floatValue());
            }
            f10.clear();
        }
        if (k.a(this.f29255g, str)) {
            this.f29255g = null;
            this.f29259m = null;
            this.f29257i.clear();
            F f11 = this.k;
            for (Map.Entry entry2 : f11.a()) {
                ((View) entry2.getKey()).setAlpha(((Number) entry2.getValue()).floatValue());
            }
            f11.clear();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
            float x10 = motionEvent.getX(motionEvent.getActionIndex());
            String str = this.f29254f;
            boolean z = false;
            boolean z2 = (str == null || str.length() == 0 || x10 >= ((float) getWidth()) / 2.0f) ? false : true;
            String str2 = this.f29255g;
            if (str2 != null && str2.length() != 0 && x10 > getWidth() / 2.0f) {
                z = true;
            }
            if (z2 || z) {
                LinkedHashSet<View> linkedHashSet = z2 ? this.f29256h : this.f29257i;
                C2493m1 c2493m1 = z2 ? this.f29258l : this.f29259m;
                int actionIndex = motionEvent.getActionIndex();
                int x11 = (int) motionEvent.getX(actionIndex);
                int y6 = (int) motionEvent.getY(actionIndex);
                if (linkedHashSet == null || !linkedHashSet.isEmpty()) {
                    for (View view : linkedHashSet) {
                        Rect rect = this.f29260n;
                        view.getHitRect(rect);
                        if (rect.contains(x11, y6)) {
                        }
                    }
                }
                if (c2493m1 != null) {
                    c2493m1.invoke();
                }
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final Set<String> getHideKeys() {
        return this.f29253e;
    }

    public final f getOnSizeChanged() {
        return this.f29249a;
    }

    public final boolean getVkVisibility() {
        return this.f29252d;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        if (this.f29250b == i7 && this.f29251c == i10) {
            return;
        }
        f fVar = this.f29249a;
        if (fVar != null) {
            fVar.invoke(Integer.valueOf(i7), Integer.valueOf(i10));
        }
        this.f29250b = i7;
        this.f29251c = i10;
    }

    public final void setHideKeys(Set<String> set) {
        k.e(set, "hideKeys");
        LinkedHashSet linkedHashSet = this.f29253e;
        k.c(linkedHashSet, "null cannot be cast to non-null type kotlin.collections.MutableSet<kotlin.String>");
        if ((linkedHashSet instanceof Re.a) && !(linkedHashSet instanceof Re.f)) {
            y.h(linkedHashSet, "kotlin.collections.MutableSet");
            throw null;
        }
        linkedHashSet.clear();
        linkedHashSet.addAll(set);
    }

    public final void setOnSizeChanged(f fVar) {
        this.f29249a = fVar;
    }

    public final void setVkVisibility(boolean z) {
        this.f29252d = z;
        int i7 = 0;
        while (true) {
            if (!(i7 < getChildCount())) {
                return;
            }
            int i10 = i7 + 1;
            View childAt = getChildAt(i7);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            Object tag = childAt.getTag();
            C0354o c0354o = tag instanceof C0354o ? (C0354o) tag : null;
            if (c0354o != null) {
                if (k.a(c0354o.a(), "visibility_switch")) {
                    SingleVKView singleVKView = childAt instanceof SingleVKView ? (SingleVKView) childAt : null;
                    if (singleVKView != null) {
                        singleVKView.setIconDrawable(o.k(this, z ? R.drawable.do_res_0x7f0801e7 : R.drawable.dc));
                    }
                }
                setVKVisibility(childAt);
            }
            i7 = i10;
        }
    }
}
