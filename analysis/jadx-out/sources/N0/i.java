package N0;

import Cf.w;
import F0.InterfaceC0446k0;
import F0.V0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends K0.c implements InterfaceC0446k0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i f9429d = new i(K0.m.f8114e, 0);

    @Override // K0.c
    /* JADX INFO: renamed from: a */
    public final K0.e builder() {
        h hVar = new h(this);
        hVar.f9428g = this;
        return hVar;
    }

    @Override // K0.c, I0.d
    public final I0.c builder() {
        h hVar = new h(this);
        hVar.f9428g = this;
        return hVar;
    }

    public final i c(androidx.compose.runtime.e eVar, V0 v5) {
        w wVarU = this.f8092a.u(eVar, eVar.hashCode(), v5, 0);
        return wVarU == null ? this : new i((K0.m) wVarU.f3606c, this.f8093b + wVarU.f3605b);
    }

    @Override // K0.c, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof androidx.compose.runtime.e) {
            return super.containsKey((androidx.compose.runtime.e) obj);
        }
        return false;
    }

    @Override // p370ze.e, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof V0) {
            return super.containsValue((V0) obj);
        }
        return false;
    }

    @Override // K0.c, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof androidx.compose.runtime.e) {
            return (V0) super.get((androidx.compose.runtime.e) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof androidx.compose.runtime.e) ? obj2 : (V0) super.getOrDefault((androidx.compose.runtime.e) obj, (V0) obj2);
    }
}
