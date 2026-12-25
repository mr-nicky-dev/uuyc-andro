package U2;

import Ae.l;
import Be.j;
import Be.z;
import E.e;
import P0.g;
import Qe.k;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.e0;
import androidx.fragment.app.f0;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.EnumC1244o;
import androidx.navigation.NavBackStackEntryState;
import androidx.navigation.fragment.NavHostFragment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p004a3.B;
import p004a3.C1070j;
import p004a3.P;
import p031c.i;
import p134j3.d;
import p143je.c;
import p158kf.G;
import p158kf.Z;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f13731b;

    public /* synthetic */ a(int i7, Object obj) {
        this.f13730a = i7;
        this.f13731b = obj;
    }

    @Override // p134j3.d
    public final Bundle a() {
        l[] lVarArr;
        f0 f0VarF;
        Bundle bundle;
        int i7 = this.f13730a;
        Object obj = this.f13731b;
        switch (i7) {
            case 0:
                p296u8.a aVar = (p296u8.a) obj;
                for (Map.Entry entry : z.L((LinkedHashMap) aVar.f47157e).entrySet()) {
                    aVar.a0(((Z) ((G) entry.getValue())).getValue(), (String) entry.getKey());
                }
                for (Map.Entry entry2 : z.L((LinkedHashMap) aVar.f47155c).entrySet()) {
                    aVar.a0(((d) entry2.getValue()).a(), (String) entry2.getKey());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) aVar.f47154b;
                if (linkedHashMap.isEmpty()) {
                    lVarArr = new l[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        arrayList.add(new l((String) entry3.getKey(), entry3.getValue()));
                    }
                    lVarArr = (l[]) arrayList.toArray(new l[0]);
                }
                return e.o((l[]) Arrays.copyOf(lVarArr, lVarArr.length));
            case 1:
                AppCompatActivity appCompatActivity = (AppCompatActivity) obj;
                do {
                    f0VarF = appCompatActivity.F();
                    EnumC1244o enumC1244o = EnumC1244o.f20483a;
                } while (androidx.fragment.app.G.G(f0VarF));
                appCompatActivity.f19507u.e(EnumC1243n.ON_STOP);
                return new Bundle();
            case 2:
                return ((e0) obj).a0();
            case 3:
                Bundle bundle2 = new Bundle();
                i iVar = ((androidx.fragment.app.G) obj).f21219h;
                iVar.getClass();
                LinkedHashMap linkedHashMap2 = iVar.f33998b;
                bundle2.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap2.values()));
                bundle2.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap2.keySet()));
                bundle2.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(iVar.f34000d));
                bundle2.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(iVar.f34003g));
                return bundle2;
            case 4:
                B b4 = (B) obj;
                LinkedHashMap linkedHashMap3 = b4.f17518n;
                LinkedHashMap linkedHashMap4 = b4.f17517m;
                j jVar = b4.f17513g;
                ArrayList<String> arrayList2 = new ArrayList<>();
                Bundle bundle3 = new Bundle();
                for (Map.Entry entry4 : z.L(b4.f17526v.f17574a).entrySet()) {
                    String str = (String) entry4.getKey();
                    Bundle bundleH = ((P) entry4.getValue()).h();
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
                    Parcelable[] parcelableArr = new Parcelable[jVar.f2600c];
                    Iterator<E> it = jVar.iterator();
                    int i10 = 0;
                    while (it.hasNext()) {
                        parcelableArr[i10] = new NavBackStackEntryState((C1070j) it.next());
                        i10++;
                    }
                    bundle.putParcelableArray("android-support-nav:controller:backStack", parcelableArr);
                }
                if (!linkedHashMap4.isEmpty()) {
                    if (bundle == null) {
                        bundle = new Bundle();
                    }
                    int[] iArr = new int[linkedHashMap4.size()];
                    ArrayList<String> arrayList3 = new ArrayList<>();
                    int i11 = 0;
                    for (Map.Entry entry5 : linkedHashMap4.entrySet()) {
                        int iIntValue = ((Number) entry5.getKey()).intValue();
                        String str2 = (String) entry5.getValue();
                        iArr[i11] = iIntValue;
                        arrayList3.add(str2);
                        i11++;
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
                        Parcelable[] parcelableArr2 = new Parcelable[jVar2.f2600c];
                        int i12 = 0;
                        for (Object obj2 : jVar2) {
                            int i13 = i12 + 1;
                            if (i12 < 0) {
                                c.Z();
                                throw null;
                            }
                            parcelableArr2[i12] = (NavBackStackEntryState) obj2;
                            i12 = i13;
                        }
                        bundle.putParcelableArray(AbstractC2552p.d("android-support-nav:controller:backStackStates:", str3), parcelableArr2);
                    }
                    bundle.putStringArrayList("android-support-nav:controller:backStackStates", arrayList4);
                }
                if (b4.f17512f) {
                    if (bundle == null) {
                        bundle = new Bundle();
                    }
                    bundle.putBoolean("android-support-nav:controller:deepLinkHandled", b4.f17512f);
                }
                if (bundle != null) {
                    return bundle;
                }
                Bundle bundle4 = Bundle.EMPTY;
                k.d(bundle4, "EMPTY");
                return bundle4;
            case 5:
                NavHostFragment navHostFragment = (NavHostFragment) obj;
                k.e(navHostFragment, "this$0");
                int i14 = navHostFragment.f20552d;
                if (i14 != 0) {
                    return e.o(new l("android-support-nav:fragment:graphId", Integer.valueOf(i14)));
                }
                Bundle bundle5 = Bundle.EMPTY;
                k.d(bundle5, "{\n                    Bu…e.EMPTY\n                }");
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
