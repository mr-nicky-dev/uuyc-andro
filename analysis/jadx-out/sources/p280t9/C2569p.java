package p280t9;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: renamed from: t9.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2569p extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f46513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46514b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f46515c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2569p(Y y6, d dVar) {
        super(dVar);
        this.f46515c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f46513a = obj;
        this.f46514b |= Integer.MIN_VALUE;
        return this.f46515c.b(null, this);
    }
}
