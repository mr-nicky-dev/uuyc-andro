package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends b0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Z f20457c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p112h8.h f20458d = new p112h8.h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Application f20459b;

    public Z(Application application) {
        this.f20459b = application;
    }

    @Override // androidx.lifecycle.b0, androidx.lifecycle.a0
    public final Y a(Class cls) {
        Application application = this.f20459b;
        if (application != null) {
            return d(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // androidx.lifecycle.b0, androidx.lifecycle.a0
    public final Y b(Class cls, V2.d dVar) {
        if (this.f20459b != null) {
            return a(cls);
        }
        Application application = (Application) dVar.f14023a.get(f20458d);
        if (application != null) {
            return d(cls, application);
        }
        if (AbstractC1230a.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
        }
        return p179m5.e.P(cls);
    }

    public final Y d(Class cls, Application application) {
        if (!AbstractC1230a.class.isAssignableFrom(cls)) {
            return p179m5.e.P(cls);
        }
        try {
            Y y6 = (Y) cls.getConstructor(Application.class).newInstance(application);
            Qe.k.b(y6);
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
