package C4;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f3393a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public M4.a f3395c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3396d = -1.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public M4.a f3394b = a(0.0f);

    public c(List list) {
        this.f3393a = list;
    }

    public final M4.a a(float f10) {
        List list = this.f3393a;
        M4.a aVar = (M4.a) AbstractC0055b.i(1, list);
        if (f10 >= aVar.b()) {
            return aVar;
        }
        for (int size = list.size() - 2; size >= 1; size--) {
            M4.a aVar2 = (M4.a) list.get(size);
            if (this.f3394b != aVar2 && f10 >= aVar2.b() && f10 < aVar2.a()) {
                return aVar2;
            }
        }
        return (M4.a) list.get(0);
    }

    @Override // C4.b
    public final boolean c(float f10) {
        M4.a aVar = this.f3395c;
        M4.a aVar2 = this.f3394b;
        if (aVar == aVar2 && this.f3396d == f10) {
            return true;
        }
        this.f3395c = aVar2;
        this.f3396d = f10;
        return false;
    }

    @Override // C4.b
    public final M4.a d() {
        return this.f3394b;
    }

    @Override // C4.b
    public final boolean f(float f10) {
        M4.a aVar = this.f3394b;
        if (f10 >= aVar.b() && f10 < aVar.a()) {
            return !this.f3394b.c();
        }
        this.f3394b = a(f10);
        return true;
    }

    @Override // C4.b
    public final boolean isEmpty() {
        return false;
    }

    @Override // C4.b
    public final float j() {
        return ((M4.a) AbstractC0055b.i(1, this.f3393a)).a();
    }

    @Override // C4.b
    public final float k() {
        return ((M4.a) this.f3393a.get(0)).b();
    }
}
