package p184ma;

import Ce.d;
import Ee.c;
import Pb.b;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f41810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f41812c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(b bVar, d dVar) {
        super(dVar);
        this.f41812c = bVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41810a = obj;
        this.f41811b |= Integer.MIN_VALUE;
        return this.f41812c.b(null, this);
    }
}
