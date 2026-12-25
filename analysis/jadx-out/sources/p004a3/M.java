package p004a3;

import Oe.k;
import Z.AbstractC0978a;
import android.os.Bundle;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M extends O {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Class f17057r;

    public M(Class cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException((cls + " does not implement Serializable.").toString());
        }
        try {
            this.f17057r = Class.forName("[L" + cls.getName() + ';');
        } catch (ClassNotFoundException e5) {
            throw new RuntimeException(e5);
        }
    }

    @Override // p004a3.O
    public final Object a(Bundle bundle, String str) {
        return (Serializable[]) AbstractC0978a.j(bundle, "bundle", str, "key", str);
    }

    @Override // p004a3.O
    public final String b() {
        return this.f17057r.getName();
    }

    @Override // p004a3.O
    public final Object d(String str) {
        k.e(str, "value");
        throw new UnsupportedOperationException("Arrays don't support default values.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Serializable, java.io.Serializable[], java.lang.Object] */
    @Override // p004a3.O
    public final void e(String str, Bundle bundle, Object obj) {
        ?? r4 = (Serializable[]) obj;
        k.e(str, "key");
        this.f17057r.cast(r4);
        bundle.putSerializable(str, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !M.class.equals(obj.getClass())) {
            return false;
        }
        return k.a(this.f17057r, ((M) obj).f17057r);
    }

    public final int hashCode() {
        return this.f17057r.hashCode();
    }
}
