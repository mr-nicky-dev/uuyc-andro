package com.meizu.cloud.pushsdk.b.b;

import com.meizu.cloud.pushinternal.DebugLogger;
import java.lang.reflect.Constructor;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final a f25768a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Class<?>[] f25769b;

    public b(a aVar, Class<?>... clsArr) {
        this.f25768a = aVar;
        this.f25769b = clsArr;
    }

    public <T> d<T> a(Object... objArr) {
        d<T> dVar = new d<>();
        try {
            Constructor<?> declaredConstructor = this.f25768a.a().getDeclaredConstructor(this.f25769b);
            declaredConstructor.setAccessible(true);
            dVar.f25775b = (T) declaredConstructor.newInstance(objArr);
            dVar.f25774a = true;
            return dVar;
        } catch (Exception e5) {
            DebugLogger.e("ReflectConstructor", "newInstance", e5);
            return dVar;
        }
    }
}
