package p067e6;

import Qe.k;
import Wf.AbstractC0910b;
import Wf.G;
import android.content.res.Resources;
import java.io.InputStream;
import p112h8.e;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f33693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33694b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33695c;

    public j(Resources resources, int i7) {
        this.f33693a = resources;
        this.f33694b = i7;
        this.f33695c = e.i(i7, "android.resources:///");
    }

    @Override // p067e6.i
    public final G a() {
        InputStream inputStreamOpenRawResource = this.f33693a.openRawResource(this.f33694b);
        k.d(inputStreamOpenRawResource, "openRawResource(...)");
        return AbstractC0910b.m(inputStreamOpenRawResource);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j.class != obj.getClass()) {
            return false;
        }
        j jVar = (j) obj;
        return k.a(this.f33693a, jVar.f33693a) && this.f33694b == jVar.f33694b;
    }

    @Override // p067e6.i
    public final String getKey() {
        return this.f33695c;
    }

    public final int hashCode() {
        return (this.f33693a.hashCode() * 31) + this.f33694b;
    }

    public final String toString() {
        return AbstractC2552p.c(this.f33694b, "ResourceImageSource(", ")");
    }
}
