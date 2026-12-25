package Pa;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f11280b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11281c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, Ee.c cVar) {
        super(cVar);
        this.f11280b = bVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11279a = obj;
        this.f11281c |= Integer.MIN_VALUE;
        Serializable serializableA = this.f11280b.a(null, null, this);
        return serializableA == De.a.f4909a ? serializableA : new p357ye.n(serializableA);
    }
}
