package p085f9;

import Ge.c;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Iterator f35083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35084b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f35085c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L2 f35086d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f35087e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J2(L2 l10, c cVar) {
        super(cVar);
        this.f35086d = l10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35085c = obj;
        this.f35087e |= Integer.MIN_VALUE;
        return this.f35086d.D(null, this);
    }
}
