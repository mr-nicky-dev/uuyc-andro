package p134j3;

import Be.m;
import Qe.k;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.G;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.InterfaceC1238i;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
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
import p004a3.C1070j;
import p031c.f;
import p035c3.e;
import p110h4.a;
import p140ja.l;
import p140ja.n;
import p287u.AbstractC2552p;
import p305v2.D;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f39701b;

    public /* synthetic */ b(int i7, Object obj) {
        this.f39700a = i7;
        this.f39701b = obj;
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        int iNextIndex;
        int i7 = this.f39700a;
        int i10 = 3;
        Object obj = null;
        Object obj2 = this.f39701b;
        switch (i7) {
            case 0:
                g gVar = (g) obj2;
                if (enumC1243n != EnumC1243n.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                interfaceC1250v.getLifecycle().b(this);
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
                                LinkedHashMap linkedHashMap = viewModelStore.f20468a;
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
                                throw new RuntimeException(AbstractC2552p.d("Failed to instantiate ", str), e5);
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
                if (enumC1243n == EnumC1243n.ON_DESTROY) {
                    ((ExecutorService) obj2).shutdown();
                    interfaceC1250v.getLifecycle().b(this);
                    return;
                }
                return;
            case 2:
                if (enumC1243n == EnumC1243n.ON_DESTROY) {
                    ((c) obj2).a();
                    interfaceC1250v.getLifecycle().b(this);
                    return;
                }
                return;
            case 3:
                new HashMap();
                InterfaceC1238i[] interfaceC1238iArr = (InterfaceC1238i[]) obj2;
                if (interfaceC1238iArr.length > 0) {
                    InterfaceC1238i interfaceC1238i = interfaceC1238iArr[0];
                    throw null;
                }
                if (interfaceC1238iArr.length <= 0) {
                    return;
                }
                InterfaceC1238i interfaceC1238i2 = interfaceC1238iArr[0];
                throw null;
            case 4:
                if (enumC1243n != EnumC1243n.ON_CREATE) {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + enumC1243n).toString());
                }
                interfaceC1250v.getLifecycle().b(this);
                ((T) obj2).b();
                return;
            case 5:
                G g10 = (G) obj2;
                if (g10.f21216e == null) {
                    f fVar = (f) g10.getLastNonConfigurationInstance();
                    if (fVar != null) {
                        g10.f21216e = fVar.f21199a;
                    }
                    if (g10.f21216e == null) {
                        g10.f21216e = new d0();
                    }
                }
                g10.f21212a.b(this);
                return;
            case 6:
                p035c3.f fVar2 = (p035c3.f) obj2;
                int i11 = e.f21618a[enumC1243n.ordinal()];
                if (i11 == 1) {
                    DialogFragment dialogFragment = (DialogFragment) interfaceC1250v;
                    Iterable iterable = (Iterable) fVar2.b().f17619e.f40419a.getValue();
                    if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                        Iterator it = iterable.iterator();
                        while (it.hasNext()) {
                            if (k.a(((C1070j) it.next()).f17608f, dialogFragment.getTag())) {
                                return;
                            }
                        }
                    }
                    dialogFragment.h();
                    return;
                }
                if (i11 == 2) {
                    DialogFragment dialogFragment2 = (DialogFragment) interfaceC1250v;
                    for (Object obj3 : (Iterable) fVar2.b().f17620f.f40419a.getValue()) {
                        if (k.a(((C1070j) obj3).f17608f, dialogFragment2.getTag())) {
                            obj = obj3;
                        }
                    }
                    C1070j c1070j = (C1070j) obj;
                    if (c1070j != null) {
                        fVar2.b().b(c1070j);
                        return;
                    }
                    return;
                }
                if (i11 != 3) {
                    if (i11 != 4) {
                        return;
                    }
                    DialogFragment dialogFragment3 = (DialogFragment) interfaceC1250v;
                    for (Object obj4 : (Iterable) fVar2.b().f17620f.f40419a.getValue()) {
                        if (k.a(((C1070j) obj4).f17608f, dialogFragment3.getTag())) {
                            obj = obj4;
                        }
                    }
                    C1070j c1070j2 = (C1070j) obj;
                    if (c1070j2 != null) {
                        fVar2.b().b(c1070j2);
                    }
                    dialogFragment3.getLifecycle().b(this);
                    return;
                }
                DialogFragment dialogFragment4 = (DialogFragment) interfaceC1250v;
                if (dialogFragment4.p().isShowing()) {
                    return;
                }
                List list = (List) fVar2.b().f17619e.f40419a.getValue();
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                    } else if (k.a(((C1070j) listIterator.previous()).f17608f, dialogFragment4.getTag())) {
                        iNextIndex = listIterator.nextIndex();
                    }
                }
                C1070j c1070j3 = (C1070j) m.A0(iNextIndex, list);
                if (!k.a(m.G0(list), c1070j3)) {
                    Log.i("DialogFragmentNavigator", "Dialog " + dialogFragment4 + " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog");
                }
                if (c1070j3 != null) {
                    fVar2.l(iNextIndex, c1070j3, false);
                    return;
                }
                return;
            case 7:
                if (enumC1243n == EnumC1243n.ON_DESTROY) {
                    ((io.sentry.internal.debugmeta.c) obj2).f39097c = null;
                    return;
                }
                return;
            case 8:
                n nVar = (n) obj2;
                View view = nVar.f39830a;
                l lVar = nVar.f39831b;
                int i12 = p140ja.m.f39829a[enumC1243n.ordinal()];
                if (i12 == 1) {
                    lVar.a(view, new a(i10, nVar));
                    WeakHashMap weakHashMap = O.f47660a;
                    D.c(view);
                    return;
                } else if (i12 == 2) {
                    lVar.d(view);
                    lVar.reset();
                    return;
                } else {
                    if (i12 != 3) {
                        return;
                    }
                    lVar.d(view);
                    lVar.reset();
                    interfaceC1250v.getLifecycle().b(this);
                    return;
                }
            default:
                ((io.sentry.instrumentation.file.b) obj2).e(false);
                return;
        }
    }
}
