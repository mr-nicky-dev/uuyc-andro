package p160l0;

import F4.f;
import N1.a;
import N1.m;
import androidx.compose.foundation.lazy.layout.c;
import java.util.List;
import p175m0.C;
import p175m0.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f40591c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C f40592d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40593e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C f40594f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ v f40595g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f40596h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f40597i;
    public final /* synthetic */ long j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(h hVar, C c10, int i7, v vVar, int i10, int i11, long j) {
        super(7);
        this.f40594f = c10;
        this.f40595g = vVar;
        this.f40596h = i10;
        this.f40597i = i11;
        this.j = j;
        this.f40591c = hVar;
        this.f40592d = c10;
        this.f40593e = i7;
    }

    @Override // F4.f
    public final D m(long j, int i7, int i10, int i11) {
        return u(j, i7, i10, i11, this.f40593e);
    }

    public final n u(long j, int i7, int i10, int i11, int i12) {
        int i13;
        h hVar = this.f40591c;
        Object objB = hVar.b(i7);
        Object objA = hVar.f40585b.a(i7);
        List listN = n(this.f40592d, i7, j);
        if (a.f(j)) {
            i13 = a.j(j);
        } else {
            if (!a.e(j)) {
                p106h0.a.a("does not have fixed height");
            }
            i13 = a.i(j);
        }
        int i14 = i13;
        m layoutDirection = this.f40594f.f41178b.getLayoutDirection();
        c cVar = this.f40595g.f40674m;
        return new n(i7, objB, i14, i12, layoutDirection, this.f40596h, this.f40597i, listN, this.j, objA, cVar, j, i10, i11);
    }
}
