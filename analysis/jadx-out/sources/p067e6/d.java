package p067e6;

import Qe.k;
import Wf.AbstractC0910b;
import Wf.G;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f33682a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f33683b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33684c;

    public d(Context context, Uri uri) {
        k.e(context, "context");
        this.f33682a = context;
        this.f33683b = uri;
        String string = uri.toString();
        k.d(string, "toString(...)");
        this.f33684c = string;
    }

    @Override // p067e6.i
    public final G a() throws FileNotFoundException {
        ContentResolver contentResolver = this.f33682a.getContentResolver();
        Uri uri = this.f33683b;
        InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            return AbstractC0910b.m(inputStreamOpenInputStream);
        }
        throw new FileNotFoundException("Unable to open stream. uri='" + uri + "'");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d.class != obj.getClass()) {
            return false;
        }
        d dVar = (d) obj;
        return k.a(this.f33682a, dVar.f33682a) && k.a(this.f33683b, dVar.f33683b);
    }

    @Override // p067e6.i
    public final String getKey() {
        return this.f33684c;
    }

    public final int hashCode() {
        return this.f33683b.hashCode() + (this.f33682a.hashCode() * 31);
    }

    public final String toString() {
        return "ContentImageSource('" + this.f33683b + "')";
    }
}
