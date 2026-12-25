package p357ye;

import Ne.a;
import Oe.k;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements h, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f48739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f48740b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f48741c;

    public p(a aVar) {
        k.e(aVar, "initializer");
        this.f48739a = aVar;
        this.f48740b = x.f48751a;
        this.f48741c = this;
    }

    private final Object writeReplace() {
        return new f(getValue());
    }

    public final boolean a() {
        return this.f48740b != x.f48751a;
    }

    @Override // p357ye.h
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.f48740b;
        x xVar = x.f48751a;
        if (obj != xVar) {
            return obj;
        }
        synchronized (this.f48741c) {
            objInvoke = this.f48740b;
            if (objInvoke == xVar) {
                a aVar = this.f48739a;
                k.b(aVar);
                objInvoke = aVar.invoke();
                this.f48740b = objInvoke;
                this.f48739a = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return a() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
