package p158kf;

import Ad.g;
import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40526b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f40527c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f40528d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(g gVar, e eVar) {
        super(eVar);
        this.f40527c = gVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40525a = obj;
        this.f40526b |= Integer.MIN_VALUE;
        return this.f40527c.a(null, this);
    }
}
