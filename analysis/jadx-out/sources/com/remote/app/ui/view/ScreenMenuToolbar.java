package com.remote.app.ui.view;

import Ae.g;
import Ae.j;
import Be.m;
import Ee.e;
import K9.C0593h;
import O8.N;
import Pe.d;
import Qe.k;
import S9.A;
import S9.C0754g;
import S9.p;
import S9.q;
import S9.r;
import S9.s;
import S9.t;
import S9.u;
import S9.v;
import S9.w;
import S9.x;
import S9.y;
import U3.f;
import Z9.Z;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.C1246q;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p055da.h;
import p055da.o;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ClickableViewAccessibility"})
public final class ScreenMenuToolbar extends LinearLayoutCompat {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ int f28632u = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final LinkedHashMap f28633p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final LinkedHashMap f28634q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f28635r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Object f28636s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public d f28637t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScreenMenuToolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        LayoutInflater.from(context).inflate(R.layout.az, this);
        int i7 = R.id.item1;
        View viewT = p179m5.c.t(this, R.id.item1);
        if (viewT != null) {
            N nA = N.a(viewT);
            View viewT2 = p179m5.c.t(this, R.id.item2);
            if (viewT2 != null) {
                N nA2 = N.a(viewT2);
                View viewT3 = p179m5.c.t(this, R.id.item3);
                if (viewT3 != null) {
                    N nA3 = N.a(viewT3);
                    View viewT4 = p179m5.c.t(this, R.id.item4);
                    if (viewT4 != null) {
                        N nA4 = N.a(viewT4);
                        this.f28633p = new LinkedHashMap();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put(0, nA);
                        linkedHashMap.put(1, nA2);
                        linkedHashMap.put(2, nA3);
                        linkedHashMap.put(3, nA4);
                        this.f28634q = linkedHashMap;
                        this.f28635r = -1;
                        Activity activityJ = o.j(this);
                        k.c(activityJ, "null cannot be cast to non-null type androidx.activity.ComponentActivity");
                        this.f28636s = f.I(j.f1684c, new C0754g((p031c.k) activityJ, 1));
                        setMode(y.f12872a);
                        return;
                    }
                    i7 = R.id.item4;
                } else {
                    i7 = R.id.item3;
                }
            } else {
                i7 = R.id.item2;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i7)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z getActivityViewModel() {
        return (Z) this.f28636s.getValue();
    }

    public final int[] getFirstItemLocation() {
        int[] iArr = new int[2];
        Object obj = this.f28634q.get(0);
        k.b(obj);
        ((N) obj).f10410b.getLocationInWindow(iArr);
        k.e("first item loc " + iArr[0] + "," + iArr[1], "message");
        return iArr;
    }

    public final d getOnItemClick() {
        return this.f28637t;
    }

    public final void k() {
        LinkedHashMap linkedHashMap = this.f28633p;
        linkedHashMap.clear();
        linkedHashMap.put(0, new p());
        linkedHashMap.put(1, new u(R.string.view_gesture_mumu_back, R.drawable.sw, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, null));
        linkedHashMap.put(2, new v(R.string.view_gesture_mumu_home, R.drawable.p, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, null));
        linkedHashMap.put(3, new w(R.string.view_gesture_mumu_process, R.drawable.cr, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, null));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC1250v interfaceC1250vG = S.g(this);
        if (interfaceC1250vG != null) {
            C1246q c1246qJ = S.j(interfaceC1250vG);
            e eVar = null;
            D.F(c1246qJ, null, null, new A(this, eVar, 0), 3);
            D.F(c1246qJ, null, null, new A(this, eVar, 1), 3);
            D.F(c1246qJ, null, null, new A(this, eVar, 2), 3);
        }
    }

    public final void setAnnotationSelected(boolean z) {
        N n4;
        for (Map.Entry entry : this.f28633p.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            if ((((x) entry.getValue()) instanceof r) && (n4 = (N) this.f28634q.get(Integer.valueOf(iIntValue))) != null) {
                n4.f10409a.setSelected(z);
                n4.f10411c.setSelected(z);
            }
        }
    }

    public final void setMenuCutout(int i7) {
        for (Map.Entry entry : this.f28634q.entrySet()) {
            ((Number) entry.getKey()).intValue();
            o.G(((N) entry.getValue()).f10409a, null, null, Integer.valueOf(i7), null, 11);
        }
    }

    public final void setMode(y yVar) {
        Drawable drawableMutate;
        Drawable drawableNewDrawable;
        Drawable drawableMutate2;
        Drawable drawableNewDrawable2;
        int i7 = 2;
        k.e(yVar, "mode");
        if (yVar.ordinal() == this.f28635r) {
            return;
        }
        int iOrdinal = yVar.ordinal();
        LinkedHashMap linkedHashMap = this.f28633p;
        if (iOrdinal == 0) {
            linkedHashMap.clear();
            linkedHashMap.put(0, new p());
            linkedHashMap.put(1, new t());
            if (f.G(getActivityViewModel().Y(), p155kc.a.f40355d)) {
                linkedHashMap.put(2, new q());
            }
            if (f.G(getActivityViewModel().Y(), p155kc.a.f40356e)) {
                linkedHashMap.put(3, new s());
            }
        } else if (iOrdinal == 1) {
            k();
        } else if (iOrdinal == 2) {
            linkedHashMap.clear();
            linkedHashMap.put(0, new p());
            linkedHashMap.put(1, new t());
            linkedHashMap.put(2, new q());
            linkedHashMap.put(3, new s());
        } else if (iOrdinal == 3) {
            k();
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                x xVar = (x) ((Map.Entry) it.next()).getValue();
                xVar.f12868c = xVar instanceof p;
            }
        } else if (iOrdinal == 4) {
            linkedHashMap.clear();
            linkedHashMap.put(0, new p());
            if (getActivityViewModel().f16823o2) {
                linkedHashMap.put(1, new S9.o(R.string.fragment_remote_general_audio, R.drawable.bz, 88, null));
            } else {
                i7 = 1;
            }
            linkedHashMap.put(Integer.valueOf(i7), new r());
        } else {
            if (iOrdinal != 5) {
                throw new g();
            }
            linkedHashMap.clear();
            linkedHashMap.put(0, new p());
            linkedHashMap.put(1, new r());
        }
        this.f28635r = yVar.ordinal();
        LinkedHashMap linkedHashMap2 = this.f28634q;
        Iterator it2 = linkedHashMap2.entrySet().iterator();
        while (it2.hasNext()) {
            o.n(((N) ((Map.Entry) it2.next()).getValue()).f10409a);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            x xVar2 = (x) entry.getValue();
            N n4 = (N) linkedHashMap2.get(Integer.valueOf(iIntValue));
            if (n4 != null) {
                TextView textView = n4.f10411c;
                ConstraintLayout constraintLayout = n4.f10409a;
                o.A(constraintLayout);
                int i10 = xVar2.f12866a;
                int i11 = xVar2.f12870e;
                Integer num = xVar2.f12871f;
                String string = getResources().getString(i10);
                k.d(string, "getString(...)");
                textView.setText(string);
                int i12 = xVar2.f12869d;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                arrayList.add(new int[]{-16842910});
                arrayList2.add(Integer.valueOf(i11));
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    arrayList.add(new int[]{android.R.attr.state_selected});
                    arrayList2.add(Integer.valueOf(iIntValue2));
                }
                arrayList.add(new int[0]);
                arrayList2.add(Integer.valueOf(i12));
                textView.setTextColor(new ColorStateList((int[][]) arrayList.toArray(new int[0][]), m.W0(arrayList2)));
                ImageView imageView = n4.f10410b;
                Drawable drawableW = D5.a.W(xVar2.f12867b);
                k.d(drawableW, "resDrawable$default(...)");
                StateListDrawable stateListDrawable = new StateListDrawable();
                if (num != null) {
                    int iIntValue3 = num.intValue();
                    int[] iArr = {android.R.attr.state_selected};
                    Drawable.ConstantState constantState = drawableW.getConstantState();
                    if (constantState == null || (drawableNewDrawable2 = constantState.newDrawable()) == null || (drawableMutate2 = drawableNewDrawable2.mutate()) == null) {
                        drawableMutate2 = drawableW.mutate();
                        k.d(drawableMutate2, "mutate(...)");
                    }
                    drawableMutate2.setTint(iIntValue3);
                    stateListDrawable.addState(iArr, drawableMutate2);
                }
                int[] iArr2 = {-16842910};
                Drawable.ConstantState constantState2 = drawableW.getConstantState();
                if (constantState2 == null || (drawableNewDrawable = constantState2.newDrawable()) == null || (drawableMutate = drawableNewDrawable.mutate()) == null) {
                    drawableMutate = drawableW.mutate();
                    k.d(drawableMutate, "mutate(...)");
                }
                drawableMutate.setTint(i11);
                stateListDrawable.addState(iArr2, drawableMutate);
                stateListDrawable.addState(new int[0], drawableW);
                imageView.setImageDrawable(stateListDrawable);
                if (xVar2.f12868c) {
                    o.c(constraintLayout, new h(0));
                } else {
                    o.f(constraintLayout);
                }
                o.s(constraintLayout, new C0593h(9, this, xVar2));
            }
        }
    }

    public final void setOnItemClick(d dVar) {
        this.f28637t = dVar;
    }
}
