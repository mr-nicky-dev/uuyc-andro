package Sa;

import A0.AbstractC0055b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f13068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13069b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13070c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Dc.i f13071d;

    public O(ArrayList arrayList, String str, String str2, Dc.i iVar) {
        Qe.k.e(str, "deviceId");
        this.f13068a = arrayList;
        this.f13069b = str;
        this.f13070c = str2;
        this.f13071d = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return this.f13068a.equals(o5.f13068a) && Qe.k.a(this.f13069b, o5.f13069b) && this.f13070c.equals(o5.f13070c) && this.f13071d.equals(o5.f13071d);
    }

    public final int hashCode() {
        return this.f13071d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f13068a.hashCode() * 31, 31, this.f13069b), 31, this.f13070c);
    }

    public final String toString() {
        return "CreateDownloadTasksAsync(fileInfos=" + this.f13068a + ", deviceId=" + this.f13069b + ", deviceName=" + this.f13070c + ", callback=" + this.f13071d + ")";
    }
}
