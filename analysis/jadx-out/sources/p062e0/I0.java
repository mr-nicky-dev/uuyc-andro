package p062e0;

import Ae.e;
import Ge.c;
import Pe.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f33191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f33192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f33193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f33194d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ J0 f33195e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33196f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I0(J0 j10, c cVar) {
        super(cVar);
        this.f33195e = j10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33194d = obj;
        this.f33196f |= Integer.MIN_VALUE;
        return this.f33195e.a(null, null, this);
    }
}
