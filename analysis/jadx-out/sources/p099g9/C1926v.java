package p099g9;

import A0.AbstractC0055b;
import O9.g;
import Z.AbstractC0945a;
import java.util.LinkedHashSet;
import p014af.f;
import p057dc.E7;
import p284tb.a;

/* JADX INFO: renamed from: g9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1926v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f36728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1922q f36729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public g f36730c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f36731d = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f36732e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f36733f = -1;

    public C1926v(boolean z) {
        this.f36728a = z;
    }

    public static final boolean a(C1926v c1926v, Integer num, E7 e8) {
        c1926v.getClass();
        return e8 == E7.VideoQuality_Auto && num != null && num.intValue() == 30;
    }

    public static final boolean b(C1926v c1926v, Integer num, E7 e8) {
        c1926v.getClass();
        if (e8 == E7.VideoQuality_Auto) {
            return num == null || num.intValue() != 30;
        }
        return false;
    }

    public static final boolean c(C1926v c1926v, Integer num, E7 e8, int i7) {
        c1926v.getClass();
        if (num == null || num.intValue() != 30) {
            return false;
        }
        if (e8 == E7.VideoQuality_Custom) {
            return i7 <= 1000000;
        }
        return e8 == E7.VideoQuality_Fast || e8 == E7.VideoQuality_General;
    }

    public static long d() {
        return AbstractC0945a.f(f.f17939a);
    }

    public final void e() {
        AbstractC0055b.u("[", a.f46656b, "][LaggingInfoTracker]", "resetLaggy");
        InterfaceC1922q interfaceC1922q = this.f36729b;
        if (interfaceC1922q != null) {
            interfaceC1922q.b();
        }
        this.f36732e = -1L;
        g gVar = this.f36730c;
        if (gVar != null) {
            gVar.invoke();
        }
    }
}
