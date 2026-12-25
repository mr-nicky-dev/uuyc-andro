package Sd;

import Bc.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f12886c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(m mVar, Ce.d dVar) {
        super(dVar);
        this.f12886c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f12884a = obj;
        this.f12885b |= Integer.MIN_VALUE;
        return this.f12886c.b(null, this);
    }
}
