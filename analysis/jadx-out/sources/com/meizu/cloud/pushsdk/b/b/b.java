package com.meizu.cloud.pushsdk.b.b;

import com.meizu.cloud.pushinternal.DebugLogger;
import java.lang.reflect.Constructor;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final a f26539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Class<?>[] f26540b;

    public b(a aVar, Class<?>... clsArr) {
        this.f26539a = aVar;
        this.f26540b = clsArr;
    }

    public <T> d<T> a(Object... objArr) {
        d<T> dVar = new d<>();
        try {
            Constructor<?> declaredConstructor = this.f26539a.a().getDeclaredConstructor(this.f26540b);
            declaredConstructor.setAccessible(true);
            dVar.f26546b = (T) declaredConstructor.newInstance(objArr);
            dVar.f26545a = true;
            return dVar;
        } catch (Exception e5) {
            DebugLogger.e("ReflectConstructor", "newInstance", e5);
            return dVar;
        }
    }
}
