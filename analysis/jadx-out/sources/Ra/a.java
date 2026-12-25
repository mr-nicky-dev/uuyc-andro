package Ra;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f12519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12520c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, Ge.c cVar) {
        super(cVar);
        this.f12519b = bVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12518a = obj;
        this.f12520c |= Integer.MIN_VALUE;
        Serializable serializableA = this.f12519b.a(null, null, this);
        return serializableA == Fe.a.f6699a ? serializableA : new Ae.o(serializableA);
    }
}
