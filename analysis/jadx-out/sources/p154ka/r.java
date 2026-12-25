package p154ka;

import Oe.k;
import java.util.Map;
import p111ha.w;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class r {
    public static final C2169q Companion = new C2169q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p357ye.h[] f40249b = {a.J(i.f48729b, new w(19))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f40250a;

    public /* synthetic */ r(int i10, Map map) {
        if ((i10 & 1) == 0) {
            this.f40250a = t.f49142a;
        } else {
            this.f40250a = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && k.a(this.f40250a, ((r) obj).f40250a);
    }

    public final int hashCode() {
        return this.f40250a.hashCode();
    }

    public final String toString() {
        return "CloudPcFeaturesResp(features=" + this.f40250a + ")";
    }
}
