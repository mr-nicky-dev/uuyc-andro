package p099g9;

import Ee.e;
import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ W f36569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f36570c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(W w4, e eVar) {
        super(eVar);
        this.f36569b = w4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36568a = obj;
        this.f36570c |= Integer.MIN_VALUE;
        return this.f36569b.a(false, this);
    }
}
