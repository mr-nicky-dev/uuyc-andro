package Y6;

import com.google.gson.y;
import com.google.gson.z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Class f16071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Class f16072b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f16073c;

    public q(Class cls, Class cls2, y yVar) {
        this.f16071a = cls;
        this.f16072b = cls2;
        this.f16073c = yVar;
    }

    @Override // com.google.gson.z
    public final y a(p295u8.a aVar, p039c7.a aVar2) {
        Class cls = aVar2.f22480a;
        if (cls == this.f16071a || cls == this.f16072b) {
            return this.f16073c;
        }
        return null;
    }

    public final String toString() {
        return "Factory[type=" + this.f16072b.getName() + "+" + this.f16071a.getName() + ",adapter=" + this.f16073c + "]";
    }
}
