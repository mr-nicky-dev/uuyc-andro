package p115hf;

import B9.C0203s0;
import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: hf.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1983s extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0203s0 f37182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37183c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1983s(C0203s0 c0203s0, d dVar) {
        super(dVar);
        this.f37182b = c0203s0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37181a = obj;
        this.f37183c |= Integer.MIN_VALUE;
        return this.f37182b.b(null, this);
    }
}
