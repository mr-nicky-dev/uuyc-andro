package p098g9;

import Ce.d;
import Ee.c;
import p068e9.B0;

/* JADX INFO: renamed from: g9.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1957t extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36623c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1957t(B0 b4, d dVar) {
        super(dVar);
        this.f36623c = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36621a = obj;
        this.f36622b |= Integer.MIN_VALUE;
        return this.f36623c.b(null, this);
    }
}
