package p115hf;

import B9.Q0;
import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: hf.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1987w extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q0 f37195c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f37196d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1987w(Q0 q2, d dVar) {
        super(dVar);
        this.f37195c = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37193a = obj;
        this.f37194b |= Integer.MIN_VALUE;
        return this.f37195c.b(null, this);
    }
}
