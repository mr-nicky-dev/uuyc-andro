package p085f9;

import Ge.c;
import U3.l;
import java.util.Iterator;

/* JADX INFO: renamed from: f9.e2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1753e2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Iterator f35647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public H4 f35648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f35649c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ l f35650d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f35651e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1753e2(l lVar, c cVar) {
        super(cVar);
        this.f35650d = lVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35649c = obj;
        this.f35651e |= Integer.MIN_VALUE;
        return this.f35650d.x(this);
    }
}
