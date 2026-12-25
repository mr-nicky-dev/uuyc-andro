package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends b0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Z f19907c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final N6.f f19908d = new N6.f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Application f19909b;

    public Z(Application application) {
        this.f19909b = application;
    }

    @Override // androidx.lifecycle.b0, androidx.lifecycle.a0
    public final Y a(Class cls) {
        Application application = this.f19909b;
        if (application != null) {
            return d(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // androidx.lifecycle.b0, androidx.lifecycle.a0
    public final Y b(Class cls, V2.d dVar) {
        if (this.f19909b != null) {
            return a(cls);
        }
        Application application = (Application) dVar.f14399a.get(f19908d);
        if (application != null) {
            return d(cls, application);
        }
        if (AbstractC1198a.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
        }
        return Yf.a.i(cls);
    }

    public final Y d(Class cls, Application application) {
        if (!AbstractC1198a.class.isAssignableFrom(cls)) {
            return Yf.a.i(cls);
        }
        try {
            Y y6 = (Y) cls.getConstructor(Application.class).newInstance(application);
            Oe.k.b(y6);
            return y6;
        } catch (IllegalAccessException e5) {
            throw new RuntimeException("Cannot create an instance of " + cls, e5);
        } catch (InstantiationException e8) {
            throw new RuntimeException("Cannot create an instance of " + cls, e8);
        } catch (NoSuchMethodException e10) {
            throw new RuntimeException("Cannot create an instance of " + cls, e10);
        } catch (InvocationTargetException e11) {
            throw new RuntimeException("Cannot create an instance of " + cls, e11);
        }
    }
}
