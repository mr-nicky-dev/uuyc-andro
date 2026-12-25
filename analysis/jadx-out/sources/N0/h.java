package N0;

import F0.V0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends K0.e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i f9428g;

    @Override // K0.e, I0.c
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final i build() {
        K0.m mVar = this.f8099c;
        i iVar = this.f9428g;
        if (mVar != iVar.f8092a) {
            this.f8098b = new M0.b();
            iVar = new i(this.f8099c, this.f8102f);
        }
        this.f9428g = iVar;
        return iVar;
    }

    @Override // K0.e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof androidx.compose.runtime.e) {
            return super.containsKey((androidx.compose.runtime.e) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof V0) {
            return super.containsValue((V0) obj);
        }
        return false;
    }

    @Override // K0.e, java.util.AbstractMap, java.util.Map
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

    @Override // K0.e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof androidx.compose.runtime.e) {
            return (V0) super.remove((androidx.compose.runtime.e) obj);
        }
        return null;
    }
}
