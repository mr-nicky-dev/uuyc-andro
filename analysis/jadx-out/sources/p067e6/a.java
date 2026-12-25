package p067e6;

import H.b;
import Qe.k;
import Wf.AbstractC0910b;
import Wf.G;
import android.content.Context;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f33676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33677b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33678c;

    public a(Context context, String str) {
        k.e(context, "context");
        this.f33676a = context;
        this.f33677b = str;
        this.f33678c = "file:///android_asset/".concat(str);
    }

    @Override // p067e6.i
    public final G a() throws IOException {
        InputStream inputStreamOpen = this.f33676a.getAssets().open(this.f33677b);
        k.d(inputStreamOpen, "open(...)");
        return AbstractC0910b.m(inputStreamOpen);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f33676a, aVar.f33676a) && k.a(this.f33677b, aVar.f33677b);
    }

    @Override // p067e6.i
    public final String getKey() {
        return this.f33678c;
    }

    public final int hashCode() {
        return this.f33677b.hashCode() + (this.f33676a.hashCode() * 31);
    }

    public final String toString() {
        return b.h("AssetImageSource('", this.f33677b, "')");
    }
}
