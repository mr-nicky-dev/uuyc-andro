package p158kf;

import C9.C0217l0;
import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: kf.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2165s extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0217l0 f40530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40531c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2165s(C0217l0 c0217l0, e eVar) {
        super(eVar);
        this.f40530b = c0217l0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40529a = obj;
        this.f40531c |= Integer.MIN_VALUE;
        return this.f40530b.b(null, this);
    }
}
