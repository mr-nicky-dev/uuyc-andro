package I3;

import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.view.Window;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import p357ye.A;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements G3.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile l f7427c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ReentrantLock f7428d = new ReentrantLock();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f7429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f7430b = new CopyOnWriteArrayList();

    public l(j jVar) {
        this.f7429a = jVar;
        if (jVar != null) {
            jVar.d(new j8.c(this));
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
    public final void a(Context context, p050d3.c cVar, C.d dVar) {
        Object next;
        WindowManager.LayoutParams attributes;
        A a10 = null;
        iBinder = null;
        IBinder iBinder = null;
        Activity activity = context instanceof Activity ? (Activity) context : null;
        s sVar = s.f49141a;
        if (activity != null) {
            ReentrantLock reentrantLock = f7428d;
            reentrantLock.lock();
            try {
                a aVar = this.f7429a;
                if (aVar == null) {
                    dVar.accept(new F3.k(sVar));
                    reentrantLock.unlock();
                    return;
                }
                CopyOnWriteArrayList copyOnWriteArrayList = this.f7430b;
                boolean z = false;
                if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        if (((k) it.next()).f7424a.equals(activity)) {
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
                    } while (!activity.equals(((k) next).f7424a));
                    k kVar2 = (k) next;
                    F3.k kVar3 = kVar2 != null ? kVar2.f7426c : null;
                    if (kVar3 != null) {
                        kVar.f7426c = kVar3;
                        kVar.f7425b.accept(kVar3);
                    }
                } else {
                    j jVar = (j) aVar;
                    Window window = activity.getWindow();
                    if (window != null && (attributes = window.getAttributes()) != null) {
                        iBinder = attributes.token;
                    }
                    if (iBinder != null) {
                        jVar.c(iBinder, activity);
                    } else {
                        activity.getWindow().getDecorView().addOnAttachStateChangeListener(new i(jVar, activity));
                    }
                }
                reentrantLock.unlock();
                a10 = A.f48718a;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        if (a10 == null) {
            dVar.accept(new F3.k(sVar));
        }
    }

    @Override // G3.a
    public final void b(C.d dVar) {
        synchronized (f7428d) {
            try {
                if (this.f7429a == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (k kVar : this.f7430b) {
                    if (kVar.f7425b == dVar) {
                        arrayList.add(kVar);
                    }
                }
                this.f7430b.removeAll(arrayList);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Activity activity = ((k) it.next()).f7424a;
                    CopyOnWriteArrayList copyOnWriteArrayList = this.f7430b;
                    if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                        Iterator it2 = copyOnWriteArrayList.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((k) it2.next()).f7424a.equals(activity)) {
                                }
                            }
                        }
                    }
                    a aVar = this.f7429a;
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
