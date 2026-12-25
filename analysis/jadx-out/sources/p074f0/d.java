package p074f0;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Ne.d f34958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f34959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f34960c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34961d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(h hVar, c cVar) {
        super(cVar);
        this.f34960c = hVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34959b = obj;
        this.f34961d |= Integer.MIN_VALUE;
        return this.f34960c.c(null, 0.0f, null, this);
    }
}
