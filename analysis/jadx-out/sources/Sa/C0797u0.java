package Sa;

import java.io.Serializable;

/* JADX INFO: renamed from: Sa.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0797u0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f13303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f13304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P0 f13305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13306d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0797u0(P0 p10, Ge.c cVar) {
        super(cVar);
        this.f13305c = p10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f13304b = obj;
        this.f13306d |= Integer.MIN_VALUE;
        Serializable serializableH = this.f13305c.h(null, this);
        return serializableH == Fe.a.f6699a ? serializableH : new Ae.o(serializableH);
    }
}
