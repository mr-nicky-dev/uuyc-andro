package p066e6;

import H.b;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.G;
import android.content.Context;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f33191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33193c;

    public a(Context context, String str) {
        k.e(context, "context");
        this.f33191a = context;
        this.f33192b = str;
        this.f33193c = "file:///android_asset/".concat(str);
    }

    @Override // p066e6.i
    public final G a() throws IOException {
        InputStream inputStreamOpen = this.f33191a.getAssets().open(this.f33192b);
        k.d(inputStreamOpen, "open(...)");
        return AbstractC0877b.m(inputStreamOpen);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f33191a, aVar.f33191a) && k.a(this.f33192b, aVar.f33192b);
    }

    @Override // p066e6.i
    public final String getKey() {
        return this.f33193c;
    }

    public final int hashCode() {
        return this.f33192b.hashCode() + (this.f33191a.hashCode() * 31);
    }

    public final String toString() {
        return b.h("AssetImageSource('", this.f33192b, "')");
    }
}
