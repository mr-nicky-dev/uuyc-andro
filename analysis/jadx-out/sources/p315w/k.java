package p315w;

import D5.h;
import android.hardware.camera2.params.OutputConfiguration;
import android.view.Surface;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f47913a;

    public k(Object obj) {
        this.f47913a = obj;
    }

    public Object a() {
        Object obj = this.f47913a;
        h.p(obj instanceof j);
        return ((j) obj).f47910a;
    }

    public String b() {
        return ((j) this.f47913a).f47911b;
    }

    public final Surface c() {
        return ((OutputConfiguration) a()).getSurface();
    }

    public void d(long j) {
        ((j) this.f47913a).f47912c = j;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        return Objects.equals(this.f47913a, ((k) obj).f47913a);
    }

    public void f(String str) {
        ((j) this.f47913a).f47911b = str;
    }

    public final int hashCode() {
        return this.f47913a.hashCode();
    }

    public void e(int i7) {
    }

    public void g(long j) {
    }
}
