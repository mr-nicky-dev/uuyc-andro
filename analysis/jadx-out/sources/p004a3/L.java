package p004a3;

import Qe.k;
import Z.AbstractC0945a;
import android.os.Bundle;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L extends N {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Class f17554r;

    public L(Class cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException((cls + " does not implement Serializable.").toString());
        }
        try {
            this.f17554r = Class.forName("[L" + cls.getName() + ';');
        } catch (ClassNotFoundException e5) {
            throw new RuntimeException(e5);
        }
    }

    @Override // p004a3.N
    public final Object a(Bundle bundle, String str) {
        return (Serializable[]) AbstractC0945a.i(bundle, "bundle", str, "key", str);
    }

    @Override // p004a3.N
    public final String b() {
        return this.f17554r.getName();
    }

    @Override // p004a3.N
    public final Object d(String str) {
        k.e(str, "value");
        throw new UnsupportedOperationException("Arrays don't support default values.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Serializable, java.io.Serializable[], java.lang.Object] */
    @Override // p004a3.N
    public final void e(String str, Bundle bundle, Object obj) {
        ?? r4 = (Serializable[]) obj;
        k.e(str, "key");
        this.f17554r.cast(r4);
        bundle.putSerializable(str, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !L.class.equals(obj.getClass())) {
            return false;
        }
        return k.a(this.f17554r, ((L) obj).f17554r);
    }

    public final int hashCode() {
        return this.f17554r.hashCode();
    }
}
