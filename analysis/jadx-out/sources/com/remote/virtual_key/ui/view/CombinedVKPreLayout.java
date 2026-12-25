package com.remote.virtual_key.ui.view;

import D0.r;
import Ne.d;
import Oe.k;
import Xd.h;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p025ba.n;
import p129ic.f;
import p173ld.o;
import p179m5.e;
import p215od.C2262c;
import p267s9.C2479q;
import p269sd.D;
import p328wd.b;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CombinedVKPreLayout extends LinearLayout {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f29997f = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f29998a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f29999b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f30000c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30001d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f f30002e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombinedVKPreLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29998a = new ArrayList();
        setOrientation(0);
        setGravity(17);
    }

    public static void a(CombinedVKPreLayout combinedVKPreLayout, o oVar, View view) {
        int i10;
        p357ye.k kVar;
        k.e(view, AdvanceSetting.NETWORK_TYPE);
        Object tag = oVar.f41253a.getTag();
        String str = tag instanceof String ? (String) tag : null;
        if (str == null || 1 > (i10 = combinedVKPreLayout.f30000c)) {
            kVar = null;
            break;
        }
        int i11 = 1;
        while (true) {
            ConstraintLayout constraintLayoutC = combinedVKPreLayout.c(i11, null);
            if (constraintLayoutC != null) {
                Object tag2 = constraintLayoutC.getTag();
                if (str.equals(tag2 instanceof String ? (String) tag2 : null)) {
                    kVar = new p357ye.k(Integer.valueOf(i11), constraintLayoutC);
                    break;
                }
            }
            if (i11 == i10) {
                kVar = null;
                break;
            }
            i11++;
        }
        if (kVar != null) {
            int iIntValue = ((Number) kVar.f48732a).intValue();
            ConstraintLayout constraintLayout = (ConstraintLayout) kVar.f48733b;
            int i12 = combinedVKPreLayout.f30000c;
            if (i12 < 2 || i12 > combinedVKPreLayout.getMaxItem()) {
                return;
            }
            int i13 = combinedVKPreLayout.f30000c;
            if (i13 == 2) {
                new D(8, combinedVKPreLayout, str).e(o.a(constraintLayout));
                return;
            }
            int i14 = iIntValue == i13 ? ((iIntValue - 1) * 2) - 1 : ((iIntValue - 1) * 2) + 1;
            if (i14 < 0 || i14 >= combinedVKPreLayout.getChildCount()) {
                return;
            }
            View childAt = combinedVKPreLayout.getChildAt(i14);
            ImageView imageView = childAt instanceof ImageView ? (ImageView) childAt : null;
            if (imageView != null) {
                combinedVKPreLayout.removeView(imageView);
                combinedVKPreLayout.removeView(constraintLayout);
                q.d0(combinedVKPreLayout.f29998a, new r(str, 14));
                int i15 = combinedVKPreLayout.f30001d - 1;
                combinedVKPreLayout.f30001d = i15;
                int i16 = combinedVKPreLayout.f30000c - 1;
                combinedVKPreLayout.f30000c = i16;
                if (i15 > i16 && i16 < combinedVKPreLayout.getMaxItem()) {
                    combinedVKPreLayout.d(true);
                }
                d dVar = combinedVKPreLayout.f29999b;
                if (dVar != null) {
                    dVar.e(Integer.valueOf(combinedVKPreLayout.f30001d - 1));
                }
            }
        }
    }

    private final int getMaxItem() {
        return 4;
    }

    public final void b(C2262c c2262c) {
        String str = c2262c.f42849b;
        String str2 = c2262c.f42848a;
        ArrayList arrayList = this.f29998a;
        if (arrayList == null || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (k.a(((C2262c) it.next()).f42848a, str2)) {
                    Activity activityJ = n.j(this);
                    if (activityJ != null) {
                        String strR = e.R(R.string.add_combined_vk_repeat);
                        Xd.d dVar = Xd.d.f15831a;
                        Xd.e eVar = Xd.e.f15834a;
                        h.i(6, strR, activityJ);
                        return;
                    }
                    return;
                }
            }
        }
        ConstraintLayout constraintLayoutC = c(this.f30001d, null);
        if (constraintLayoutC == null) {
            Activity activityJ2 = n.j(this);
            if (activityJ2 != null) {
                String strR2 = e.R(R.string.add_combined_vk_limit);
                Xd.d dVar2 = Xd.d.f15831a;
                Xd.e eVar2 = Xd.e.f15834a;
                h.i(6, strR2, activityJ2);
                return;
            }
            return;
        }
        o oVarA = o.a(constraintLayoutC);
        k.e(oVarA, "$this$handleUI");
        oVarA.f41253a.setTag(str2);
        arrayList.add(c2262c);
        TextView textView = oVarA.f41254b;
        Object obj = b.f48076a;
        String strI = b.i(str, getResources());
        f fVar = this.f30002e;
        if (fVar != null) {
            strI = b.b(fVar, strI);
        }
        textView.setText(strI);
        textView.setSelected(false);
        n.A(oVarA.f41255c);
        int i10 = this.f30001d + 1;
        this.f30001d = i10;
        int i11 = this.f30000c;
        if (i10 <= i11 || i11 >= getMaxItem()) {
            c(this.f30001d, new C2479q(27));
        } else {
            d(true);
        }
        d dVar3 = this.f29999b;
        if (dVar3 != null) {
            dVar3.e(Integer.valueOf(this.f30001d - 1));
        }
    }

    public final ConstraintLayout c(int i10, d dVar) {
        ConstraintLayout constraintLayout = null;
        if (i10 > 0 && i10 <= this.f30000c) {
            int i11 = i10 == 1 ? 0 : (i10 - 1) * 2;
            if (i11 >= 0 && i11 < getChildCount()) {
                View childAt = getChildAt(i11);
                if (childAt instanceof ConstraintLayout) {
                    constraintLayout = (ConstraintLayout) childAt;
                }
            }
            if (dVar != null && constraintLayout != null) {
                dVar.e(o.a(constraintLayout));
            }
        }
        return constraintLayout;
    }

    public final void d(boolean z) {
        if (this.f30000c > 0) {
            Resources resources = getResources();
            k.d(resources, "getResources(...)");
            int iC = e.C(resources, 18);
            Resources resources2 = getResources();
            k.d(resources2, "getResources(...)");
            int iC2 = e.C(resources2, 20);
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(R.drawable.f28537w);
            imageView.setPadding(iC, 0, iC2, 0);
            addView(imageView);
        }
        this.f30000c++;
        o oVarA = o.a(LayoutInflater.from(getContext()).inflate(R.layout.f28881a8, (ViewGroup) null, false));
        oVarA.f41254b.setSelected(z);
        n.r(oVarA.f41255c, new D(7, this, oVarA));
        addView(oVarA.f41253a);
    }

    public final void e(boolean z) {
        this.f29998a.clear();
        this.f30001d = 0;
        this.f30000c = 0;
        removeAllViews();
        if (z) {
            d(true);
            d(false);
            this.f30001d = 1;
        }
        d dVar = this.f29999b;
        if (dVar != null) {
            dVar.e(0);
        }
    }

    public final f getDeviceAttr() {
        return this.f30002e;
    }

    public final List<C2262c> getKeyNames() {
        return this.f29998a;
    }

    public final void setDeviceAttr(f fVar) {
        this.f30002e = fVar;
    }

    public final void setKeySizeCallback(d dVar) {
        k.e(dVar, "action");
        this.f29999b = dVar;
    }
}
