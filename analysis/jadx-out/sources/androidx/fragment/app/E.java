package androidx.fragment.app;

import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements p061e.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G f19473b;

    public /* synthetic */ E(G g10, int i7) {
        this.f19472a = i7;
        this.f19473b = g10;
    }

    @Override // p061e.b
    public final void a(p031c.k kVar) {
        switch (this.f19472a) {
            case 0:
                F f10 = (F) ((AppCompatActivity) this.f19473b).f19506t.f19722b;
                f10.f19521d.b(f10, f10, null);
                break;
            default:
                Qe.k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                G g10 = this.f19473b;
                Bundle bundleA = g10.f21215d.f39705b.a("android:support:activity-result");
                if (bundleA != null) {
                    p031c.i iVar = g10.f21219h;
                    LinkedHashMap linkedHashMap = iVar.f33998b;
                    LinkedHashMap linkedHashMap2 = iVar.f33997a;
                    Bundle bundle = iVar.f34003g;
                    ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList != null && integerArrayList != null) {
                        ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                        if (stringArrayList2 != null) {
                            iVar.f34000d.addAll(stringArrayList2);
                        }
                        Bundle bundle2 = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
                        if (bundle2 != null) {
                            bundle.putAll(bundle2);
                        }
                        int size = stringArrayList.size();
                        for (int i7 = 0; i7 < size; i7++) {
                            String str = stringArrayList.get(i7);
                            if (linkedHashMap.containsKey(str)) {
                                Integer num = (Integer) linkedHashMap.remove(str);
                                if (!bundle.containsKey(str)) {
                                    Qe.y.b(linkedHashMap2).remove(num);
                                }
                            }
                            Integer num2 = integerArrayList.get(i7);
                            Qe.k.d(num2, "rcs[i]");
                            int iIntValue = num2.intValue();
                            String str2 = stringArrayList.get(i7);
                            Qe.k.d(str2, "keys[i]");
                            String str3 = str2;
                            linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                            iVar.f33998b.put(str3, Integer.valueOf(iIntValue));
                        }
                        break;
                    }
                }
                break;
        }
    }
}
