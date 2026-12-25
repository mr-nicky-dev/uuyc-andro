package a6;

import Bc.m;

/* JADX INFO: loaded from: classes.dex */
public final class e extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f17219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f17221c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(m mVar, Ce.d dVar) {
        super(dVar);
        this.f17221c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f17219a = obj;
        this.f17220b |= Integer.MIN_VALUE;
        return this.f17221c.b(null, this);
    }
}
