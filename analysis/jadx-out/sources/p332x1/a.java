package p332x1;

import Ge.c;
import N1.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f48579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f48580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f48581c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f48582d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f48583e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ c f48584f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f48585g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(c cVar, c cVar2) {
        super(cVar2);
        this.f48584f = cVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f48583e = obj;
        this.f48585g |= Integer.MIN_VALUE;
        return c.a(this.f48584f, null, null, this);
    }
}
