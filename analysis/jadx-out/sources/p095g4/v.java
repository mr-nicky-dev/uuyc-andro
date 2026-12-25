package p095g4;

import Ge.c;
import p246qf.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f36395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f36396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f36397c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36398d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(e eVar, c cVar) {
        super(cVar);
        this.f36397c = eVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36396b = obj;
        this.f36398d |= Integer.MIN_VALUE;
        return this.f36397c.a(this);
    }
}
