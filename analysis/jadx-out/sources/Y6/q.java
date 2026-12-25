package Y6;

import com.google.gson.y;
import com.google.gson.z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Class f16070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Class f16071b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f16072c;

    public q(Class cls, Class cls2, y yVar) {
        this.f16070a = cls;
        this.f16071b = cls2;
        this.f16072c = yVar;
    }

    @Override // com.google.gson.z
    public final y a(p296u8.a aVar, p039c7.a aVar2) {
        Class cls = aVar2.f21766a;
        if (cls == this.f16070a || cls == this.f16071b) {
            return this.f16072c;
        }
        return null;
    }

    public final String toString() {
        return "Factory[type=" + this.f16071b.getName() + "+" + this.f16070a.getName() + ",adapter=" + this.f16072c + "]";
    }
}
