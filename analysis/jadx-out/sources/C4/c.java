package C4;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f3130a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public M4.a f3132c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3133d = -1.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public M4.a f3131b = a(0.0f);

    public c(List list) {
        this.f3130a = list;
    }

    public final M4.a a(float f10) {
        List list = this.f3130a;
        M4.a aVar = (M4.a) AbstractC0055b.i(1, list);
        if (f10 >= aVar.b()) {
            return aVar;
        }
        for (int size = list.size() - 2; size >= 1; size--) {
            M4.a aVar2 = (M4.a) list.get(size);
            if (this.f3131b != aVar2 && f10 >= aVar2.b() && f10 < aVar2.a()) {
                return aVar2;
            }
        }
        return (M4.a) list.get(0);
    }

    @Override // C4.b
    public final boolean f(float f10) {
        M4.a aVar = this.f3132c;
        M4.a aVar2 = this.f3131b;
        if (aVar == aVar2 && this.f3133d == f10) {
            return true;
        }
        this.f3132c = aVar2;
        this.f3133d = f10;
        return false;
    }

    @Override // C4.b
    public final M4.a g() {
        return this.f3131b;
    }

    @Override // C4.b
    public final boolean h(float f10) {
        M4.a aVar = this.f3131b;
        if (f10 >= aVar.b() && f10 < aVar.a()) {
            return !this.f3131b.c();
        }
        this.f3131b = a(f10);
        return true;
    }

    @Override // C4.b
    public final float i() {
        return ((M4.a) AbstractC0055b.i(1, this.f3130a)).a();
    }

    @Override // C4.b
    public final boolean isEmpty() {
        return false;
    }

    @Override // C4.b
    public final float j() {
        return ((M4.a) this.f3130a.get(0)).b();
    }
}
