package com.remote.app.ui.view;

import I9.J;
import Ne.d;
import O8.N;
import Oe.k;
import Q9.A;
import Q9.C0705g;
import Q9.o;
import Q9.p;
import Q9.q;
import Q9.r;
import Q9.s;
import Q9.t;
import Q9.u;
import Q9.v;
import Q9.w;
import Q9.x;
import Q9.y;
import X9.Z;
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
import androidx.lifecycle.C1214q;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import ef.D;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p001a0.Y;
import p025ba.n;
import p179m5.e;
import p357ye.i;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ClickableViewAccessibility"})
public final class ScreenMenuToolbar extends LinearLayoutCompat {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ int f29416u = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final LinkedHashMap f29417p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final LinkedHashMap f29418q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f29419r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Object f29420s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public d f29421t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScreenMenuToolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        LayoutInflater.from(context).inflate(R.layout.az, this);
        int i10 = R.id.item1;
        View viewU = p179m5.a.u(this, R.id.item1);
        if (viewU != null) {
            N nA = N.a(viewU);
            View viewU2 = p179m5.a.u(this, R.id.item2);
            if (viewU2 != null) {
                N nA2 = N.a(viewU2);
                View viewU3 = p179m5.a.u(this, R.id.item3);
                if (viewU3 != null) {
                    N nA3 = N.a(viewU3);
                    View viewU4 = p179m5.a.u(this, R.id.item4);
                    if (viewU4 != null) {
                        N nA4 = N.a(viewU4);
                        this.f29417p = new LinkedHashMap();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put(0, nA);
                        linkedHashMap.put(1, nA2);
                        linkedHashMap.put(2, nA3);
                        linkedHashMap.put(3, nA4);
                        this.f29418q = linkedHashMap;
                        this.f29419r = -1;
                        Activity activityJ = n.j(this);
                        k.c(activityJ, "null cannot be cast to non-null type androidx.activity.ComponentActivity");
                        this.f29420s = p179m5.a.J(i.f48730c, new C0705g((p031c.k) activityJ, 1));
                        setMode(y.f11799a);
                        return;
                    }
                    i10 = R.id.item4;
                } else {
                    i10 = R.id.item3;
                }
            } else {
                i10 = R.id.item2;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i10)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z getActivityViewModel() {
        return (Z) this.f29420s.getValue();
    }

    public final int[] getFirstItemLocation() {
        int[] iArr = new int[2];
        Object obj = this.f29418q.get(0);
        k.b(obj);
        ((N) obj).f10332b.getLocationInWindow(iArr);
        k.e("first item loc " + iArr[0] + "," + iArr[1], "message");
        return iArr;
    }

    public final d getOnItemClick() {
        return this.f29421t;
    }

    public final void k() {
        LinkedHashMap linkedHashMap = this.f29417p;
        linkedHashMap.clear();
        linkedHashMap.put(0, new p());
        linkedHashMap.put(1, new u(R.string.view_gesture_mumu_back, R.drawable.sw, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, null));
        linkedHashMap.put(2, new v(R.string.view_gesture_mumu_home, R.drawable.f28699p, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, null));
        linkedHashMap.put(3, new w(R.string.view_gesture_mumu_process, R.drawable.cr, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, null));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC1218v interfaceC1218vG = S.g(this);
        if (interfaceC1218vG != null) {
            C1214q c1214qJ = S.j(interfaceC1218vG);
            Ce.d dVar = null;
            D.F(c1214qJ, null, null, new A(this, dVar, 0), 3);
            D.F(c1214qJ, null, null, new A(this, dVar, 1), 3);
            D.F(c1214qJ, null, null, new A(this, dVar, 2), 3);
        }
    }

    public final void setAnnotationSelected(boolean z) {
        N n4;
        for (Map.Entry entry : this.f29417p.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            if ((((x) entry.getValue()) instanceof r) && (n4 = (N) this.f29418q.get(Integer.valueOf(iIntValue))) != null) {
                n4.f10331a.setSelected(z);
                n4.f10333c.setSelected(z);
            }
        }
    }

    public final void setMenuCutout(int i10) {
        for (Map.Entry entry : this.f29418q.entrySet()) {
            ((Number) entry.getKey()).intValue();
            n.G(((N) entry.getValue()).f10331a, null, null, Integer.valueOf(i10), null, 11);
        }
    }

    public final void setMode(y yVar) {
        Drawable drawableMutate;
        Drawable drawableNewDrawable;
        Drawable drawableMutate2;
        Drawable drawableNewDrawable2;
        int i10 = 2;
        k.e(yVar, "mode");
        if (yVar.ordinal() == this.f29419r) {
            return;
        }
        int iOrdinal = yVar.ordinal();
        LinkedHashMap linkedHashMap = this.f29417p;
        if (iOrdinal == 0) {
            linkedHashMap.clear();
            linkedHashMap.put(0, new p());
            linkedHashMap.put(1, new t());
            if (p179m5.a.H(getActivityViewModel().Y(), p129ic.a.f37669d)) {
                linkedHashMap.put(2, new q());
            }
            if (p179m5.a.H(getActivityViewModel().Y(), p129ic.a.f37670e)) {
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
                xVar.f11795c = xVar instanceof p;
            }
        } else if (iOrdinal == 4) {
            linkedHashMap.clear();
            linkedHashMap.put(0, new p());
            if (getActivityViewModel().f15528o2) {
                linkedHashMap.put(1, new o(R.string.fragment_remote_general_audio, R.drawable.bz, 88, null));
            } else {
                i10 = 1;
            }
            linkedHashMap.put(Integer.valueOf(i10), new r());
        } else {
            if (iOrdinal != 5) {
                throw new K4.a();
            }
            linkedHashMap.clear();
            linkedHashMap.put(0, new p());
            linkedHashMap.put(1, new r());
        }
        this.f29419r = yVar.ordinal();
        LinkedHashMap linkedHashMap2 = this.f29418q;
        Iterator it2 = linkedHashMap2.entrySet().iterator();
        while (it2.hasNext()) {
            n.n(((N) ((Map.Entry) it2.next()).getValue()).f10331a);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            x xVar2 = (x) entry.getValue();
            N n4 = (N) linkedHashMap2.get(Integer.valueOf(iIntValue));
            if (n4 != null) {
                TextView textView = n4.f10333c;
                ConstraintLayout constraintLayout = n4.f10331a;
                n.A(constraintLayout);
                int i11 = xVar2.f11793a;
                int i12 = xVar2.f11797e;
                Integer num = xVar2.f11798f;
                String string = getResources().getString(i11);
                k.d(string, "getString(...)");
                textView.setText(string);
                int i13 = xVar2.f11796d;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                arrayList.add(new int[]{-16842910});
                arrayList2.add(Integer.valueOf(i12));
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    arrayList.add(new int[]{android.R.attr.state_selected});
                    arrayList2.add(Integer.valueOf(iIntValue2));
                }
                arrayList.add(new int[0]);
                arrayList2.add(Integer.valueOf(i13));
                textView.setTextColor(new ColorStateList((int[][]) arrayList.toArray(new int[0][]), l.N0(arrayList2)));
                ImageView imageView = n4.f10332b;
                Drawable drawableP = e.P(xVar2.f11794b);
                k.d(drawableP, "resDrawable$default(...)");
                StateListDrawable stateListDrawable = new StateListDrawable();
                if (num != null) {
                    int iIntValue3 = num.intValue();
                    int[] iArr = {android.R.attr.state_selected};
                    Drawable.ConstantState constantState = drawableP.getConstantState();
                    if (constantState == null || (drawableNewDrawable2 = constantState.newDrawable()) == null || (drawableMutate2 = drawableNewDrawable2.mutate()) == null) {
                        drawableMutate2 = drawableP.mutate();
                        k.d(drawableMutate2, "mutate(...)");
                    }
                    drawableMutate2.setTint(iIntValue3);
                    stateListDrawable.addState(iArr, drawableMutate2);
                }
                int[] iArr2 = {-16842910};
                Drawable.ConstantState constantState2 = drawableP.getConstantState();
                if (constantState2 == null || (drawableNewDrawable = constantState2.newDrawable()) == null || (drawableMutate = drawableNewDrawable.mutate()) == null) {
                    drawableMutate = drawableP.mutate();
                    k.d(drawableMutate, "mutate(...)");
                }
                drawableMutate.setTint(i12);
                stateListDrawable.addState(iArr2, drawableMutate);
                stateListDrawable.addState(new int[0], drawableP);
                imageView.setImageDrawable(stateListDrawable);
                if (xVar2.f11795c) {
                    n.c(constraintLayout, new Y(24));
                } else {
                    n.f(constraintLayout);
                }
                n.s(constraintLayout, new J(9, this, xVar2));
            }
        }
    }

    public final void setOnItemClick(d dVar) {
        this.f29421t = dVar;
    }
}
