package io.sentry.android.replay.capture;

import io.sentry.protocol.t;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38477a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f38478b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Date f38479c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ t f38480d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ io.sentry.android.replay.t f38481e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Oe.l f38482f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ f f38483g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ g(i iVar, long j, Date date, t tVar, io.sentry.android.replay.t tVar2, Ne.d dVar) {
        this.f38483g = iVar;
        this.f38478b = j;
        this.f38479c = date;
        this.f38480d = tVar;
        this.f38481e = tVar2;
        this.f38482f = (Oe.l) dVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [Ne.d, Oe.l] */
    /* JADX WARN: Type inference failed for: r1v5, types: [Ne.d, Oe.l] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38477a) {
            case 0:
                i iVar = (i) this.f38483g;
                t tVar = this.f38480d;
                Oe.k.e(tVar, "$replayId");
                int iJ = iVar.j();
                io.sentry.android.replay.t tVar2 = this.f38481e;
                this.f38482f.e(f.h(iVar, this.f38478b, this.f38479c, tVar, iJ, tVar2.f38560b, tVar2.f38559a, tVar2.f38563e, tVar2.f38564f));
                break;
            default:
                r rVar = (r) this.f38483g;
                t tVar3 = this.f38480d;
                Oe.k.e(tVar3, "$replayId");
                int iJ2 = rVar.j();
                io.sentry.android.replay.t tVar4 = this.f38481e;
                this.f38482f.e(f.h(rVar, this.f38478b, this.f38479c, tVar3, iJ2, tVar4.f38560b, tVar4.f38559a, tVar4.f38563e, tVar4.f38564f));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ g(r rVar, long j, Date date, t tVar, io.sentry.android.replay.t tVar2, Ne.d dVar) {
        this.f38483g = rVar;
        this.f38478b = j;
        this.f38479c = date;
        this.f38480d = tVar;
        this.f38481e = tVar2;
        this.f38482f = (Oe.l) dVar;
    }
}
