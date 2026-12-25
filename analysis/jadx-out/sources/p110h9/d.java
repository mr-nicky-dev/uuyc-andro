package p110h9;

import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36957b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f36958c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(Y y6, Ce.d dVar) {
        super(dVar);
        this.f36958c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36956a = obj;
        this.f36957b |= Integer.MIN_VALUE;
        return this.f36958c.b(null, this);
    }
}
