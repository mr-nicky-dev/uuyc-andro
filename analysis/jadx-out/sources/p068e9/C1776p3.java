package p068e9;

import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: e9.p3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1776p3 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34478b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f34479c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1776p3(B0 b4, d dVar) {
        super(dVar);
        this.f34479c = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34477a = obj;
        this.f34478b |= Integer.MIN_VALUE;
        return this.f34479c.b(null, this);
    }
}
