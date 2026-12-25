package p030bg;

import A0.AbstractC0055b;
import A0.w;
import F.b;
import android.os.Looper;
import androidx.leanback.transition.e;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.logging.Level;
import org.greenrobot.eventbus.android.AndroidComponentsImpl;
import p112h8.h;
import p151k8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final HashMap f21144q = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f21145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f21146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap f21147c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f21148d = new b(7);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f21149e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f21150f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f21151g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final G.h f21152h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final n f21153i;
    public final ExecutorService j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f21154l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f21155m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f21156n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f21157o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final h f21158p;

    public d(e eVar) {
        h cVar = eVar.f21161b;
        if (cVar == null) {
            AndroidComponentsImpl androidComponentsImpl = AndroidComponentsImpl.f43375c;
            cVar = androidComponentsImpl != null ? androidComponentsImpl.f43376a : new c(16);
        }
        this.f21158p = cVar;
        this.f21145a = new HashMap();
        this.f21146b = new HashMap();
        this.f21147c = new ConcurrentHashMap();
        AndroidComponentsImpl androidComponentsImpl2 = AndroidComponentsImpl.f43375c;
        h hVar = androidComponentsImpl2 != null ? androidComponentsImpl2.f43377b : null;
        this.f21149e = hVar;
        this.f21150f = hVar != null ? new g(this, Looper.getMainLooper()) : null;
        this.f21151g = new a(this);
        this.f21152h = new G.h(this);
        this.f21153i = new n();
        this.k = true;
        this.f21154l = true;
        this.f21155m = true;
        this.f21156n = true;
        this.f21157o = true;
        this.j = eVar.f21160a;
    }

    public static void a(ArrayList arrayList, Class[] clsArr) {
        for (Class cls : clsArr) {
            if (!arrayList.contains(cls)) {
                arrayList.add(cls);
                a(arrayList, cls.getInterfaces());
            }
        }
    }

    public final void b(j jVar) {
        Object obj = jVar.f21170a;
        o oVar = jVar.f21171b;
        jVar.f21170a = null;
        jVar.f21171b = null;
        jVar.f21172c = null;
        ArrayList arrayList = j.f21169d;
        synchronized (arrayList) {
            try {
                if (arrayList.size() < 10000) {
                    arrayList.add(jVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (oVar.f21186c) {
            c(oVar, obj);
        }
    }

    public final void c(o oVar, Object obj) {
        try {
            oVar.f21185b.f21176a.invoke(oVar.f21184a, obj);
        } catch (IllegalAccessException e5) {
            throw new IllegalStateException("Unexpected exception", e5);
        } catch (InvocationTargetException e8) {
            Throwable cause = e8.getCause();
            boolean z = obj instanceof l;
            boolean z2 = this.k;
            h hVar = this.f21158p;
            if (!z) {
                if (z2) {
                    hVar.l(Level.SEVERE, "Could not dispatch event: " + obj.getClass() + " to subscribing class " + oVar.f21184a.getClass(), cause);
                }
                if (this.f21155m) {
                    d(new l(cause, obj, oVar.f21184a));
                    return;
                }
                return;
            }
            if (z2) {
                Level level = Level.SEVERE;
                hVar.l(level, "SubscriberExceptionEvent subscriber " + oVar.f21184a.getClass() + " threw an exception", cause);
                l lVar = (l) obj;
                hVar.l(level, "Initial event " + lVar.f21174b + " caused exception in " + lVar.f21175c, lVar.f21173a);
            }
        }
    }

    public final void d(Object obj) {
        c cVar = (c) this.f21148d.get();
        ArrayList arrayList = cVar.f21140a;
        arrayList.add(obj);
        if (cVar.f21141b) {
            return;
        }
        cVar.f21142c = this.f21149e == null || Looper.getMainLooper() == Looper.myLooper();
        cVar.f21141b = true;
        while (!arrayList.isEmpty()) {
            try {
                e(arrayList.remove(0), cVar);
            } catch (Throwable th) {
                cVar.f21141b = false;
                cVar.f21142c = false;
                throw th;
            }
        }
        cVar.f21141b = false;
        cVar.f21142c = false;
    }

    public final void e(Object obj, c cVar) {
        boolean zF;
        List list;
        Class<?> cls = obj.getClass();
        if (this.f21157o) {
            HashMap map = f21144q;
            synchronized (map) {
                try {
                    List list2 = (List) map.get(cls);
                    list = list2;
                    if (list2 == null) {
                        ArrayList arrayList = new ArrayList();
                        for (Class<?> superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
                            arrayList.add(superclass);
                            a(arrayList, superclass.getInterfaces());
                        }
                        f21144q.put(cls, arrayList);
                        list = arrayList;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            int size = list.size();
            zF = false;
            for (int i7 = 0; i7 < size; i7++) {
                zF |= f(obj, cVar, (Class) list.get(i7));
            }
        } else {
            zF = f(obj, cVar, cls);
        }
        if (zF) {
            return;
        }
        if (this.f21154l) {
            this.f21158p.c(Level.FINE, "No subscribers registered for event " + cls);
        }
        if (!this.f21156n || cls == i.class || cls == l.class) {
            return;
        }
        d(new i(0, obj));
    }

    public final boolean f(Object obj, c cVar, Class cls) {
        CopyOnWriteArrayList<o> copyOnWriteArrayList;
        synchronized (this) {
            copyOnWriteArrayList = (CopyOnWriteArrayList) this.f21145a.get(cls);
        }
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        for (o oVar : copyOnWriteArrayList) {
            cVar.f21143d = obj;
            h(oVar, obj, cVar.f21142c);
        }
        return true;
    }

    public final void g(Object obj) {
        synchronized (this.f21147c) {
            this.f21147c.put(obj.getClass(), obj);
        }
        d(obj);
    }

    public final void h(o oVar, Object obj, boolean z) {
        g gVar = this.f21150f;
        int i7 = b.f21139a[oVar.f21185b.f21177b.ordinal()];
        if (i7 == 1) {
            c(oVar, obj);
            return;
        }
        if (i7 == 2) {
            if (z) {
                c(oVar, obj);
                return;
            } else {
                gVar.a(oVar, obj);
                return;
            }
        }
        if (i7 == 3) {
            if (gVar != null) {
                gVar.a(oVar, obj);
                return;
            } else {
                c(oVar, obj);
                return;
            }
        }
        if (i7 != 4) {
            if (i7 != 5) {
                throw new IllegalStateException("Unknown thread mode: " + oVar.f21185b.f21177b);
            }
            G.h hVar = this.f21152h;
            hVar.getClass();
            ((w) hVar.f6725b).i(j.a(oVar, obj));
            ((d) hVar.f6726c).j.execute(hVar);
            return;
        }
        if (!z) {
            c(oVar, obj);
            return;
        }
        a aVar = this.f21151g;
        aVar.getClass();
        j jVarA = j.a(oVar, obj);
        synchronized (aVar) {
            try {
                aVar.f21136a.i(jVarA);
                if (!aVar.f21138c) {
                    aVar.f21138c = true;
                    aVar.f21137b.j.execute(aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(Object obj) {
        int i7;
        R.d dVar;
        Method[] methods;
        k kVar;
        boolean zE;
        if (e.z()) {
            try {
                AndroidComponentsImpl androidComponentsImpl = AndroidComponentsImpl.f43375c;
            } catch (ClassNotFoundException unused) {
                throw new RuntimeException("It looks like you are using EventBus on Android, make sure to add the \"eventbus\" Android library to your dependencies.");
            }
        }
        Class<?> cls = obj.getClass();
        this.f21153i.getClass();
        ConcurrentHashMap concurrentHashMap = n.f21182a;
        List list = (List) concurrentHashMap.get(cls);
        List list2 = list;
        if (list == null) {
            synchronized (n.f21183b) {
                int i10 = 0;
                while (true) {
                    if (i10 >= 4) {
                        dVar = new R.d(2);
                        break;
                    }
                    try {
                        R.d[] dVarArr = n.f21183b;
                        dVar = dVarArr[i10];
                        if (dVar != null) {
                            dVarArr[i10] = null;
                            break;
                        }
                        i10++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            dVar.f12368f = cls;
            dVar.f12363a = false;
            while (true) {
                Class cls2 = (Class) dVar.f12368f;
                if (cls2 == null) {
                    ArrayList arrayList = new ArrayList((ArrayList) dVar.f12364b);
                    ((ArrayList) dVar.f12364b).clear();
                    ((HashMap) dVar.f12365c).clear();
                    ((HashMap) dVar.f12366d).clear();
                    ((StringBuilder) dVar.f12367e).setLength(0);
                    dVar.f12368f = null;
                    dVar.f12363a = false;
                    synchronized (n.f21183b) {
                        for (i7 = 0; i7 < 4; i7++) {
                            try {
                                R.d[] dVarArr2 = n.f21183b;
                                if (dVarArr2[i7] == null) {
                                    dVarArr2[i7] = dVar;
                                    break;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        throw new f("Subscriber " + cls + " and its super classes have no public methods with the @Subscribe annotation");
                    }
                    concurrentHashMap.put(cls, arrayList);
                    list2 = arrayList;
                    break;
                }
                int i11 = 1;
                try {
                    try {
                        methods = cls2.getDeclaredMethods();
                    } catch (Throwable unused2) {
                        methods = ((Class) dVar.f12368f).getMethods();
                        dVar.f12363a = true;
                    }
                    int length = methods.length;
                    int i12 = 0;
                    while (i12 < length) {
                        Method method = methods[i12];
                        int modifiers = method.getModifiers();
                        if ((modifiers & 1) != 0 && (modifiers & 5192) == 0) {
                            Class<?>[] parameterTypes = method.getParameterTypes();
                            if (parameterTypes.length == i11 && (kVar = (k) method.getAnnotation(k.class)) != null) {
                                Class<?> cls3 = parameterTypes[0];
                                HashMap map = (HashMap) dVar.f12365c;
                                Object objPut = map.put(cls3, method);
                                if (objPut == null) {
                                    zE = true;
                                } else {
                                    if (objPut instanceof Method) {
                                        if (!dVar.e((Method) objPut, cls3)) {
                                            throw new IllegalStateException();
                                        }
                                        map.put(cls3, dVar);
                                    }
                                    zE = dVar.e(method, cls3);
                                }
                                if (zE) {
                                    ((ArrayList) dVar.f12364b).add(new m(method, cls3, kVar.threadMode(), kVar.priority(), kVar.sticky()));
                                }
                            }
                        }
                        i12++;
                        i11 = 1;
                    }
                    if (dVar.f12363a) {
                        dVar.f12368f = null;
                    } else {
                        Class superclass = ((Class) dVar.f12368f).getSuperclass();
                        dVar.f12368f = superclass;
                        String name = superclass.getName();
                        if (name.startsWith("java.") || name.startsWith("javax.") || name.startsWith("android.") || name.startsWith("androidx.")) {
                            dVar.f12368f = null;
                        }
                    }
                } catch (LinkageError e5) {
                    throw new f(AbstractC0055b.k("Could not inspect methods of ".concat(((Class) dVar.f12368f).getName()), ". Please make this class visible to EventBus annotation processor to avoid reflection."), e5);
                }
            }
        }
        synchronized (this) {
            try {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    k(obj, (m) it.next());
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final void j(Object obj) {
        synchronized (this.f21147c) {
            try {
                Class<?> cls = obj.getClass();
                if (obj.equals(this.f21147c.get(cls))) {
                    this.f21147c.remove(cls);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k(Object obj, m mVar) {
        Object value;
        Class cls = mVar.f21178c;
        o oVar = new o(obj, mVar);
        HashMap map = this.f21145a;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) map.get(cls);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
            map.put(cls, copyOnWriteArrayList);
        } else if (copyOnWriteArrayList.contains(oVar)) {
            throw new f("Subscriber " + obj.getClass() + " already registered to event " + cls);
        }
        int size = copyOnWriteArrayList.size();
        for (int i7 = 0; i7 <= size; i7++) {
            if (i7 == size || mVar.f21179d > ((o) copyOnWriteArrayList.get(i7)).f21185b.f21179d) {
                copyOnWriteArrayList.add(i7, oVar);
                break;
            }
        }
        HashMap map2 = this.f21146b;
        List arrayList = (List) map2.get(obj);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map2.put(obj, arrayList);
        }
        arrayList.add(cls);
        if (mVar.f21180e) {
            boolean z = this.f21157o;
            h hVar = this.f21149e;
            ConcurrentHashMap concurrentHashMap = this.f21147c;
            if (!z) {
                Object obj2 = concurrentHashMap.get(cls);
                if (obj2 != null) {
                    h(oVar, obj2, hVar == null || Looper.getMainLooper() == Looper.myLooper());
                    return;
                }
                return;
            }
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                if (cls.isAssignableFrom((Class) entry.getKey()) && (value = entry.getValue()) != null) {
                    h(oVar, value, hVar == null || Looper.getMainLooper() == Looper.myLooper());
                }
            }
        }
    }

    public final synchronized void l(Object obj) {
        try {
            List list = (List) this.f21146b.get(obj);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    List list2 = (List) this.f21145a.get((Class) it.next());
                    if (list2 != null) {
                        int size = list2.size();
                        int i7 = 0;
                        while (i7 < size) {
                            o oVar = (o) list2.get(i7);
                            if (oVar.f21184a == obj) {
                                oVar.f21186c = false;
                                list2.remove(i7);
                                i7--;
                                size--;
                            }
                            i7++;
                        }
                    }
                }
                this.f21146b.remove(obj);
            } else {
                this.f21158p.c(Level.WARNING, "Subscriber to unregister was not registered before: " + obj.getClass());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final String toString() {
        return H.b.k(new StringBuilder("EventBus[indexCount=0, eventInheritance="), this.f21157o, "]");
    }
}
