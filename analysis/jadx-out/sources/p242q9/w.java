package p242q9;

import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f43653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f43655c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(u uVar, d dVar) {
        super(dVar);
        this.f43655c = uVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f43653a = obj;
        this.f43654b |= Integer.MIN_VALUE;
        return this.f43655c.b(null, this);
    }
}
