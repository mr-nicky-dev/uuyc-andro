package p095g6;

import Ne.a;
import Oe.k;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36199a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f36200b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f36201c;

    public f(String str) {
        e eVar = e.f36196c;
        k.e(str, RemoteMessageConst.Notification.TAG);
        this.f36199a = str;
        this.f36200b = a.f36182a;
        this.f36201c = eVar;
    }

    public final void a(e eVar, a aVar) {
        if (eVar.compareTo(this.f36201c) >= 0) {
            String str = (String) aVar.invoke();
            this.f36200b.a(eVar, this.f36199a, str);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f.class != obj.getClass()) {
            return false;
        }
        return k.a(this.f36199a, ((f) obj).f36199a);
    }

    public final int hashCode() {
        return this.f36199a.hashCode();
    }

    public final String toString() {
        return "Logger(tag='" + this.f36199a + "', level=" + this.f36201c + ", pipeline=" + this.f36200b + ")";
    }
}
