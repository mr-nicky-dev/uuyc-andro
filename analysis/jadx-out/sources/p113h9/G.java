package p113h9;

import Ee.e;
import Ge.c;
import p085f9.B0;

/* JADX INFO: loaded from: classes2.dex */
public final class G extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37071b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f37072c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(B0 b4, e eVar) {
        super(eVar);
        this.f37072c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37070a = obj;
        this.f37071b |= Integer.MIN_VALUE;
        return this.f37072c.b(null, this);
    }
}
