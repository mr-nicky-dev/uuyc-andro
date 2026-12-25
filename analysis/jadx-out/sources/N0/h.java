package N0;

import F0.U0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends K0.e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i f9928g;

    @Override // K0.e, I0.c
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final i build() {
        K0.m mVar = this.f8603c;
        i iVar = this.f9928g;
        if (mVar != iVar.f8596a) {
            this.f8602b = new M0.b();
            iVar = new i(this.f8603c, this.f8606f);
        }
        this.f9928g = iVar;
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
        if (obj instanceof U0) {
            return super.containsValue((U0) obj);
        }
        return false;
    }

    @Override // K0.e, java.util.AbstractMap, java.util.Map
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

    @Override // K0.e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof androidx.compose.runtime.e) {
            return (U0) super.remove((androidx.compose.runtime.e) obj);
        }
        return null;
    }
}
