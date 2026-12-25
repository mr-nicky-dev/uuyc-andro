package p096g6;

import Pe.a;
import Qe.k;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f36421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f36422c;

    public f(String str) {
        e eVar = e.f36417c;
        k.e(str, RemoteMessageConst.Notification.TAG);
        this.f36420a = str;
        this.f36421b = a.f36403a;
        this.f36422c = eVar;
    }

    public final void a(e eVar, a aVar) {
        if (eVar.compareTo(this.f36422c) >= 0) {
            String str = (String) aVar.invoke();
            this.f36421b.a(eVar, this.f36420a, str);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f.class != obj.getClass()) {
            return false;
        }
        return k.a(this.f36420a, ((f) obj).f36420a);
    }

    public final int hashCode() {
        return this.f36420a.hashCode();
    }

    public final String toString() {
        return "Logger(tag='" + this.f36420a + "', level=" + this.f36422c + ", pipeline=" + this.f36421b + ")";
    }
}
