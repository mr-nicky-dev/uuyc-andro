package p066e6;

import Oe.k;
import Uf.AbstractC0877b;
import Uf.G;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f33197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f33198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33199c;

    public d(Context context, Uri uri) {
        k.e(context, "context");
        this.f33197a = context;
        this.f33198b = uri;
        String string = uri.toString();
        k.d(string, "toString(...)");
        this.f33199c = string;
    }

    @Override // p066e6.i
    public final G a() throws FileNotFoundException {
        ContentResolver contentResolver = this.f33197a.getContentResolver();
        Uri uri = this.f33198b;
        InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            return AbstractC0877b.m(inputStreamOpenInputStream);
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
        return k.a(this.f33197a, dVar.f33197a) && k.a(this.f33198b, dVar.f33198b);
    }

    @Override // p066e6.i
    public final String getKey() {
        return this.f33199c;
    }

    public final int hashCode() {
        return this.f33198b.hashCode() + (this.f33197a.hashCode() * 31);
    }

    public final String toString() {
        return "ContentImageSource('" + this.f33198b + "')";
    }
}
