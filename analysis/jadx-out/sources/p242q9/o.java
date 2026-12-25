package p242q9;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f43623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f43624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f43625c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43626d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(p pVar, c cVar) {
        super(cVar);
        this.f43625c = pVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f43624b = obj;
        this.f43626d |= Integer.MIN_VALUE;
        return p.m(this.f43625c, false, this);
    }
}
