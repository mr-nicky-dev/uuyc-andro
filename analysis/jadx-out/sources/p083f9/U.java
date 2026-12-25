package p083f9;

import Ce.d;
import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ V f35803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35804c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(V v5, d dVar) {
        super(dVar);
        this.f35803b = v5;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f35802a = obj;
        this.f35804c |= Integer.MIN_VALUE;
        return this.f35803b.a(false, this);
    }
}
