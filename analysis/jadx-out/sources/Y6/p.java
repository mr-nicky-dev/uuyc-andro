package Y6;

import com.google.gson.y;
import com.google.gson.z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Class f16068b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f16069c;

    public /* synthetic */ p(Class cls, y yVar, int i7) {
        this.f16067a = i7;
        this.f16068b = cls;
        this.f16069c = yVar;
    }

    @Override // com.google.gson.z
    public final y a(p296u8.a aVar, p039c7.a aVar2) {
        switch (this.f16067a) {
            case 0:
                if (aVar2.f21766a == this.f16068b) {
                    return this.f16069c;
                }
                return null;
            default:
                Class<?> cls = aVar2.f21766a;
                if (this.f16068b.isAssignableFrom(cls)) {
                    return new b(this, cls);
                }
                return null;
        }
    }

    public final String toString() {
        switch (this.f16067a) {
            case 0:
                return "Factory[type=" + this.f16068b.getName() + ",adapter=" + this.f16069c + "]";
            default:
                return "Factory[typeHierarchy=" + this.f16068b.getName() + ",adapter=" + this.f16069c + "]";
        }
    }
}
