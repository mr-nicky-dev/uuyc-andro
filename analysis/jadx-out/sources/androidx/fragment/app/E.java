package androidx.fragment.app;

import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements p060e.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G f18933b;

    public /* synthetic */ E(G g10, int i10) {
        this.f18932a = i10;
        this.f18933b = g10;
    }

    @Override // p060e.b
    public final void a(p031c.k kVar) {
        switch (this.f18932a) {
            case 0:
                F f10 = (F) ((AppCompatActivity) this.f18933b).f18966t.f19182b;
                f10.f18981d.b(f10, f10, null);
                break;
            default:
                Oe.k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                G g10 = this.f18933b;
                Bundle bundleA = g10.f21922d.f39414b.a("android:support:activity-result");
                if (bundleA != null) {
                    p031c.i iVar = g10.f21926h;
                    LinkedHashMap linkedHashMap = iVar.f34944b;
                    LinkedHashMap linkedHashMap2 = iVar.f34943a;
                    Bundle bundle = iVar.f34949g;
                    ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList != null && integerArrayList != null) {
                        ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                        if (stringArrayList2 != null) {
                            iVar.f34946d.addAll(stringArrayList2);
                        }
                        Bundle bundle2 = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
                        if (bundle2 != null) {
                            bundle.putAll(bundle2);
                        }
                        int size = stringArrayList.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            String str = stringArrayList.get(i10);
                            if (linkedHashMap.containsKey(str)) {
                                Integer num = (Integer) linkedHashMap.remove(str);
                                if (!bundle.containsKey(str)) {
                                    Oe.y.b(linkedHashMap2).remove(num);
                                }
                            }
                            Integer num2 = integerArrayList.get(i10);
                            Oe.k.d(num2, "rcs[i]");
                            int iIntValue = num2.intValue();
                            String str2 = stringArrayList.get(i10);
                            Oe.k.d(str2, "keys[i]");
                            String str3 = str2;
                            linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                            iVar.f34944b.put(str3, Integer.valueOf(iIntValue));
                        }
                        break;
                    }
                }
                break;
        }
    }
}
