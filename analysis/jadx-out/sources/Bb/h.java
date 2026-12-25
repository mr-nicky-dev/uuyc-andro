package Bb;

import Ae.C;
import Ge.j;
import android.os.SystemClock;
import p104gf.B;
import p104gf.D;
import p158kf.Z;
import p325wb.K;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f2552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ i f2553d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(long j, i iVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2550a = i7;
        this.f2552c = j;
        this.f2553d = iVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2550a) {
            case 0:
                return new h(this.f2552c, this.f2553d, eVar, 0);
            default:
                return new h(this.f2552c, this.f2553d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2550a) {
            case 0:
                break;
        }
        return ((h) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2550a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f2551b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        Y4.b.P(obj);
                    } else {
                        if (i7 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    return C.f1672a;
                }
                Y4.b.P(obj);
                long j = this.f2552c;
                this.f2551b = 1;
                if (D.p(j * ((long) 1000), this) == aVar) {
                    return aVar;
                }
                this.f2551b = 2;
                if (this.f2553d.l("expiry_prefetch", this) == aVar) {
                    return aVar;
                }
                return C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f2551b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    long j10 = this.f2552c * ((long) 1000);
                    this.f2551b = 1;
                    if (D.p(j10, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                i iVar = this.f2553d;
                Z z = iVar.f2555b;
                Boolean boolValueOf = Boolean.valueOf(D5.h.J((K) iVar.f2554a.getValue(), SystemClock.elapsedRealtime() / ((long) 1000)));
                z.getClass();
                z.m(null, boolValueOf);
                return C.f1672a;
        }
    }
}
