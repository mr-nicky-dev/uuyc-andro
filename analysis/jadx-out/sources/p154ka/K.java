package p154ka;

import H.b;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class K {
    public static final J Companion = new J();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40147a;

    public /* synthetic */ K(int i10, String str) {
        if ((i10 & 1) == 0) {
            this.f40147a = "";
        } else {
            this.f40147a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof K) && k.a(this.f40147a, ((K) obj).f40147a);
    }

    public final int hashCode() {
        return this.f40147a.hashCode();
    }

    public final String toString() {
        return b.h("CreateCloudPcResp(deviceId=", this.f40147a, ")");
    }
}
