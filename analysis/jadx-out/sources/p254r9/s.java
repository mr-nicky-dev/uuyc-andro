package p254r9;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f44978a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44979b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f44980c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(U u10, e eVar) {
        super(eVar);
        this.f44980c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f44978a = obj;
        this.f44979b |= Integer.MIN_VALUE;
        return this.f44980c.b(null, this);
    }
}
