package p269sd;

import Ce.d;
import Ee.c;
import p098g9.Y;

/* JADX INFO: renamed from: sd.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2531l0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f46036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f46038c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2531l0(Y y6, d dVar) {
        super(dVar);
        this.f46038c = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f46036a = obj;
        this.f46037b |= Integer.MIN_VALUE;
        return this.f46038c.b(null, this);
    }
}
