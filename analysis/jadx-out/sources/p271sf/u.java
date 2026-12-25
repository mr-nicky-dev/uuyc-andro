package p271sf;

import Oe.k;
import p247qf.C2323f0;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f46130a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46132c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f46133d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f46134e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2323f0 f46135f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f46136g;

    public u(r rVar, int i10, int i11, C2323f0 c2323f0, int i12) {
        int i13;
        String str = rVar.f46126b;
        Integer num = (i12 & 16) != 0 ? null : 0;
        c2323f0 = (i12 & 32) != 0 ? null : c2323f0;
        k.e(str, "name");
        this.f46130a = rVar;
        this.f46131b = i10;
        this.f46132c = i11;
        this.f46133d = str;
        this.f46134e = num;
        this.f46135f = c2323f0;
        if (i11 < 10) {
            i13 = 1;
        } else if (i11 < 100) {
            i13 = 2;
        } else {
            if (i11 >= 1000) {
                throw new IllegalArgumentException(AbstractC2594p.c(i11, "Max value ", " is too large"));
            }
            i13 = 3;
        }
        this.f46136g = i13;
    }

    @Override // p271sf.a
    public final r a() {
        return this.f46130a;
    }

    @Override // p271sf.a
    public final Object b() {
        return this.f46134e;
    }

    @Override // p271sf.a
    public final String c() {
        return this.f46133d;
    }

    @Override // p271sf.a
    public final C2323f0 d() {
        return this.f46135f;
    }
}
