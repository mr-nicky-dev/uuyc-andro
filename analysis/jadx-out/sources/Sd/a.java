package Sd;

import Bc.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12878a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12879b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f12880c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(m mVar, Ce.d dVar) {
        super(dVar);
        this.f12880c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f12878a = obj;
        this.f12879b |= Integer.MIN_VALUE;
        return this.f12880c.b(null, this);
    }
}
