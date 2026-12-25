package p309v9;

import A0.AbstractC0055b;
import Qe.k;
import com.heytap.mcssdk.constant.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f47823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47824c;

    public /* synthetic */ o(int i7) {
        this(0, (i7 & 2) != 0 ? p.f47825a : p.f47826b, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.f47822a == oVar.f47822a && this.f47823b == oVar.f47823b && k.a(this.f47824c, oVar.f47824c);
    }

    public final int hashCode() {
        int iHashCode = (this.f47823b.hashCode() + (Integer.hashCode(this.f47822a) * 31)) * 31;
        String str = this.f47824c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SurfaceSourceItem(sourceId=");
        sb2.append(this.f47822a);
        sb2.append(", type=");
        sb2.append(this.f47823b);
        sb2.append(", name=");
        return AbstractC0055b.o(sb2, this.f47824c, ")");
    }

    public o(int i7, p pVar, String str) {
        k.e(pVar, b.f24507b);
        this.f47822a = i7;
        this.f47823b = pVar;
        this.f47824c = str;
    }
}
