package p113h9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class T extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f37126c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(U u10, e eVar) {
        super(eVar);
        this.f37126c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37124a = obj;
        this.f37125b |= Integer.MIN_VALUE;
        return this.f37126c.b(null, this);
    }
}
