package p083f9;

import A0.AbstractC0055b;
import M9.g;
import Ye.f;
import java.util.LinkedHashSet;
import p027bc.E7;
import p032c0.c0;
import p257rb.a;

/* JADX INFO: renamed from: f9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1931v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1927q f35974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public g f35975c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f35976d = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f35977e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f35978f = -1;

    public C1931v(boolean z) {
        this.f35973a = z;
    }

    public static final boolean a(C1931v c1931v, Integer num, E7 e8) {
        c1931v.getClass();
        return e8 == E7.VideoQuality_Auto && num != null && num.intValue() == 30;
    }

    public static final boolean b(C1931v c1931v, Integer num, E7 e8) {
        c1931v.getClass();
        if (e8 == E7.VideoQuality_Auto) {
            return num == null || num.intValue() != 30;
        }
        return false;
    }

    public static final boolean c(C1931v c1931v, Integer num, E7 e8, int i10) {
        c1931v.getClass();
        if (num == null || num.intValue() != 30) {
            return false;
        }
        if (e8 == E7.VideoQuality_Custom) {
            return i10 <= 1000000;
        }
        return e8 == E7.VideoQuality_Fast || e8 == E7.VideoQuality_General;
    }

    public static long d() {
        return c0.c(f.f16226a);
    }

    public final void e() {
        AbstractC0055b.u("[", a.f44651b, "][LaggingInfoTracker]", "resetLaggy");
        InterfaceC1927q interfaceC1927q = this.f35974b;
        if (interfaceC1927q != null) {
            interfaceC1927q.b();
        }
        this.f35977e = -1L;
        g gVar = this.f35975c;
        if (gVar != null) {
            gVar.invoke();
        }
    }
}
