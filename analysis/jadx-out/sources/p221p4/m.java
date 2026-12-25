package p221p4;

import Ge.c;
import p030bg.i;
import p110h4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f43442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public q f43443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public q f43444c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f43445d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f43446e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ n f43447f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f43448g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(n nVar, c cVar) {
        super(cVar);
        this.f43447f = nVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43446e = obj;
        this.f43448g |= Integer.MIN_VALUE;
        return n.c(this.f43447f, null, null, null, this);
    }
}
