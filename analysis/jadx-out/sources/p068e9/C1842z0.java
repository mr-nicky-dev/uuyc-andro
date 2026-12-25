package p068e9;

import Bc.m;
import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: e9.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1842z0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f34771c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1842z0(m mVar, d dVar) {
        super(dVar);
        this.f34771c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34769a = obj;
        this.f34770b |= Integer.MIN_VALUE;
        return this.f34771c.b(null, this);
    }
}
