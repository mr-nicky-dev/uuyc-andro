package p280t9;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: renamed from: t9.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2568o extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f46510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f46512c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2568o(Y y6, d dVar) {
        super(dVar);
        this.f46512c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f46510a = obj;
        this.f46511b |= Integer.MIN_VALUE;
        return this.f46512c.b(null, this);
    }
}
