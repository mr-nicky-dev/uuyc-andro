package p183m9;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f41434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41435b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f41436c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(U u10, e eVar) {
        super(eVar);
        this.f41436c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f41434a = obj;
        this.f41435b |= Integer.MIN_VALUE;
        return this.f41436c.b(null, this);
    }
}
