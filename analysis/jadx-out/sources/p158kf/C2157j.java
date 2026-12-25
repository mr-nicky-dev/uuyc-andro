package p158kf;

import Ee.e;
import Ge.c;
import androidx.lifecycle.C1237h;

/* JADX INFO: renamed from: kf.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2157j extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1237h f40491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40492c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2157j(C1237h c1237h, e eVar) {
        super(eVar);
        this.f40491b = c1237h;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40490a = obj;
        this.f40492c |= Integer.MIN_VALUE;
        return this.f40491b.b(null, this);
    }
}
