package Sd;

import Bc.m;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f12883c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(m mVar, Ce.d dVar) {
        super(dVar);
        this.f12883c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f12881a = obj;
        this.f12882b |= Integer.MIN_VALUE;
        return this.f12883c.b(null, this);
    }
}
