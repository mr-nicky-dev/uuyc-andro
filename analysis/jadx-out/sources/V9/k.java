package V9;

import A0.AbstractC0055b;
import J9.K;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f14142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f14143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public K f14144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f14145d = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f14146e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f14147f = -1;

    public k(boolean z) {
        this.f14142a = z;
    }

    public static final boolean a(k kVar, Integer num, N8.d dVar) {
        return dVar == N8.d.f10115a && num != null && num.intValue() == 30;
    }

    public static final boolean b(k kVar, Integer num, N8.d dVar) {
        if (dVar == N8.d.f10115a) {
            return num == null || num.intValue() != 30;
        }
        return false;
    }

    public static final boolean c(k kVar, Integer num, N8.d dVar, int i7) {
        if (num == null || num.intValue() != 30) {
            return false;
        }
        if (dVar == N8.d.f10120f) {
            return i7 <= 1000000;
        }
        return dVar == N8.d.f10116b || dVar == N8.d.f10117c;
    }

    public final void d() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoManager]", "resetLaggy");
        i iVar = this.f14143b;
        if (iVar != null) {
            iVar.b();
        }
        this.f14146e = -1L;
        K k = this.f14144c;
        if (k != null) {
            k.invoke();
        }
    }
}
