package N0;

import Ef.w;
import F0.InterfaceC0484k0;
import F0.U0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends K0.c implements InterfaceC0484k0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i f9929d = new i(K0.m.f8618e, 0);

    @Override // K0.c
    /* JADX INFO: renamed from: a */
    public final K0.e builder() {
        h hVar = new h(this);
        hVar.f9928g = this;
        return hVar;
    }

    @Override // K0.c, I0.d
    public final I0.c builder() {
        h hVar = new h(this);
        hVar.f9928g = this;
        return hVar;
    }

    public final i c(androidx.compose.runtime.e eVar, U0 u10) {
        w wVarU = this.f8596a.u(eVar, eVar.hashCode(), u10, 0);
        return wVarU == null ? this : new i((K0.m) wVarU.f5966c, this.f8597b + wVarU.f5965b);
    }

    @Override // K0.c, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof androidx.compose.runtime.e) {
            return super.containsKey((androidx.compose.runtime.e) obj);
        }
        return false;
    }

    @Override // Be.AbstractC0145e, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof U0) {
            return super.containsValue((U0) obj);
        }
        return false;
    }

    @Override // K0.c, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof androidx.compose.runtime.e) {
            return (U0) super.get((androidx.compose.runtime.e) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof androidx.compose.runtime.e) ? obj2 : (U0) super.getOrDefault((androidx.compose.runtime.e) obj, (U0) obj2);
    }
}
