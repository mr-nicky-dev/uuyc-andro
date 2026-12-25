package p113h9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class W extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f37134c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(U u10, e eVar) {
        super(eVar);
        this.f37134c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37132a = obj;
        this.f37133b |= Integer.MIN_VALUE;
        return this.f37134c.b(null, this);
    }
}
