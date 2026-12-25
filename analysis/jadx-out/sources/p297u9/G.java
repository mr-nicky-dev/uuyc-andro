package p297u9;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class G extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f47179a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47180b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f47181c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(U u10, e eVar) {
        super(eVar);
        this.f47181c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f47179a = obj;
        this.f47180b |= Integer.MIN_VALUE;
        return this.f47181c.b(null, this);
    }
}
