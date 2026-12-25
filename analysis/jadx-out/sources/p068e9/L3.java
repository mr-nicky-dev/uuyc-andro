package p068e9;

import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes2.dex */
public final class L3 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f33713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f33715c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(B0 b4, d dVar) {
        super(dVar);
        this.f33715c = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33713a = obj;
        this.f33714b |= Integer.MIN_VALUE;
        return this.f33715c.b(null, this);
    }
}
