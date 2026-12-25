package p004a3;

import Qe.k;
import Z.AbstractC0945a;
import android.os.Bundle;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class M extends N {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Class f17555r;

    public M(Class cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException((cls + " does not implement Serializable.").toString());
        }
        if (!cls.isEnum()) {
            this.f17555r = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " is an Enum. You should use EnumType instead.").toString());
    }

    @Override // p004a3.N
    public final Object a(Bundle bundle, String str) {
        return (Serializable) AbstractC0945a.i(bundle, "bundle", str, "key", str);
    }

    @Override // p004a3.N
    public String b() {
        return this.f17555r.getName();
    }

    @Override // p004a3.N
    public final void e(String str, Bundle bundle, Object obj) {
        Serializable serializable = (Serializable) obj;
        k.e(str, "key");
        k.e(serializable, "value");
        this.f17555r.cast(serializable);
        bundle.putSerializable(str, serializable);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        return k.a(this.f17555r, ((M) obj).f17555r);
    }

    @Override // p004a3.N
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public Serializable d(String str) {
        k.e(str, "value");
        throw new UnsupportedOperationException("Serializables don't support default values.");
    }

    public final int hashCode() {
        return this.f17555r.hashCode();
    }

    public M(int i7, Class cls) {
        super(false);
        if (Serializable.class.isAssignableFrom(cls)) {
            this.f17555r = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " does not implement Serializable.").toString());
    }
}
