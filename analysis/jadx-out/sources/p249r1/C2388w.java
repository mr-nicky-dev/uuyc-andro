package p249r1;

import Ge.c;
import X.z;

/* JADX INFO: renamed from: r1.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2388w extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z f44769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p144jf.c f44770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f44771c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C2390y f44772d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f44773e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2388w(C2390y c2390y, c cVar) {
        super(cVar);
        this.f44772d = c2390y;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f44771c = obj;
        this.f44773e |= Integer.MIN_VALUE;
        return this.f44772d.l(this);
    }
}
