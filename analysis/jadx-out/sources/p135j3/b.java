package p135j3;

import I7.g;
import Oe.k;
import X7.a;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.G;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.InterfaceC1206i;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import androidx.lifecycle.T;
import androidx.lifecycle.Y;
import androidx.lifecycle.d0;
import androidx.lifecycle.e0;
import com.remote.app.ui.view.c;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import p004a3.C1053j;
import p031c.f;
import p035c3.d;
import p035c3.e;
import p111ha.m;
import p111ha.n;
import p286u.AbstractC2594p;
import p306v2.F;
import p306v2.Q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f39410b;

    public /* synthetic */ b(int i10, Object obj) {
        this.f39409a = i10;
        this.f39410b = obj;
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        int iNextIndex;
        int i10 = this.f39409a;
        Object obj = null;
        Object obj2 = this.f39410b;
        switch (i10) {
            case 0:
                g gVar = (g) obj2;
                if (enumC1211n != EnumC1211n.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                interfaceC1218v.getLifecycle().b(this);
                Bundle bundleA = gVar.getSavedStateRegistry().a("androidx.savedstate.Restarter");
                if (bundleA == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    throw new IllegalStateException("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                }
                for (String str : stringArrayList) {
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str, false, b.class.getClassLoader()).asSubclass(c.class);
                        k.b(clsAsSubclass);
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                k.b(objNewInstance);
                                if (!(gVar instanceof e0)) {
                                    throw new IllegalStateException(("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: " + gVar).toString());
                                }
                                d0 viewModelStore = ((e0) gVar).getViewModelStore();
                                e savedStateRegistry = gVar.getSavedStateRegistry();
                                viewModelStore.getClass();
                                LinkedHashMap linkedHashMap = viewModelStore.f19918a;
                                for (String str2 : new HashSet(linkedHashMap.keySet())) {
                                    k.e(str2, "key");
                                    Y y6 = (Y) linkedHashMap.get(str2);
                                    if (y6 != null) {
                                        S.b(y6, savedStateRegistry, gVar.getLifecycle());
                                    }
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    savedStateRegistry.d();
                                }
                            } catch (Exception e5) {
                                throw new RuntimeException(AbstractC2594p.d("Failed to instantiate ", str), e5);
                            }
                        } catch (NoSuchMethodException e8) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e8);
                        }
                    } catch (ClassNotFoundException e10) {
                        throw new RuntimeException(H.b.h("Class ", str, " wasn't found"), e10);
                    }
                }
                return;
            case 1:
                if (enumC1211n == EnumC1211n.ON_DESTROY) {
                    ((c) obj2).a();
                    interfaceC1218v.getLifecycle().b(this);
                    return;
                }
                return;
            case 2:
                if (enumC1211n == EnumC1211n.ON_DESTROY) {
                    ((ExecutorService) obj2).shutdown();
                    interfaceC1218v.getLifecycle().b(this);
                    return;
                }
                return;
            case 3:
                new HashMap();
                InterfaceC1206i[] interfaceC1206iArr = (InterfaceC1206i[]) obj2;
                if (interfaceC1206iArr.length > 0) {
                    InterfaceC1206i interfaceC1206i = interfaceC1206iArr[0];
                    throw null;
                }
                if (interfaceC1206iArr.length <= 0) {
                    return;
                }
                InterfaceC1206i interfaceC1206i2 = interfaceC1206iArr[0];
                throw null;
            case 4:
                if (enumC1211n != EnumC1211n.ON_CREATE) {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + enumC1211n).toString());
                }
                interfaceC1218v.getLifecycle().b(this);
                ((T) obj2).b();
                return;
            case 5:
                if (enumC1211n == EnumC1211n.ON_DESTROY) {
                    ((g) obj2).f7506c = null;
                    return;
                }
                return;
            case 6:
                G g10 = (G) obj2;
                if (g10.f21923e == null) {
                    f fVar = (f) g10.getLastNonConfigurationInstance();
                    if (fVar != null) {
                        g10.f21923e = fVar.f21906a;
                    }
                    if (g10.f21923e == null) {
                        g10.f21923e = new d0();
                    }
                }
                g10.f21919a.b(this);
                return;
            case 7:
                e eVar = (e) obj2;
                int i11 = d.f22332a[enumC1211n.ordinal()];
                if (i11 == 1) {
                    DialogFragment dialogFragment = (DialogFragment) interfaceC1218v;
                    Iterable iterable = (Iterable) eVar.b().f17122e.f37071a.getValue();
                    if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                        Iterator it = iterable.iterator();
                        while (it.hasNext()) {
                            if (k.a(((C1053j) it.next()).f17111f, dialogFragment.getTag())) {
                                return;
                            }
                        }
                    }
                    dialogFragment.i();
                    return;
                }
                if (i11 == 2) {
                    DialogFragment dialogFragment2 = (DialogFragment) interfaceC1218v;
                    for (Object obj3 : (Iterable) eVar.b().f17123f.f37071a.getValue()) {
                        if (k.a(((C1053j) obj3).f17111f, dialogFragment2.getTag())) {
                            obj = obj3;
                        }
                    }
                    C1053j c1053j = (C1053j) obj;
                    if (c1053j != null) {
                        eVar.b().b(c1053j);
                        return;
                    }
                    return;
                }
                if (i11 != 3) {
                    if (i11 != 4) {
                        return;
                    }
                    DialogFragment dialogFragment3 = (DialogFragment) interfaceC1218v;
                    for (Object obj4 : (Iterable) eVar.b().f17123f.f37071a.getValue()) {
                        if (k.a(((C1053j) obj4).f17111f, dialogFragment3.getTag())) {
                            obj = obj4;
                        }
                    }
                    C1053j c1053j2 = (C1053j) obj;
                    if (c1053j2 != null) {
                        eVar.b().b(c1053j2);
                    }
                    dialogFragment3.getLifecycle().b(this);
                    return;
                }
                DialogFragment dialogFragment4 = (DialogFragment) interfaceC1218v;
                if (dialogFragment4.r().isShowing()) {
                    return;
                }
                List list = (List) eVar.b().f17122e.f37071a.getValue();
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                    } else if (k.a(((C1053j) listIterator.previous()).f17111f, dialogFragment4.getTag())) {
                        iNextIndex = listIterator.nextIndex();
                    }
                }
                C1053j c1053j3 = (C1053j) l.r0(iNextIndex, list);
                if (!k.a(l.x0(list), c1053j3)) {
                    Log.i("DialogFragmentNavigator", "Dialog " + dialogFragment4 + " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog");
                }
                if (c1053j3 != null) {
                    eVar.l(iNextIndex, c1053j3, false);
                    return;
                }
                return;
            case 8:
                n nVar = (n) obj2;
                View view = nVar.f37006a;
                p111ha.l lVar = nVar.f37007b;
                int i12 = m.f37005a[enumC1211n.ordinal()];
                if (i12 == 1) {
                    lVar.d(view, new a(28, nVar));
                    WeakHashMap weakHashMap = Q.f47586a;
                    F.c(view);
                    return;
                } else if (i12 == 2) {
                    lVar.c(view);
                    lVar.reset();
                    return;
                } else {
                    if (i12 != 3) {
                        return;
                    }
                    lVar.c(view);
                    lVar.reset();
                    interfaceC1218v.getLifecycle().b(this);
                    return;
                }
            default:
                ((io.sentry.instrumentation.file.b) obj2).e(false);
                return;
        }
    }
}
