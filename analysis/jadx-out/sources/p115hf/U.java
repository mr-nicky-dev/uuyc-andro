package p115hf;

import B9.Q0;
import Ce.d;
import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q0 f37102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37103c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(Q0 q2, d dVar) {
        super(dVar);
        this.f37102b = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37101a = obj;
        this.f37103c |= Integer.MIN_VALUE;
        return this.f37102b.a(0, this);
    }
}
