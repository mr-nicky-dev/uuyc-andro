package p115hf;

import Ce.d;
import Ee.c;
import O9.C0683i;

/* JADX INFO: renamed from: hf.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1978m extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37156a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0683i f37157b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37158c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1978m(C0683i c0683i, d dVar) {
        super(dVar);
        this.f37157b = c0683i;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37156a = obj;
        this.f37158c |= Integer.MIN_VALUE;
        return this.f37157b.b(null, this);
    }
}
