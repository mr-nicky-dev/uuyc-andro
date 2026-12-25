package p158kf;

import C9.C0217l0;
import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: kf.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2163p extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f40518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f40519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0217l0 f40520c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40521d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2163p(C0217l0 c0217l0, e eVar) {
        super(eVar);
        this.f40520c = c0217l0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40519b = obj;
        this.f40521d |= Integer.MIN_VALUE;
        return this.f40520c.b(null, this);
    }
}
