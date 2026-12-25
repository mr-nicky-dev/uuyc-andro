package p073f;

import Oe.k;
import Vc.p;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import androidx.activity.result.ActivityResult;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import p032c0.c0;
import p089g.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f34943a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f34944b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f34945c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f34946d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient LinkedHashMap f34947e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f34948f = new LinkedHashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f34949g = new Bundle();

    public final boolean a(int i10, int i11, Intent intent) {
        String str = (String) this.f34943a.get(Integer.valueOf(i10));
        if (str == null) {
            return false;
        }
        d dVar = (d) this.f34947e.get(str);
        if ((dVar != null ? dVar.f34934a : null) != null) {
            ArrayList arrayList = this.f34946d;
            if (arrayList.contains(str)) {
                dVar.f34934a.b(dVar.f34935b.c(i11, intent));
                arrayList.remove(str);
                return true;
            }
        }
        this.f34948f.remove(str);
        this.f34949g.putParcelable(str, new ActivityResult(i11, intent));
        return true;
    }

    public abstract void b(int i10, a aVar, Object obj);

    public final g c(final String str, InterfaceC1218v interfaceC1218v, final a aVar, final a aVar2) {
        k.e(str, "key");
        k.e(aVar, "contract");
        k.e(aVar2, "callback");
        AbstractC1213p lifecycle = interfaceC1218v.getLifecycle();
        C1220x c1220x = (C1220x) lifecycle;
        if (c1220x.f19947d.compareTo(EnumC1212o.f19936d) >= 0) {
            throw new IllegalStateException(("LifecycleOwner " + interfaceC1218v + " is attempting to register while current state is " + c1220x.f19947d + ". LifecycleOwners must call register before they are STARTED.").toString());
        }
        e(str);
        LinkedHashMap linkedHashMap = this.f34945c;
        e eVar = (e) linkedHashMap.get(str);
        if (eVar == null) {
            eVar = new e(lifecycle);
        }
        InterfaceC1216t interfaceC1216t = new InterfaceC1216t() { // from class: f.c
            @Override // androidx.lifecycle.InterfaceC1216t
            public final void c(InterfaceC1218v interfaceC1218v2, EnumC1211n enumC1211n) {
                EnumC1211n enumC1211n2 = EnumC1211n.ON_START;
                h hVar = this.f34930a;
                String str2 = str;
                if (enumC1211n2 != enumC1211n) {
                    if (EnumC1211n.ON_STOP == enumC1211n) {
                        hVar.f34947e.remove(str2);
                        return;
                    } else {
                        if (EnumC1211n.ON_DESTROY == enumC1211n) {
                            hVar.f(str2);
                            return;
                        }
                        return;
                    }
                }
                LinkedHashMap linkedHashMap2 = hVar.f34947e;
                Bundle bundle = hVar.f34949g;
                LinkedHashMap linkedHashMap3 = hVar.f34948f;
                a aVar3 = aVar;
                a aVar4 = aVar2;
                linkedHashMap2.put(str2, new d(aVar3, aVar4));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    aVar4.b(obj);
                }
                ActivityResult activityResult = (ActivityResult) io.sentry.config.a.i(bundle, str2, ActivityResult.class);
                if (activityResult != null) {
                    bundle.remove(str2);
                    aVar4.b(aVar3.c(activityResult.f17478a, activityResult.f17479b));
                }
            }
        };
        eVar.f34936a.a(interfaceC1216t);
        eVar.f34937b.add(interfaceC1216t);
        linkedHashMap.put(str, eVar);
        return new g(this, str, aVar, 0);
    }

    public final g d(String str, a aVar, a aVar2) {
        k.e(str, "key");
        e(str);
        this.f34947e.put(str, new d(aVar, aVar2));
        LinkedHashMap linkedHashMap = this.f34948f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            aVar2.b(obj);
        }
        Bundle bundle = this.f34949g;
        ActivityResult activityResult = (ActivityResult) io.sentry.config.a.i(bundle, str, ActivityResult.class);
        if (activityResult != null) {
            bundle.remove(str);
            aVar2.b(aVar.c(activityResult.f17478a, activityResult.f17479b));
        }
        return new g(this, str, aVar, 1);
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.f34944b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        for (Number number : new We.a(new We.h(0, f.f34938b, new p(7)))) {
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.f34943a;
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
        if (!this.f34946d.contains(str) && (num = (Integer) this.f34944b.remove(str)) != null) {
            this.f34943a.remove(num);
        }
        this.f34947e.remove(str);
        LinkedHashMap linkedHashMap = this.f34948f;
        if (linkedHashMap.containsKey(str)) {
            StringBuilder sbK = c0.k("Dropping pending result for request ", str, ": ");
            sbK.append(linkedHashMap.get(str));
            Log.w("ActivityResultRegistry", sbK.toString());
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.f34949g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((ActivityResult) io.sentry.config.a.i(bundle, str, ActivityResult.class)));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.f34945c;
        e eVar = (e) linkedHashMap2.get(str);
        if (eVar != null) {
            ArrayList arrayList = eVar.f34937b;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                eVar.f34936a.b((InterfaceC1216t) it.next());
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
