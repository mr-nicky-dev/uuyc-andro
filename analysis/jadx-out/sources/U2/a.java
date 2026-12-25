package U2;

import P0.g;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.e0;
import androidx.fragment.app.f0;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.EnumC1212o;
import androidx.navigation.NavBackStackEntryState;
import androidx.navigation.fragment.NavHostFragment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p004a3.C;
import p004a3.C1053j;
import p004a3.Q;
import p031c.i;
import p115hf.G;
import p115hf.Z;
import p135j3.d;
import p286u.AbstractC2594p;
import p357ye.k;
import p370ze.j;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f13237b;

    public /* synthetic */ a(int i10, Object obj) {
        this.f13236a = i10;
        this.f13237b = obj;
    }

    @Override // p135j3.d
    public final Bundle a() {
        k[] kVarArr;
        f0 f0VarF;
        Bundle bundle;
        int i10 = this.f13236a;
        Object obj = this.f13237b;
        switch (i10) {
            case 0:
                p295u8.a aVar = (p295u8.a) obj;
                for (Map.Entry entry : x.Z((LinkedHashMap) aVar.f46999e).entrySet()) {
                    aVar.a0(((Z) ((G) entry.getValue())).getValue(), (String) entry.getKey());
                }
                for (Map.Entry entry2 : x.Z((LinkedHashMap) aVar.f46997c).entrySet()) {
                    aVar.a0(((d) entry2.getValue()).a(), (String) entry2.getKey());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) aVar.f46996b;
                if (linkedHashMap.isEmpty()) {
                    kVarArr = new k[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        arrayList.add(new k((String) entry3.getKey(), entry3.getValue()));
                    }
                    kVarArr = (k[]) arrayList.toArray(new k[0]);
                }
                return p179m5.a.j((k[]) Arrays.copyOf(kVarArr, kVarArr.length));
            case 1:
                AppCompatActivity appCompatActivity = (AppCompatActivity) obj;
                do {
                    f0VarF = appCompatActivity.F();
                    EnumC1212o enumC1212o = EnumC1212o.f19933a;
                } while (androidx.fragment.app.G.G(f0VarF));
                appCompatActivity.f18967u.e(EnumC1211n.ON_STOP);
                return new Bundle();
            case 2:
                return ((e0) obj).a0();
            case 3:
                Bundle bundle2 = new Bundle();
                i iVar = ((androidx.fragment.app.G) obj).f21926h;
                iVar.getClass();
                LinkedHashMap linkedHashMap2 = iVar.f34944b;
                bundle2.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap2.values()));
                bundle2.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap2.keySet()));
                bundle2.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(iVar.f34946d));
                bundle2.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(iVar.f34949g));
                return bundle2;
            case 4:
                C c10 = (C) obj;
                LinkedHashMap linkedHashMap3 = c10.f17021n;
                LinkedHashMap linkedHashMap4 = c10.f17020m;
                j jVar = c10.f17016g;
                ArrayList<String> arrayList2 = new ArrayList<>();
                Bundle bundle3 = new Bundle();
                for (Map.Entry entry4 : x.Z(c10.f17029v.f17077a).entrySet()) {
                    String str = (String) entry4.getKey();
                    Bundle bundleH = ((Q) entry4.getValue()).h();
                    if (bundleH != null) {
                        arrayList2.add(str);
                        bundle3.putBundle(str, bundleH);
                    }
                }
                if (arrayList2.isEmpty()) {
                    bundle = null;
                } else {
                    bundle = new Bundle();
                    bundle3.putStringArrayList("android-support-nav:controller:navigatorState:names", arrayList2);
                    bundle.putBundle("android-support-nav:controller:navigatorState", bundle3);
                }
                if (!jVar.isEmpty()) {
                    if (bundle == null) {
                        bundle = new Bundle();
                    }
                    Parcelable[] parcelableArr = new Parcelable[jVar.f49139c];
                    Iterator<E> it = jVar.iterator();
                    int i11 = 0;
                    while (it.hasNext()) {
                        parcelableArr[i11] = new NavBackStackEntryState((C1053j) it.next());
                        i11++;
                    }
                    bundle.putParcelableArray("android-support-nav:controller:backStack", parcelableArr);
                }
                if (!linkedHashMap4.isEmpty()) {
                    if (bundle == null) {
                        bundle = new Bundle();
                    }
                    int[] iArr = new int[linkedHashMap4.size()];
                    ArrayList<String> arrayList3 = new ArrayList<>();
                    int i12 = 0;
                    for (Map.Entry entry5 : linkedHashMap4.entrySet()) {
                        int iIntValue = ((Number) entry5.getKey()).intValue();
                        String str2 = (String) entry5.getValue();
                        iArr[i12] = iIntValue;
                        arrayList3.add(str2);
                        i12++;
                    }
                    bundle.putIntArray("android-support-nav:controller:backStackDestIds", iArr);
                    bundle.putStringArrayList("android-support-nav:controller:backStackIds", arrayList3);
                }
                if (!linkedHashMap3.isEmpty()) {
                    if (bundle == null) {
                        bundle = new Bundle();
                    }
                    ArrayList<String> arrayList4 = new ArrayList<>();
                    for (Map.Entry entry6 : linkedHashMap3.entrySet()) {
                        String str3 = (String) entry6.getKey();
                        j jVar2 = (j) entry6.getValue();
                        arrayList4.add(str3);
                        Parcelable[] parcelableArr2 = new Parcelable[jVar2.f49139c];
                        int i13 = 0;
                        for (Object obj2 : jVar2) {
                            int i14 = i13 + 1;
                            if (i13 < 0) {
                                D5.a.X();
                                throw null;
                            }
                            parcelableArr2[i13] = (NavBackStackEntryState) obj2;
                            i13 = i14;
                        }
                        bundle.putParcelableArray(AbstractC2594p.d("android-support-nav:controller:backStackStates:", str3), parcelableArr2);
                    }
                    bundle.putStringArrayList("android-support-nav:controller:backStackStates", arrayList4);
                }
                if (c10.f17015f) {
                    if (bundle == null) {
                        bundle = new Bundle();
                    }
                    bundle.putBoolean("android-support-nav:controller:deepLinkHandled", c10.f17015f);
                }
                if (bundle != null) {
                    return bundle;
                }
                Bundle bundle4 = Bundle.EMPTY;
                Oe.k.d(bundle4, "EMPTY");
                return bundle4;
            case 5:
                NavHostFragment navHostFragment = (NavHostFragment) obj;
                Oe.k.e(navHostFragment, "this$0");
                int i15 = navHostFragment.f20002d;
                if (i15 != 0) {
                    return p179m5.a.j(new k("android-support-nav:fragment:graphId", Integer.valueOf(i15)));
                }
                Bundle bundle5 = Bundle.EMPTY;
                Oe.k.d(bundle5, "{\n                    Bu…e.EMPTY\n                }");
                return bundle5;
            default:
                Map mapC = ((g) obj).c();
                Bundle bundle6 = new Bundle();
                for (Map.Entry entry7 : mapC.entrySet()) {
                    String str4 = (String) entry7.getKey();
                    List list = (List) entry7.getValue();
                    bundle6.putParcelableArrayList(str4, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle6;
        }
    }
}
