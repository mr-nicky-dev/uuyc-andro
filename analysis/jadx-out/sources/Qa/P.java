package Qa;

import A0.AbstractC0055b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f12011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bc.i f12014d;

    public P(ArrayList arrayList, String str, String str2, Bc.i iVar) {
        Oe.k.e(str, "deviceId");
        this.f12011a = arrayList;
        this.f12012b = str;
        this.f12013c = str2;
        this.f12014d = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return this.f12011a.equals(p10.f12011a) && Oe.k.a(this.f12012b, p10.f12012b) && this.f12013c.equals(p10.f12013c) && this.f12014d.equals(p10.f12014d);
    }

    public final int hashCode() {
        return this.f12014d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f12011a.hashCode() * 31, 31, this.f12012b), 31, this.f12013c);
    }

    public final String toString() {
        return "CreateDownloadTasksAsync(fileInfos=" + this.f12011a + ", deviceId=" + this.f12012b + ", deviceName=" + this.f12013c + ", callback=" + this.f12014d + ")";
    }
}
