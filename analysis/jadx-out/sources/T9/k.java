package T9;

import A0.AbstractC0055b;
import A0.v;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f13112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public v f13113c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f13114d = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f13115e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f13116f = -1;

    public k(boolean z) {
        this.f13111a = z;
    }

    public static final boolean a(k kVar, Integer num, N8.d dVar) {
        return dVar == N8.d.f9613a && num != null && num.intValue() == 30;
    }

    public static final boolean b(k kVar, Integer num, N8.d dVar) {
        if (dVar == N8.d.f9613a) {
            return num == null || num.intValue() != 30;
        }
        return false;
    }

    public static final boolean c(k kVar, Integer num, N8.d dVar, int i10) {
        if (num == null || num.intValue() != 30) {
            return false;
        }
        if (dVar == N8.d.f9618f) {
            return i10 <= 1000000;
        }
        return dVar == N8.d.f9614b || dVar == N8.d.f9615c;
    }

    public final void d() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoManager]", "resetLaggy");
        i iVar = this.f13112b;
        if (iVar != null) {
            iVar.b();
        }
        this.f13115e = -1L;
        v vVar = this.f13113c;
        if (vVar != null) {
            vVar.invoke();
        }
    }
}
