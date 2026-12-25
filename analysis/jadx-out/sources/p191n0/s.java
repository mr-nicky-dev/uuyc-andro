package p191n0;

import Ee.e;
import Ge.c;
import p001a0.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f42374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public S f42375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f42376c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f42377d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42378e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(v vVar, e eVar) {
        super(eVar);
        this.f42377d = vVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f42376c = obj;
        this.f42378e |= Integer.MIN_VALUE;
        return this.f42377d.f(0, null, this);
    }
}
