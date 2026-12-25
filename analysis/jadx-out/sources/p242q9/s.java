package p242q9;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f43641a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43642b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f43643c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(Y y6, d dVar) {
        super(dVar);
        this.f43643c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f43641a = obj;
        this.f43642b |= Integer.MIN_VALUE;
        return this.f43643c.b(null, this);
    }
}
