package p062e0;

import Ge.c;
import p091g0.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1668n f33186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f33187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f33188c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ q0 f33189d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f33190e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(q0 q0Var, c cVar) {
        super(cVar);
        this.f33189d = q0Var;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33188c = obj;
        this.f33190e |= Integer.MIN_VALUE;
        return q0.W0(this.f33189d, null, this);
    }
}
