package p052d6;

import Ge.c;
import p037c5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f31713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f31714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f31715c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31716d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(a aVar, c cVar) {
        super(cVar);
        this.f31715c = aVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f31714b = obj;
        this.f31716d |= Integer.MIN_VALUE;
        return this.f31715c.o(this);
    }
}
