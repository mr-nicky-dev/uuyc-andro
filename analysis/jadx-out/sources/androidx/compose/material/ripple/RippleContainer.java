package androidx.compose.material.ripple;

import Be.r;
import I7.g;
import android.content.Context;
import android.view.ViewGroup;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RippleContainer extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18939a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f18940b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f18941c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f18942d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18943e;

    public RippleContainer(Context context) {
        super(context);
        this.f18939a = 5;
        ArrayList arrayList = new ArrayList();
        this.f18940b = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f18941c = arrayList2;
        this.f18942d = new g();
        setClipChildren(false);
        RippleHostView rippleHostView = new RippleHostView(context);
        addView(rippleHostView);
        arrayList.add(rippleHostView);
        arrayList2.add(rippleHostView);
        this.f18943e = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    public final RippleHostView a(E0.g gVar) {
        g gVar2 = this.f18942d;
        LinkedHashMap linkedHashMap = (LinkedHashMap) gVar2.f7737b;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) gVar2.f7737b;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) gVar2.f7738c;
        RippleHostView rippleHostView = (RippleHostView) linkedHashMap.get(gVar);
        if (rippleHostView != null) {
            return rippleHostView;
        }
        RippleHostView rippleHostView2 = (RippleHostView) r.n0(this.f18941c);
        if (rippleHostView2 == null) {
            int i7 = this.f18943e;
            ArrayList arrayList = this.f18940b;
            if (i7 > c.y(arrayList)) {
                rippleHostView2 = new RippleHostView(getContext());
                addView(rippleHostView2);
                arrayList.add(rippleHostView2);
            } else {
                rippleHostView2 = (RippleHostView) arrayList.get(this.f18943e);
                E0.g gVar3 = (E0.g) linkedHashMap3.get(rippleHostView2);
                if (gVar3 != null) {
                    gVar3.O();
                    RippleHostView rippleHostView3 = (RippleHostView) linkedHashMap2.get(gVar3);
                    if (rippleHostView3 != null) {
                    }
                    linkedHashMap2.remove(gVar3);
                    rippleHostView2.c();
                }
            }
            int i10 = this.f18943e;
            if (i10 < this.f18939a - 1) {
                this.f18943e = i10 + 1;
            } else {
                this.f18943e = 0;
            }
        }
        linkedHashMap2.put(gVar, rippleHostView2);
        linkedHashMap3.put(rippleHostView2, gVar);
        return rippleHostView2;
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
    }
}
