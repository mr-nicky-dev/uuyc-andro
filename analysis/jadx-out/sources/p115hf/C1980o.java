package p115hf;

import B9.Q0;
import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: hf.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1980o extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q0 f37168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37169c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1980o(Q0 q2, d dVar) {
        super(dVar);
        this.f37168b = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37167a = obj;
        this.f37169c |= Integer.MIN_VALUE;
        return this.f37168b.b(null, this);
    }
}
