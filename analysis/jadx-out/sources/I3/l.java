package I3;

import Ae.C;
import Be.t;
import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.view.Window;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements G3.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile l f7663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ReentrantLock f7664d = new ReentrantLock();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f7665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f7666b = new CopyOnWriteArrayList();

    public l(j jVar) {
        this.f7665a = jVar;
        if (jVar != null) {
            jVar.d(new p182m8.b(7, this));
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // G3.a
    public final void a(Context context, d3.c cVar, C.d dVar) {
        Object next;
        WindowManager.LayoutParams attributes;
        C c10 = null;
        iBinder = null;
        IBinder iBinder = null;
        Activity activity = context instanceof Activity ? (Activity) context : null;
        t tVar = t.f2604a;
        if (activity != null) {
            ReentrantLock reentrantLock = f7664d;
            reentrantLock.lock();
            try {
                a aVar = this.f7665a;
                if (aVar == null) {
                    dVar.accept(new F3.j(tVar));
                    reentrantLock.unlock();
                    return;
                }
                CopyOnWriteArrayList copyOnWriteArrayList = this.f7666b;
                boolean z = false;
                if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        if (((k) it.next()).f7660a.equals(activity)) {
                            z = true;
                            break;
                        }
                    }
                }
                k kVar = new k(activity, cVar, dVar);
                copyOnWriteArrayList.add(kVar);
                if (z) {
                    Iterator it2 = copyOnWriteArrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!activity.equals(((k) next).f7660a));
                    k kVar2 = (k) next;
                    F3.j jVar = kVar2 != null ? kVar2.f7662c : null;
                    if (jVar != null) {
                        kVar.f7662c = jVar;
                        kVar.f7661b.accept(jVar);
                    }
                } else {
                    j jVar2 = (j) aVar;
                    Window window = activity.getWindow();
                    if (window != null && (attributes = window.getAttributes()) != null) {
                        iBinder = attributes.token;
                    }
                    if (iBinder != null) {
                        jVar2.c(iBinder, activity);
                    } else {
                        activity.getWindow().getDecorView().addOnAttachStateChangeListener(new i(jVar2, activity));
                    }
                }
                reentrantLock.unlock();
                c10 = C.f1672a;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        if (c10 == null) {
            dVar.accept(new F3.j(tVar));
        }
    }

    @Override // G3.a
    public final void b(C.d dVar) {
        synchronized (f7664d) {
            try {
                if (this.f7665a == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (k kVar : this.f7666b) {
                    if (kVar.f7661b == dVar) {
                        arrayList.add(kVar);
                    }
                }
                this.f7666b.removeAll(arrayList);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Activity activity = ((k) it.next()).f7660a;
                    CopyOnWriteArrayList copyOnWriteArrayList = this.f7666b;
                    if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                        Iterator it2 = copyOnWriteArrayList.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((k) it2.next()).f7660a.equals(activity)) {
                                }
                            }
                        }
                    }
                    a aVar = this.f7665a;
                    if (aVar != null) {
                        ((j) aVar).b(activity);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
