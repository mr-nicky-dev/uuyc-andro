package p212oa;

import Ee.e;
import Ge.c;
import p011ab.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public L f43189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f43190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f43191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43192d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(c cVar, e eVar) {
        super(eVar);
        this.f43191c = cVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43190b = obj;
        this.f43192d |= Integer.MIN_VALUE;
        return this.f43191c.a(this);
    }
}
