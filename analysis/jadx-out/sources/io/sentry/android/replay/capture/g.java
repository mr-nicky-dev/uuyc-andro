package io.sentry.android.replay.capture;

import io.sentry.protocol.t;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38769a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f38770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Date f38771c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ t f38772d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ io.sentry.android.replay.t f38773e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Qe.l f38774f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ f f38775g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ g(i iVar, long j, Date date, t tVar, io.sentry.android.replay.t tVar2, Pe.d dVar) {
        this.f38775g = iVar;
        this.f38770b = j;
        this.f38771c = date;
        this.f38772d = tVar;
        this.f38773e = tVar2;
        this.f38774f = (Qe.l) dVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [Pe.d, Qe.l] */
    /* JADX WARN: Type inference failed for: r1v5, types: [Pe.d, Qe.l] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38769a) {
            case 0:
                i iVar = (i) this.f38775g;
                t tVar = this.f38772d;
                Qe.k.e(tVar, "$replayId");
                int iJ = iVar.j();
                io.sentry.android.replay.t tVar2 = this.f38773e;
                this.f38774f.f(f.h(iVar, this.f38770b, this.f38771c, tVar, iJ, tVar2.f38852b, tVar2.f38851a, tVar2.f38855e, tVar2.f38856f));
                break;
            default:
                r rVar = (r) this.f38775g;
                t tVar3 = this.f38772d;
                Qe.k.e(tVar3, "$replayId");
                int iJ2 = rVar.j();
                io.sentry.android.replay.t tVar4 = this.f38773e;
                this.f38774f.f(f.h(rVar, this.f38770b, this.f38771c, tVar3, iJ2, tVar4.f38852b, tVar4.f38851a, tVar4.f38855e, tVar4.f38856f));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ g(r rVar, long j, Date date, t tVar, io.sentry.android.replay.t tVar2, Pe.d dVar) {
        this.f38775g = rVar;
        this.f38770b = j;
        this.f38771c = date;
        this.f38772d = tVar;
        this.f38773e = tVar2;
        this.f38774f = (Qe.l) dVar;
    }
}
