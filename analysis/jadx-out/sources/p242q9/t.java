package p242q9;

import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f43644a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43645b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f43646c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, d dVar) {
        super(dVar);
        this.f43646c = uVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f43644a = obj;
        this.f43645b |= Integer.MIN_VALUE;
        return this.f43646c.b(null, this);
    }
}
