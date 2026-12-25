package p158kf;

import Ee.e;
import Ge.c;
import Q9.C0726i;

/* JADX INFO: renamed from: kf.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2152e extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0726i f40481b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40482c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2152e(C0726i c0726i, e eVar) {
        super(eVar);
        this.f40481b = c0726i;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40480a = obj;
        this.f40482c |= Integer.MIN_VALUE;
        return this.f40481b.b(null, this);
    }
}
