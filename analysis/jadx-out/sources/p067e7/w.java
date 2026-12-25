package p067e7;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f33340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33341c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33342d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f33343e;

    public w(String str, File file, String str2, String str3, long j) {
        k.e(str, "showName");
        k.e(file, "file");
        this.f33339a = str;
        this.f33340b = file;
        this.f33341c = str2;
        this.f33342d = str3;
        this.f33343e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return k.a(this.f33339a, wVar.f33339a) && k.a(this.f33340b, wVar.f33340b) && k.a(this.f33341c, wVar.f33341c) && k.a(this.f33342d, wVar.f33342d) && this.f33343e == wVar.f33343e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33343e) + AbstractC0055b.d(AbstractC0055b.d((this.f33340b.hashCode() + (this.f33339a.hashCode() * 31)) * 31, 31, this.f33341c), 31, this.f33342d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FeedbackUploadFile(showName=");
        sb2.append(this.f33339a);
        sb2.append(", file=");
        sb2.append(this.f33340b);
        sb2.append(", url=");
        AbstractC0978a.w(sb2, this.f33341c, ", mime=", this.f33342d, ", fileSize=");
        return AbstractC0978a.k(this.f33343e, ")", sb2);
    }
}
