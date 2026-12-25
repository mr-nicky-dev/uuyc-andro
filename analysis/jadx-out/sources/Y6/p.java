package Y6;

import com.google.gson.y;
import com.google.gson.z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Class f16069b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f16070c;

    public /* synthetic */ p(Class cls, y yVar, int i10) {
        this.f16068a = i10;
        this.f16069b = cls;
        this.f16070c = yVar;
    }

    @Override // com.google.gson.z
    public final y a(p295u8.a aVar, p039c7.a aVar2) {
        switch (this.f16068a) {
            case 0:
                if (aVar2.f22480a == this.f16069b) {
                    return this.f16070c;
                }
                return null;
            default:
                Class<?> cls = aVar2.f22480a;
                if (this.f16069b.isAssignableFrom(cls)) {
                    return new b(this, cls);
                }
                return null;
        }
    }

    public final String toString() {
        switch (this.f16068a) {
            case 0:
                return "Factory[type=" + this.f16069b.getName() + ",adapter=" + this.f16070c + "]";
            default:
                return "Factory[typeHierarchy=" + this.f16069b.getName() + ",adapter=" + this.f16070c + "]";
        }
    }
}
