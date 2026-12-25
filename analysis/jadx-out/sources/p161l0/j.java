package p161l0;

import F4.f;
import N1.a;
import N1.m;
import androidx.compose.foundation.lazy.layout.c;
import java.util.List;
import p175m0.C;
import p175m0.D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f40864c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C f40865d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40866e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C f40867f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ v f40868g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f40869h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f40870i;
    public final /* synthetic */ long j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(h hVar, C c10, int i10, v vVar, int i11, int i12, long j) {
        super(7);
        this.f40867f = c10;
        this.f40868g = vVar;
        this.f40869h = i11;
        this.f40870i = i12;
        this.j = j;
        this.f40864c = hVar;
        this.f40865d = c10;
        this.f40866e = i10;
    }

    @Override // F4.f
    public final D m(long j, int i10, int i11, int i12) {
        return u(j, i10, i11, i12, this.f40866e);
    }

    public final m u(long j, int i10, int i11, int i12, int i13) {
        int i14;
        h hVar = this.f40864c;
        Object objB = hVar.b(i10);
        Object objA = hVar.f40861b.a(i10);
        List listN = n(this.f40865d, i10, j);
        if (a.f(j)) {
            i14 = a.j(j);
        } else {
            if (!a.e(j)) {
                p103h0.a.a("does not have fixed height");
            }
            i14 = a.i(j);
        }
        int i15 = i14;
        m layoutDirection = this.f40867f.f41361b.getLayoutDirection();
        c cVar = this.f40868g.f40948m;
        return new m(i10, objB, i15, i13, layoutDirection, this.f40869h, this.f40870i, listN, this.j, objA, cVar, j, i11, i12);
    }
}
