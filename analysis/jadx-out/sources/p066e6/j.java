package p066e6;

import Oe.k;
import Uf.AbstractC0877b;
import Uf.G;
import android.content.res.Resources;
import java.io.InputStream;
import p109h8.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f33208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33210c;

    public j(Resources resources, int i10) {
        this.f33208a = resources;
        this.f33209b = i10;
        this.f33210c = e.i(i10, "android.resources:///");
    }

    @Override // p066e6.i
    public final G a() {
        InputStream inputStreamOpenRawResource = this.f33208a.openRawResource(this.f33209b);
        k.d(inputStreamOpenRawResource, "openRawResource(...)");
        return AbstractC0877b.m(inputStreamOpenRawResource);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j.class != obj.getClass()) {
            return false;
        }
        j jVar = (j) obj;
        return k.a(this.f33208a, jVar.f33208a) && this.f33209b == jVar.f33209b;
    }

    @Override // p066e6.i
    public final String getKey() {
        return this.f33210c;
    }

    public final int hashCode() {
        return (this.f33208a.hashCode() * 31) + this.f33209b;
    }

    public final String toString() {
        return AbstractC2594p.c(this.f33209b, "ResourceImageSource(", ")");
    }
}
