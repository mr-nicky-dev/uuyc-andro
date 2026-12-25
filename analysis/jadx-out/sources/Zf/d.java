package Zf;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import android.os.Looper;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final HashMap f16628q = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f16629a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f16630b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap f16631c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F.b f16632d = new F.b(7);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Q4.a f16633e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f16634f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f16635g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final G.h f16636h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final n f16637i;
    public final ExecutorService j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f16638l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f16639m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f16640n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f16641o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final h f16642p;

    public d(e eVar) {
        h aVar = eVar.f16645b;
        if (aVar == null) {
            AndroidComponentsImpl androidComponentsImpl = AndroidComponentsImpl.f42948c;
            aVar = androidComponentsImpl != null ? androidComponentsImpl.f42949a : new Q4.a();
        }
        this.f16642p = aVar;
        this.f16629a = new HashMap();
        this.f16630b = new HashMap();
        this.f16631c = new ConcurrentHashMap();
        AndroidComponentsImpl androidComponentsImpl2 = AndroidComponentsImpl.f42948c;
        Q4.a aVar2 = androidComponentsImpl2 != null ? androidComponentsImpl2.f42950b : null;
        this.f16633e = aVar2;
        this.f16634f = aVar2 != null ? new g(this, Looper.getMainLooper()) : null;
        this.f16635g = new a(this);
        this.f16636h = new G.h(this);
        this.f16637i = new n();
        this.k = true;
        this.f16638l = true;
        this.f16639m = true;
        this.f16640n = true;
        this.f16641o = true;
        this.j = eVar.f16644a;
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
        Object obj = jVar.f16652a;
        o oVar = jVar.f16653b;
        jVar.f16652a = null;
        jVar.f16653b = null;
        jVar.f16654c = null;
        ArrayList arrayList = j.f16651d;
        synchronized (arrayList) {
            try {
                if (arrayList.size() < 10000) {
                    arrayList.add(jVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (oVar.f16668c) {
            c(oVar, obj);
        }
    }

    public final void c(o oVar, Object obj) {
        try {
            oVar.f16667b.f16658a.invoke(oVar.f16666a, obj);
        } catch (IllegalAccessException e5) {
            throw new IllegalStateException("Unexpected exception", e5);
        } catch (InvocationTargetException e8) {
            Throwable cause = e8.getCause();
            boolean z = obj instanceof l;
            boolean z2 = this.k;
            h hVar = this.f16642p;
            if (!z) {
                if (z2) {
                    hVar.l(Level.SEVERE, "Could not dispatch event: " + obj.getClass() + " to subscribing class " + oVar.f16666a.getClass(), cause);
                }
                if (this.f16639m) {
                    d(new l(cause, obj, oVar.f16666a));
                    return;
                }
                return;
            }
            if (z2) {
                Level level = Level.SEVERE;
                hVar.l(level, "SubscriberExceptionEvent subscriber " + oVar.f16666a.getClass() + " threw an exception", cause);
                l lVar = (l) obj;
                hVar.l(level, "Initial event " + lVar.f16656b + " caused exception in " + lVar.f16657c, lVar.f16655a);
            }
        }
    }

    public final void d(Object obj) {
        c cVar = (c) this.f16632d.get();
        ArrayList arrayList = cVar.f16624a;
        arrayList.add(obj);
        if (cVar.f16625b) {
            return;
        }
        cVar.f16626c = this.f16633e == null || Looper.getMainLooper() == Looper.myLooper();
        cVar.f16625b = true;
        while (!arrayList.isEmpty()) {
            try {
                e(arrayList.remove(0), cVar);
            } catch (Throwable th) {
                cVar.f16625b = false;
                cVar.f16626c = false;
                throw th;
            }
        }
        cVar.f16625b = false;
        cVar.f16626c = false;
    }

    public final void e(Object obj, c cVar) {
        boolean zF;
        List list;
        Class<?> cls = obj.getClass();
        if (this.f16641o) {
            HashMap map = f16628q;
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
                        f16628q.put(cls, arrayList);
                        list = arrayList;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            int size = list.size();
            zF = false;
            for (int i10 = 0; i10 < size; i10++) {
                zF |= f(obj, cVar, (Class) list.get(i10));
            }
        } else {
            zF = f(obj, cVar, cls);
        }
        if (zF) {
            return;
        }
        if (this.f16638l) {
            this.f16642p.a(Level.FINE, "No subscribers registered for event " + cls);
        }
        if (!this.f16640n || cls == i.class || cls == l.class) {
            return;
        }
        d(new i(obj));
    }

    public final boolean f(Object obj, c cVar, Class cls) {
        CopyOnWriteArrayList<o> copyOnWriteArrayList;
        synchronized (this) {
            copyOnWriteArrayList = (CopyOnWriteArrayList) this.f16629a.get(cls);
        }
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        for (o oVar : copyOnWriteArrayList) {
            cVar.f16627d = obj;
            h(oVar, obj, cVar.f16626c);
        }
        return true;
    }

    public final void g(Object obj) {
        synchronized (this.f16631c) {
            this.f16631c.put(obj.getClass(), obj);
        }
        d(obj);
    }

    public final void h(o oVar, Object obj, boolean z) {
        g gVar = this.f16634f;
        int i10 = b.f16623a[oVar.f16667b.f16659b.ordinal()];
        if (i10 == 1) {
            c(oVar, obj);
            return;
        }
        if (i10 == 2) {
            if (z) {
                c(oVar, obj);
                return;
            } else {
                gVar.a(oVar, obj);
                return;
            }
        }
        if (i10 == 3) {
            if (gVar != null) {
                gVar.a(oVar, obj);
                return;
            } else {
                c(oVar, obj);
                return;
            }
        }
        if (i10 != 4) {
            if (i10 != 5) {
                throw new IllegalStateException("Unknown thread mode: " + oVar.f16667b.f16659b);
            }
            G.h hVar = this.f16636h;
            hVar.getClass();
            ((U3.l) hVar.f6126b).e(j.a(oVar, obj));
            ((d) hVar.f6127c).j.execute(hVar);
            return;
        }
        if (!z) {
            c(oVar, obj);
            return;
        }
        a aVar = this.f16635g;
        aVar.getClass();
        j jVarA = j.a(oVar, obj);
        synchronized (aVar) {
            try {
                aVar.f16620a.e(jVarA);
                if (!aVar.f16622c) {
                    aVar.f16622c = true;
                    aVar.f16621b.j.execute(aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(Object obj) {
        int i10;
        R.d dVar;
        Method[] methods;
        k kVar;
        boolean zE;
        if (AbstractC0111e.u()) {
            try {
                AndroidComponentsImpl androidComponentsImpl = AndroidComponentsImpl.f42948c;
            } catch (ClassNotFoundException unused) {
                throw new RuntimeException("It looks like you are using EventBus on Android, make sure to add the \"eventbus\" Android library to your dependencies.");
            }
        }
        Class<?> cls = obj.getClass();
        this.f16637i.getClass();
        ConcurrentHashMap concurrentHashMap = n.f16664a;
        List list = (List) concurrentHashMap.get(cls);
        List list2 = list;
        if (list == null) {
            synchronized (n.f16665b) {
                int i11 = 0;
                while (true) {
                    if (i11 >= 4) {
                        dVar = new R.d(2);
                        break;
                    }
                    try {
                        R.d[] dVarArr = n.f16665b;
                        dVar = dVarArr[i11];
                        if (dVar != null) {
                            dVarArr[i11] = null;
                            break;
                        }
                        i11++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            dVar.f12341f = cls;
            dVar.f12336a = false;
            while (true) {
                Class cls2 = (Class) dVar.f12341f;
                if (cls2 == null) {
                    ArrayList arrayList = new ArrayList((ArrayList) dVar.f12337b);
                    ((ArrayList) dVar.f12337b).clear();
                    ((HashMap) dVar.f12338c).clear();
                    ((HashMap) dVar.f12339d).clear();
                    ((StringBuilder) dVar.f12340e).setLength(0);
                    dVar.f12341f = null;
                    dVar.f12336a = false;
                    synchronized (n.f16665b) {
                        for (i10 = 0; i10 < 4; i10++) {
                            try {
                                R.d[] dVarArr2 = n.f16665b;
                                if (dVarArr2[i10] == null) {
                                    dVarArr2[i10] = dVar;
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
                int i12 = 1;
                try {
                    try {
                        methods = cls2.getDeclaredMethods();
                    } catch (Throwable unused2) {
                        methods = ((Class) dVar.f12341f).getMethods();
                        dVar.f12336a = true;
                    }
                    int length = methods.length;
                    int i13 = 0;
                    while (i13 < length) {
                        Method method = methods[i13];
                        int modifiers = method.getModifiers();
                        if ((modifiers & 1) != 0 && (modifiers & 5192) == 0) {
                            Class<?>[] parameterTypes = method.getParameterTypes();
                            if (parameterTypes.length == i12 && (kVar = (k) method.getAnnotation(k.class)) != null) {
                                Class<?> cls3 = parameterTypes[0];
                                HashMap map = (HashMap) dVar.f12338c;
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
                                    ((ArrayList) dVar.f12337b).add(new m(method, cls3, kVar.threadMode(), kVar.priority(), kVar.sticky()));
                                }
                            }
                        }
                        i13++;
                        i12 = 1;
                    }
                    if (dVar.f12336a) {
                        dVar.f12341f = null;
                    } else {
                        Class superclass = ((Class) dVar.f12341f).getSuperclass();
                        dVar.f12341f = superclass;
                        String name = superclass.getName();
                        if (name.startsWith("java.") || name.startsWith("javax.") || name.startsWith("android.") || name.startsWith("androidx.")) {
                            dVar.f12341f = null;
                        }
                    }
                } catch (LinkageError e5) {
                    throw new f(AbstractC0055b.k("Could not inspect methods of ".concat(((Class) dVar.f12341f).getName()), ". Please make this class visible to EventBus annotation processor to avoid reflection."), e5);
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
        synchronized (this.f16631c) {
            try {
                Class<?> cls = obj.getClass();
                if (obj.equals(this.f16631c.get(cls))) {
                    this.f16631c.remove(cls);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k(Object obj, m mVar) {
        Object value;
        Class cls = mVar.f16660c;
        o oVar = new o(obj, mVar);
        HashMap map = this.f16629a;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) map.get(cls);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
            map.put(cls, copyOnWriteArrayList);
        } else if (copyOnWriteArrayList.contains(oVar)) {
            throw new f("Subscriber " + obj.getClass() + " already registered to event " + cls);
        }
        int size = copyOnWriteArrayList.size();
        for (int i10 = 0; i10 <= size; i10++) {
            if (i10 == size || mVar.f16661d > ((o) copyOnWriteArrayList.get(i10)).f16667b.f16661d) {
                copyOnWriteArrayList.add(i10, oVar);
                break;
            }
        }
        HashMap map2 = this.f16630b;
        List arrayList = (List) map2.get(obj);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map2.put(obj, arrayList);
        }
        arrayList.add(cls);
        if (mVar.f16662e) {
            boolean z = this.f16641o;
            Q4.a aVar = this.f16633e;
            ConcurrentHashMap concurrentHashMap = this.f16631c;
            if (!z) {
                Object obj2 = concurrentHashMap.get(cls);
                if (obj2 != null) {
                    h(oVar, obj2, aVar == null || Looper.getMainLooper() == Looper.myLooper());
                    return;
                }
                return;
            }
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                if (cls.isAssignableFrom((Class) entry.getKey()) && (value = entry.getValue()) != null) {
                    h(oVar, value, aVar == null || Looper.getMainLooper() == Looper.myLooper());
                }
            }
        }
    }

    public final synchronized void l(Object obj) {
        try {
            List list = (List) this.f16630b.get(obj);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    List list2 = (List) this.f16629a.get((Class) it.next());
                    if (list2 != null) {
                        int size = list2.size();
                        int i10 = 0;
                        while (i10 < size) {
                            o oVar = (o) list2.get(i10);
                            if (oVar.f16666a == obj) {
                                oVar.f16668c = false;
                                list2.remove(i10);
                                i10--;
                                size--;
                            }
                            i10++;
                        }
                    }
                }
                this.f16630b.remove(obj);
            } else {
                this.f16642p.a(Level.WARNING, "Subscriber to unregister was not registered before: " + obj.getClass());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final String toString() {
        return H.b.k(new StringBuilder("EventBus[indexCount=0, eventInheritance="), this.f16641o, "]");
    }
}
