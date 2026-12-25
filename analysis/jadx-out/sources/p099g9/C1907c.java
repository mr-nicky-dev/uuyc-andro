package p099g9;

import Qe.k;
import com.remote.proto.CaptureChangeNotify;

/* JADX INFO: renamed from: g9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1907c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CaptureChangeNotify f36603b;

    public C1907c(String str, CaptureChangeNotify captureChangeNotify) {
        k.e(str, "title");
        k.e(captureChangeNotify, "notify");
        this.f36602a = str;
        this.f36603b = captureChangeNotify;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1907c)) {
            return false;
        }
        C1907c c1907c = (C1907c) obj;
        return k.a(this.f36602a, c1907c.f36602a) && k.a(this.f36603b, c1907c.f36603b);
    }

    public final int hashCode() {
        return this.f36603b.hashCode() + (this.f36602a.hashCode() * 31);
    }

    public final String toString() {
        return "CaptureWindowSwitchPromptUi(title=" + this.f36602a + ", notify=" + this.f36603b + ")";
    }
}
