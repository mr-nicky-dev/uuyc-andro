package p269sd;

import Ne.d;
import Oe.k;
import Ue.h;
import Ve.e;
import Z4.b;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Y;
import androidx.fragment.app.e0;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKPickFragment;
import com.remote.virtual_key.ui.view.VKWidget;
import io.sentry.config.a;
import java.util.ArrayList;
import p004a3.C;
import p025ba.n;
import p031c.s;
import p357ye.A;
import p370ze.l;

/* JADX INFO: renamed from: sd.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2511b0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKPickFragment f45990b;

    public /* synthetic */ C2511b0(VKPickFragment vKPickFragment, int i10) {
        this.f45989a = i10;
        this.f45990b = vKPickFragment;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f45989a;
        A a10 = A.f48718a;
        VKPickFragment vKPickFragment = this.f45990b;
        switch (i10) {
            case 0:
                e[] eVarArr = VKPickFragment.f29891q;
                k.e((s) obj, "$this$addCallback");
                b.j(vKPickFragment).q();
                return a10;
            case 1:
                ArrayList arrayList = (ArrayList) obj;
                e[] eVarArr2 = VKPickFragment.f29891q;
                k.e(arrayList, AdvanceSetting.NETWORK_TYPE);
                int size = arrayList.size();
                TextView textView = vKPickFragment.m().f41223d;
                h hVar = vKPickFragment.k;
                int i11 = 0;
                textView.setEnabled(size <= hVar.f14274b && hVar.f14273a <= size);
                if (k.a(vKPickFragment.f29895l, "type_select")) {
                    FrameLayout frameLayout = vKPickFragment.m().f41222c;
                    k.d(frameLayout, "contentLayout");
                    while (i11 < frameLayout.getChildCount()) {
                        int i12 = i11 + 1;
                        View childAt = frameLayout.getChildAt(i11);
                        if (childAt == null) {
                            throw new IndexOutOfBoundsException();
                        }
                        if (childAt instanceof VKWidget) {
                            Object tag = ((VKWidget) childAt).getTag();
                            if (!l.k0(arrayList, tag instanceof String ? (String) tag : null)) {
                                if (size >= vKPickFragment.k.f14274b) {
                                    n.f(childAt);
                                } else {
                                    n.h(childAt);
                                }
                            }
                        }
                        i11 = i12;
                    }
                }
                return a10;
            case 2:
                e[] eVarArr3 = VKPickFragment.f29891q;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                b.j(vKPickFragment).q();
                return a10;
            default:
                e[] eVarArr4 = VKPickFragment.f29891q;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                String str = vKPickFragment.f29899p;
                p010aa.l lVar = vKPickFragment.j;
                if (str != null) {
                    Bundle bundle = new Bundle();
                    ArrayList<String> arrayList2 = (ArrayList) lVar.d();
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList<>();
                    }
                    bundle.putStringArrayList("picked_vk", arrayList2);
                    e0 parentFragmentManager = vKPickFragment.getParentFragmentManager();
                    Y y6 = (Y) parentFragmentManager.f19075n.get(str);
                    if (y6 != null) {
                        if (((C1220x) y6.f19009a).f19947d.compareTo(EnumC1212o.f19936d) >= 0) {
                            y6.f19010b.b(bundle, str);
                        } else {
                            parentFragmentManager.f19074m.put(str, bundle);
                        }
                    } else {
                        parentFragmentManager.f19074m.put(str, bundle);
                    }
                    if (e0.M(2)) {
                        Log.v("FragmentManager", "Setting fragment result with key " + str + " and result " + bundle);
                    }
                    b.j(vKPickFragment).q();
                } else {
                    C cJ = b.j(vKPickFragment);
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("vk_type", vKPickFragment.f29898o);
                    ArrayList<String> arrayList3 = (ArrayList) lVar.d();
                    if (arrayList3 == null) {
                        arrayList3 = new ArrayList<>();
                    }
                    bundle2.putStringArrayList("picked_vk", arrayList3);
                    a.q(cJ, R.id.action_vk_pick_to_collection_edit, bundle2, null, 12);
                }
                return a10;
        }
    }

    public /* synthetic */ C2511b0(VKPickFragment vKPickFragment, TextView textView) {
        this.f45989a = 3;
        this.f45990b = vKPickFragment;
    }
}
