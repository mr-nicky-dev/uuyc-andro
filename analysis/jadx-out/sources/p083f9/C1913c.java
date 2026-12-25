package p083f9;

import Oe.k;
import com.remote.proto.CaptureChangeNotify;

/* JADX INFO: renamed from: f9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1913c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35843a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CaptureChangeNotify f35844b;

    public C1913c(String str, CaptureChangeNotify captureChangeNotify) {
        k.e(str, "title");
        k.e(captureChangeNotify, "notify");
        this.f35843a = str;
        this.f35844b = captureChangeNotify;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1913c)) {
            return false;
        }
        C1913c c1913c = (C1913c) obj;
        return k.a(this.f35843a, c1913c.f35843a) && k.a(this.f35844b, c1913c.f35844b);
    }

    public final int hashCode() {
        return this.f35844b.hashCode() + (this.f35843a.hashCode() * 31);
    }

    public final String toString() {
        return "CaptureWindowSwitchPromptUi(title=" + this.f35843a + ", notify=" + this.f35844b + ")";
    }
}
