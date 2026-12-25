package p158kf;

import Ee.e;
import Ge.c;
import Q9.C0727j;

/* JADX INFO: renamed from: kf.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2161n extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0727j f40509c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC2155h f40510d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Throwable f40511e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f40512f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f40513g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f40514h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2161n(C0727j c0727j, e eVar) {
        super(eVar);
        this.f40509c = c0727j;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40507a = obj;
        this.f40508b |= Integer.MIN_VALUE;
        return this.f40509c.a(null, this);
    }
}
