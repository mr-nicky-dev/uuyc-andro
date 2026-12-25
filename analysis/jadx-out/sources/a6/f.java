package a6;

import Bc.m;

/* JADX INFO: loaded from: classes.dex */
public final class f extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f17222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f17224c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(m mVar, Ce.d dVar) {
        super(dVar);
        this.f17224c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f17222a = obj;
        this.f17223b |= Integer.MIN_VALUE;
        return this.f17224c.b(null, this);
    }
}
