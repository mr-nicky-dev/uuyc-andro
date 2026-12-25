package p254r9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f44990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f44992c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(u uVar, e eVar) {
        super(eVar);
        this.f44992c = uVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f44990a = obj;
        this.f44991b |= Integer.MIN_VALUE;
        return this.f44992c.b(null, this);
    }
}
