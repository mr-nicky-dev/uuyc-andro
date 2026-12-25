package p068e7;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f33812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33813c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33814d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f33815e;

    public v(String str, File file, String str2, String str3, long j) {
        k.e(str, "showName");
        k.e(file, "file");
        this.f33811a = str;
        this.f33812b = file;
        this.f33813c = str2;
        this.f33814d = str3;
        this.f33815e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return k.a(this.f33811a, vVar.f33811a) && k.a(this.f33812b, vVar.f33812b) && k.a(this.f33813c, vVar.f33813c) && k.a(this.f33814d, vVar.f33814d) && this.f33815e == vVar.f33815e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33815e) + AbstractC0055b.d(AbstractC0055b.d((this.f33812b.hashCode() + (this.f33811a.hashCode() * 31)) * 31, 31, this.f33813c), 31, this.f33814d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FeedbackUploadFile(showName=");
        sb2.append(this.f33811a);
        sb2.append(", file=");
        sb2.append(this.f33812b);
        sb2.append(", url=");
        AbstractC0945a.v(sb2, this.f33813c, ", mime=", this.f33814d, ", fileSize=");
        return AbstractC0945a.k(this.f33815e, ")", sb2);
    }
}
