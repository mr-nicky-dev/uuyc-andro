package androidx.compose.material.ripple;

import D5.a;
import E0.g;
import U3.c;
import android.content.Context;
import android.view.ViewGroup;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RippleContainer extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f18401b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f18402c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f18403d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18404e;

    public RippleContainer(Context context) {
        super(context);
        this.f18400a = 5;
        ArrayList arrayList = new ArrayList();
        this.f18401b = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f18402c = arrayList2;
        this.f18403d = new c(2);
        setClipChildren(false);
        RippleHostView rippleHostView = new RippleHostView(context);
        addView(rippleHostView);
        arrayList.add(rippleHostView);
        arrayList2.add(rippleHostView);
        this.f18404e = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    public final RippleHostView a(g gVar) {
        c cVar = this.f18403d;
        LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f13243b;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) cVar.f13243b;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) cVar.f13244c;
        RippleHostView rippleHostView = (RippleHostView) linkedHashMap.get(gVar);
        if (rippleHostView != null) {
            return rippleHostView;
        }
        RippleHostView rippleHostView2 = (RippleHostView) q.e0(this.f18402c);
        if (rippleHostView2 == null) {
            int i10 = this.f18404e;
            ArrayList arrayList = this.f18401b;
            if (i10 > a.F(arrayList)) {
                rippleHostView2 = new RippleHostView(getContext());
                addView(rippleHostView2);
                arrayList.add(rippleHostView2);
            } else {
                rippleHostView2 = (RippleHostView) arrayList.get(this.f18404e);
                g gVar2 = (g) linkedHashMap3.get(rippleHostView2);
                if (gVar2 != null) {
                    gVar2.M();
                    RippleHostView rippleHostView3 = (RippleHostView) linkedHashMap2.get(gVar2);
                    if (rippleHostView3 != null) {
                    }
                    linkedHashMap2.remove(gVar2);
                    rippleHostView2.c();
                }
            }
            int i11 = this.f18404e;
            if (i11 < this.f18400a - 1) {
                this.f18404e = i11 + 1;
            } else {
                this.f18404e = 0;
            }
        }
        linkedHashMap2.put(gVar, rippleHostView2);
        linkedHashMap3.put(rippleHostView2, gVar);
        return rippleHostView2;
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
    }
}
