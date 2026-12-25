package com.remote.virtual_key.ui.view;

import Ae.l;
import Be.r;
import Pe.d;
import Qe.k;
import Zd.e;
import Zd.h;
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
import p155kc.f;
import p202nd.o;
import p244qd.C2315c;
import p282t9.P0;
import p299ud.C2613n;
import p359yd.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CombinedVKPreLayout extends LinearLayout {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f29214f = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f29215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f29216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29217c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29218d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f f29219e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombinedVKPreLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29215a = new ArrayList();
        setOrientation(0);
        setGravity(17);
    }

    public static void a(CombinedVKPreLayout combinedVKPreLayout, o oVar, View view) {
        int i7;
        l lVar;
        k.e(view, AdvanceSetting.NETWORK_TYPE);
        Object tag = oVar.f42749a.getTag();
        String str = tag instanceof String ? (String) tag : null;
        if (str == null || 1 > (i7 = combinedVKPreLayout.f29217c)) {
            lVar = null;
            break;
        }
        int i10 = 1;
        while (true) {
            ConstraintLayout constraintLayoutC = combinedVKPreLayout.c(i10, null);
            if (constraintLayoutC != null) {
                Object tag2 = constraintLayoutC.getTag();
                if (str.equals(tag2 instanceof String ? (String) tag2 : null)) {
                    lVar = new l(Integer.valueOf(i10), constraintLayoutC);
                    break;
                }
            }
            if (i10 == i7) {
                lVar = null;
                break;
            }
            i10++;
        }
        if (lVar != null) {
            int iIntValue = ((Number) lVar.f1686a).intValue();
            ConstraintLayout constraintLayout = (ConstraintLayout) lVar.f1687b;
            int i11 = combinedVKPreLayout.f29217c;
            if (i11 < 2 || i11 > combinedVKPreLayout.getMaxItem()) {
                return;
            }
            int i12 = combinedVKPreLayout.f29217c;
            if (i12 == 2) {
                new C2613n(8, combinedVKPreLayout, str).f(o.a(constraintLayout));
                return;
            }
            int i13 = iIntValue == i12 ? ((iIntValue - 1) * 2) - 1 : ((iIntValue - 1) * 2) + 1;
            if (i13 < 0 || i13 >= combinedVKPreLayout.getChildCount()) {
                return;
            }
            View childAt = combinedVKPreLayout.getChildAt(i13);
            ImageView imageView = childAt instanceof ImageView ? (ImageView) childAt : null;
            if (imageView != null) {
                combinedVKPreLayout.removeView(imageView);
                combinedVKPreLayout.removeView(constraintLayout);
                r.m0(combinedVKPreLayout.f29215a, new D0.r(str, 14));
                int i14 = combinedVKPreLayout.f29218d - 1;
                combinedVKPreLayout.f29218d = i14;
                int i15 = combinedVKPreLayout.f29217c - 1;
                combinedVKPreLayout.f29217c = i15;
                if (i14 > i15 && i15 < combinedVKPreLayout.getMaxItem()) {
                    combinedVKPreLayout.d(true);
                }
                d dVar = combinedVKPreLayout.f29216b;
                if (dVar != null) {
                    dVar.f(Integer.valueOf(combinedVKPreLayout.f29218d - 1));
                }
            }
        }
    }

    private final int getMaxItem() {
        return 4;
    }

    public final void b(C2315c c2315c) {
        String str = c2315c.f44071b;
        String str2 = c2315c.f44070a;
        ArrayList arrayList = this.f29215a;
        if (arrayList == null || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (k.a(((C2315c) it.next()).f44070a, str2)) {
                    Activity activityJ = p055da.o.j(this);
                    if (activityJ != null) {
                        String strY = D5.a.Y(R.string.add_combined_vk_repeat);
                        Zd.d dVar = Zd.d.f17118a;
                        e eVar = e.f17121a;
                        h.i(6, strY, activityJ);
                        return;
                    }
                    return;
                }
            }
        }
        ConstraintLayout constraintLayoutC = c(this.f29218d, null);
        if (constraintLayoutC == null) {
            Activity activityJ2 = p055da.o.j(this);
            if (activityJ2 != null) {
                String strY2 = D5.a.Y(R.string.add_combined_vk_limit);
                Zd.d dVar2 = Zd.d.f17118a;
                e eVar2 = e.f17121a;
                h.i(6, strY2, activityJ2);
                return;
            }
            return;
        }
        o oVarA = o.a(constraintLayoutC);
        k.e(oVarA, "$this$handleUI");
        oVarA.f42749a.setTag(str2);
        arrayList.add(c2315c);
        TextView textView = oVarA.f42750b;
        Object obj = c.f49027a;
        String strI = c.i(str, getResources());
        f fVar = this.f29219e;
        if (fVar != null) {
            strI = c.b(fVar, strI);
        }
        textView.setText(strI);
        textView.setSelected(false);
        p055da.o.A(oVarA.f42751c);
        int i7 = this.f29218d + 1;
        this.f29218d = i7;
        int i10 = this.f29217c;
        if (i7 <= i10 || i10 >= getMaxItem()) {
            c(this.f29218d, new P0(28));
        } else {
            d(true);
        }
        d dVar3 = this.f29216b;
        if (dVar3 != null) {
            dVar3.f(Integer.valueOf(this.f29218d - 1));
        }
    }

    public final ConstraintLayout c(int i7, d dVar) {
        ConstraintLayout constraintLayout = null;
        if (i7 > 0 && i7 <= this.f29217c) {
            int i10 = i7 == 1 ? 0 : (i7 - 1) * 2;
            if (i10 >= 0 && i10 < getChildCount()) {
                View childAt = getChildAt(i10);
                if (childAt instanceof ConstraintLayout) {
                    constraintLayout = (ConstraintLayout) childAt;
                }
            }
            if (dVar != null && constraintLayout != null) {
                dVar.f(o.a(constraintLayout));
            }
        }
        return constraintLayout;
    }

    public final void d(boolean z) {
        if (this.f29217c > 0) {
            Resources resources = getResources();
            k.d(resources, "getResources(...)");
            int iB = D5.a.B(resources, 18);
            Resources resources2 = getResources();
            k.d(resources2, "getResources(...)");
            int iB2 = D5.a.B(resources2, 20);
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(R.drawable.w);
            imageView.setPadding(iB, 0, iB2, 0);
            addView(imageView);
        }
        this.f29217c++;
        o oVarA = o.a(LayoutInflater.from(getContext()).inflate(R.layout.a8, (ViewGroup) null, false));
        oVarA.f42750b.setSelected(z);
        p055da.o.r(oVarA.f42751c, new C2613n(7, this, oVarA));
        addView(oVarA.f42749a);
    }

    public final void e(boolean z) {
        this.f29215a.clear();
        this.f29218d = 0;
        this.f29217c = 0;
        removeAllViews();
        if (z) {
            d(true);
            d(false);
            this.f29218d = 1;
        }
        d dVar = this.f29216b;
        if (dVar != null) {
            dVar.f(0);
        }
    }

    public final f getDeviceAttr() {
        return this.f29219e;
    }

    public final List<C2315c> getKeyNames() {
        return this.f29215a;
    }

    public final void setDeviceAttr(f fVar) {
        this.f29219e = fVar;
    }

    public final void setKeySizeCallback(d dVar) {
        k.e(dVar, "action");
        this.f29216b = dVar;
    }
}
