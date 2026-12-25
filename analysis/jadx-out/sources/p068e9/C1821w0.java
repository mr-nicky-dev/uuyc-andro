package p068e9;

import Bc.m;
import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: e9.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1821w0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34647b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f34648c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1821w0(m mVar, d dVar) {
        super(dVar);
        this.f34648c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34646a = obj;
        this.f34647b |= Integer.MIN_VALUE;
        return this.f34648c.b(null, this);
    }
}
