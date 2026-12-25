package com.remote.virtual_key.ui.view;

import B7.b;
import Bd.C0232o;
import Ne.f;
import Oe.k;
import Oe.y;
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
import p025ba.n;
import p267s9.C2477p1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKControlLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f f30032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f30033b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f30034c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f30035d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f30036e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f30037f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f30038g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashSet f30039h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashSet f30040i;
    public final F j;
    public final F k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C2477p1 f30041l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C2477p1 f30042m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Rect f30043n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VKControlLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f30036e = new LinkedHashSet();
        this.f30039h = new LinkedHashSet();
        this.f30040i = new LinkedHashSet();
        this.j = p056db.a.g();
        this.k = p056db.a.g();
        this.f30043n = new Rect();
    }

    private final void setVKVisibility(View view) {
        Object tag = view.getTag();
        C0232o c0232o = tag instanceof C0232o ? (C0232o) tag : null;
        if (c0232o == null) {
            return;
        }
        if (this.f30036e.contains(c0232o.f3001a)) {
            n.p(view);
            return;
        }
        if (view instanceof VKWidget) {
            if (k.a(c0232o.a(), "visibility_switch")) {
                n.A(view);
            } else if (this.f30035d) {
                n.A(view);
            } else {
                n.p(view);
            }
        }
    }

    public final void a() {
        b bVar = new b(3, this);
        while (bVar.hasNext()) {
            setVKVisibility((View) bVar.next());
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i10, layoutParams);
        if (view != null) {
            setVKVisibility(view);
        }
    }

    public final void b(String str) {
        k.e(str, "vkId");
        if (k.a(this.f30037f, str)) {
            this.f30037f = null;
            this.f30041l = null;
            this.f30039h.clear();
            F f10 = this.j;
            for (Map.Entry entry : f10.a()) {
                ((View) entry.getKey()).setAlpha(((Number) entry.getValue()).floatValue());
            }
            f10.clear();
        }
        if (k.a(this.f30038g, str)) {
            this.f30038g = null;
            this.f30042m = null;
            this.f30040i.clear();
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
            String str = this.f30037f;
            boolean z = false;
            boolean z2 = (str == null || str.length() == 0 || x10 >= ((float) getWidth()) / 2.0f) ? false : true;
            String str2 = this.f30038g;
            if (str2 != null && str2.length() != 0 && x10 > getWidth() / 2.0f) {
                z = true;
            }
            if (z2 || z) {
                LinkedHashSet<View> linkedHashSet = z2 ? this.f30039h : this.f30040i;
                C2477p1 c2477p1 = z2 ? this.f30041l : this.f30042m;
                int actionIndex = motionEvent.getActionIndex();
                int x11 = (int) motionEvent.getX(actionIndex);
                int y6 = (int) motionEvent.getY(actionIndex);
                if (linkedHashSet == null || !linkedHashSet.isEmpty()) {
                    for (View view : linkedHashSet) {
                        Rect rect = this.f30043n;
                        view.getHitRect(rect);
                        if (rect.contains(x11, y6)) {
                        }
                    }
                }
                if (c2477p1 != null) {
                    c2477p1.invoke();
                }
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final Set<String> getHideKeys() {
        return this.f30036e;
    }

    public final f getOnSizeChanged() {
        return this.f30032a;
    }

    public final boolean getVkVisibility() {
        return this.f30035d;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        if (this.f30033b == i10 && this.f30034c == i11) {
            return;
        }
        f fVar = this.f30032a;
        if (fVar != null) {
            fVar.invoke(Integer.valueOf(i10), Integer.valueOf(i11));
        }
        this.f30033b = i10;
        this.f30034c = i11;
    }

    public final void setHideKeys(Set<String> set) {
        k.e(set, "hideKeys");
        LinkedHashSet linkedHashSet = this.f30036e;
        k.c(linkedHashSet, "null cannot be cast to non-null type kotlin.collections.MutableSet<kotlin.String>");
        if ((linkedHashSet instanceof Pe.a) && !(linkedHashSet instanceof Pe.f)) {
            y.h(linkedHashSet, "kotlin.collections.MutableSet");
            throw null;
        }
        linkedHashSet.clear();
        linkedHashSet.addAll(set);
    }

    public final void setOnSizeChanged(f fVar) {
        this.f30032a = fVar;
    }

    public final void setVkVisibility(boolean z) {
        this.f30035d = z;
        int i10 = 0;
        while (true) {
            if (!(i10 < getChildCount())) {
                return;
            }
            int i11 = i10 + 1;
            View childAt = getChildAt(i10);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            Object tag = childAt.getTag();
            C0232o c0232o = tag instanceof C0232o ? (C0232o) tag : null;
            if (c0232o != null) {
                if (k.a(c0232o.a(), "visibility_switch")) {
                    SingleVKView singleVKView = childAt instanceof SingleVKView ? (SingleVKView) childAt : null;
                    if (singleVKView != null) {
                        singleVKView.setIconDrawable(n.k(this, z ? R.drawable.do_res_0x7f0801e7 : R.drawable.f28583dc));
                    }
                }
                setVKVisibility(childAt);
            }
            i10 = i11;
        }
    }
}
