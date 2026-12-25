package X9;

import A0.C0056c;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c0 f15578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f15579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0056c f15580c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15581d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(C0056c c0056c, Ee.e eVar) {
        super(eVar);
        this.f15580c = c0056c;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f15579b = obj;
        this.f15581d |= Integer.MIN_VALUE;
        return this.f15580c.c(null, this);
    }
}
