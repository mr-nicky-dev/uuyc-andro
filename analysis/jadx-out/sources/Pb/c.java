package Pb;

import Bc.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f11341c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(m mVar, Ce.d dVar) {
        super(dVar);
        this.f11341c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11339a = obj;
        this.f11340b |= Integer.MIN_VALUE;
        return this.f11341c.b(null, this);
    }
}
