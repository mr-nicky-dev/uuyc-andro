package p282t9;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class G1 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f45725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f45727c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G1(U u10, e eVar) {
        super(eVar);
        this.f45727c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f45725a = obj;
        this.f45726b |= Integer.MIN_VALUE;
        return this.f45727c.b(null, this);
    }
}
