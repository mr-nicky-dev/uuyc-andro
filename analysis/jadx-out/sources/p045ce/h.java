package p045ce;

import Bc.m;
import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f22595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22596b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f22597c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(m mVar, d dVar) {
        super(dVar);
        this.f22597c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f22595a = obj;
        this.f22596b |= Integer.MIN_VALUE;
        return this.f22597c.b(null, this);
    }
}
