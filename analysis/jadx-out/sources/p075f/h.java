package p075f;

import D5.h;
import Qe.k;
import Ye.g;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import androidx.activity.result.ActivityResult;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import p090g.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f33997a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f33998b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f33999c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f34000d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient LinkedHashMap f34001e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f34002f = new LinkedHashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f34003g = new Bundle();

    public final boolean a(int i7, int i10, Intent intent) {
        String str = (String) this.f33997a.get(Integer.valueOf(i7));
        if (str == null) {
            return false;
        }
        d dVar = (d) this.f34001e.get(str);
        if ((dVar != null ? dVar.f33988a : null) != null) {
            ArrayList arrayList = this.f34000d;
            if (arrayList.contains(str)) {
                dVar.f33988a.b(dVar.f33989b.c(i10, intent));
                arrayList.remove(str);
                return true;
            }
        }
        this.f34002f.remove(str);
        this.f34003g.putParcelable(str, new ActivityResult(i10, intent));
        return true;
    }

    public abstract void b(int i7, a aVar, Object obj);

    public final g c(final String str, InterfaceC1250v interfaceC1250v, final a aVar, final a aVar2) {
        k.e(str, "key");
        k.e(aVar, "contract");
        k.e(aVar2, "callback");
        AbstractC1245p lifecycle = interfaceC1250v.getLifecycle();
        C1252x c1252x = (C1252x) lifecycle;
        if (c1252x.f20497d.compareTo(EnumC1244o.f20486d) >= 0) {
            throw new IllegalStateException(("LifecycleOwner " + interfaceC1250v + " is attempting to register while current state is " + c1252x.f20497d + ". LifecycleOwners must call register before they are STARTED.").toString());
        }
        e(str);
        LinkedHashMap linkedHashMap = this.f33999c;
        e eVar = (e) linkedHashMap.get(str);
        if (eVar == null) {
            eVar = new e(lifecycle);
        }
        InterfaceC1248t interfaceC1248t = new InterfaceC1248t() { // from class: f.c
            @Override // androidx.lifecycle.InterfaceC1248t
            public final void c(InterfaceC1250v interfaceC1250v2, EnumC1243n enumC1243n) {
                EnumC1243n enumC1243n2 = EnumC1243n.ON_START;
                h hVar = this.f33984a;
                String str2 = str;
                if (enumC1243n2 != enumC1243n) {
                    if (EnumC1243n.ON_STOP == enumC1243n) {
                        hVar.f34001e.remove(str2);
                        return;
                    } else {
                        if (EnumC1243n.ON_DESTROY == enumC1243n) {
                            hVar.f(str2);
                            return;
                        }
                        return;
                    }
                }
                LinkedHashMap linkedHashMap2 = hVar.f34001e;
                Bundle bundle = hVar.f34003g;
                LinkedHashMap linkedHashMap3 = hVar.f34002f;
                a aVar3 = aVar;
                a aVar4 = aVar2;
                linkedHashMap2.put(str2, new d(aVar3, aVar4));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    aVar4.b(obj);
                }
                ActivityResult activityResult = (ActivityResult) h.E(bundle, str2, ActivityResult.class);
                if (activityResult != null) {
                    bundle.remove(str2);
                    aVar4.b(aVar3.c(activityResult.f18017a, activityResult.f18018b));
                }
            }
        };
        eVar.f33990a.a(interfaceC1248t);
        eVar.f33991b.add(interfaceC1248t);
        linkedHashMap.put(str, eVar);
        return new g(this, str, aVar, 0);
    }

    public final g d(String str, a aVar, a aVar2) {
        k.e(str, "key");
        e(str);
        this.f34001e.put(str, new d(aVar, aVar2));
        LinkedHashMap linkedHashMap = this.f34002f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            aVar2.b(obj);
        }
        Bundle bundle = this.f34003g;
        ActivityResult activityResult = (ActivityResult) D5.h.E(bundle, str, ActivityResult.class);
        if (activityResult != null) {
            bundle.remove(str);
            aVar2.b(aVar.c(activityResult.f18017a, activityResult.f18018b));
        }
        return new g(this, str, aVar, 1);
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.f33998b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        for (Number number : new Ye.a(new g(0, f.f33992b, new Xc.k(14)))) {
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.f33997a;
            if (!linkedHashMap2.containsKey(numValueOf)) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    public final void f(String str) {
        Integer num;
        k.e(str, "key");
        if (!this.f34000d.contains(str) && (num = (Integer) this.f33998b.remove(str)) != null) {
            this.f33997a.remove(num);
        }
        this.f34001e.remove(str);
        LinkedHashMap linkedHashMap = this.f34002f;
        if (linkedHashMap.containsKey(str)) {
            StringBuilder sbJ = e.j("Dropping pending result for request ", str, ": ");
            sbJ.append(linkedHashMap.get(str));
            Log.w("ActivityResultRegistry", sbJ.toString());
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.f34003g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((ActivityResult) D5.h.E(bundle, str, ActivityResult.class)));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.f33999c;
        e eVar = (e) linkedHashMap2.get(str);
        if (eVar != null) {
            ArrayList arrayList = eVar.f33991b;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                eVar.f33990a.b((InterfaceC1248t) it.next());
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
