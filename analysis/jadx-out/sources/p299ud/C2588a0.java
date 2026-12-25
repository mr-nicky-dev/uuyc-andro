package p299ud;

import Ae.C;
import Be.m;
import Pe.d;
import Qe.k;
import We.h;
import Xe.e;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Y;
import androidx.fragment.app.e0;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKPickFragment;
import com.remote.virtual_key.ui.view.VKWidget;
import java.util.ArrayList;
import p004a3.B;
import p031c.s;
import p042ca.l;
import p055da.o;
import p179m5.a;

/* JADX INFO: renamed from: ud.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2588a0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKPickFragment f47450b;

    public /* synthetic */ C2588a0(VKPickFragment vKPickFragment, int i7) {
        this.f47449a = i7;
        this.f47450b = vKPickFragment;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f47449a;
        C c10 = C.f1672a;
        VKPickFragment vKPickFragment = this.f47450b;
        switch (i7) {
            case 0:
                e[] eVarArr = VKPickFragment.f29105q;
                k.e((s) obj, "$this$addCallback");
                Qf.d.m(vKPickFragment).q();
                return c10;
            case 1:
                ArrayList arrayList = (ArrayList) obj;
                e[] eVarArr2 = VKPickFragment.f29105q;
                k.e(arrayList, AdvanceSetting.NETWORK_TYPE);
                int size = arrayList.size();
                TextView textView = vKPickFragment.l().f42719d;
                h hVar = vKPickFragment.k;
                int i10 = 0;
                textView.setEnabled(size <= hVar.f15155b && hVar.f15154a <= size);
                if (k.a(vKPickFragment.f29109l, "type_select")) {
                    FrameLayout frameLayout = vKPickFragment.l().f42718c;
                    k.d(frameLayout, "contentLayout");
                    while (i10 < frameLayout.getChildCount()) {
                        int i11 = i10 + 1;
                        View childAt = frameLayout.getChildAt(i10);
                        if (childAt == null) {
                            throw new IndexOutOfBoundsException();
                        }
                        if (childAt instanceof VKWidget) {
                            Object tag = ((VKWidget) childAt).getTag();
                            if (!m.t0(arrayList, tag instanceof String ? (String) tag : null)) {
                                if (size >= vKPickFragment.k.f15155b) {
                                    o.f(childAt);
                                } else {
                                    o.h(childAt);
                                }
                            }
                        }
                        i10 = i11;
                    }
                }
                return c10;
            case 2:
                e[] eVarArr3 = VKPickFragment.f29105q;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                Qf.d.m(vKPickFragment).q();
                return c10;
            default:
                e[] eVarArr4 = VKPickFragment.f29105q;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                String str = vKPickFragment.f29113p;
                l lVar = vKPickFragment.j;
                if (str != null) {
                    Bundle bundle = new Bundle();
                    ArrayList<String> arrayList2 = (ArrayList) lVar.d();
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList<>();
                    }
                    bundle.putStringArrayList("picked_vk", arrayList2);
                    e0 parentFragmentManager = vKPickFragment.getParentFragmentManager();
                    Y y6 = (Y) parentFragmentManager.f19615n.get(str);
                    if (y6 != null) {
                        if (((C1252x) y6.f19549a).f20497d.compareTo(EnumC1244o.f20486d) >= 0) {
                            y6.f19550b.b(bundle, str);
                        } else {
                            parentFragmentManager.f19614m.put(str, bundle);
                        }
                    } else {
                        parentFragmentManager.f19614m.put(str, bundle);
                    }
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "Setting fragment result with key " + str + " and result " + bundle);
                    }
                    Qf.d.m(vKPickFragment).q();
                } else {
                    B bM = Qf.d.m(vKPickFragment);
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("vk_type", vKPickFragment.f29112o);
                    ArrayList<String> arrayList3 = (ArrayList) lVar.d();
                    if (arrayList3 == null) {
                        arrayList3 = new ArrayList<>();
                    }
                    bundle2.putStringArrayList("picked_vk", arrayList3);
                    a.t(bM, R.id.action_vk_pick_to_collection_edit, bundle2, null, 12);
                }
                return c10;
        }
    }

    public /* synthetic */ C2588a0(VKPickFragment vKPickFragment, TextView textView) {
        this.f47449a = 3;
        this.f47450b = vKPickFragment;
    }
}
