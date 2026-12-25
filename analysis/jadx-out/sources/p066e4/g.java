package p066e4;

import Ge.c;
import p278t4.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public h f33640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f33641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f33642c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33643d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, c cVar) {
        super(cVar);
        this.f33642c = hVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33641b = obj;
        this.f33643d |= Integer.MIN_VALUE;
        return this.f33642c.a(null, null, this);
    }
}
