package p183m9;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f41627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41628b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f41629c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Y y6, d dVar) {
        super(dVar);
        this.f41629c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41627a = obj;
        this.f41628b |= Integer.MIN_VALUE;
        return this.f41629c.b(null, this);
    }
}
