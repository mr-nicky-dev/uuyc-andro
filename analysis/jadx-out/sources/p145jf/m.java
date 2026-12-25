package p145jf;

import Ce.d;
import Ee.c;
import p068e9.C1713g3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f39781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1713g3 f39782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39783c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(C1713g3 c1713g3, d dVar) {
        super(dVar);
        this.f39782b = c1713g3;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f39781a = obj;
        this.f39783c |= Integer.MIN_VALUE;
        return this.f39782b.b(null, this);
    }
}
