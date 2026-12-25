package io.sentry.android.replay.capture;

import Ae.C;
import B.AbstractC0080e;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f38743c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f38744d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f f38745e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Object obj2, f fVar, int i7) {
        super(0);
        this.f38742b = i7;
        this.f38743c = obj;
        this.f38744d = obj2;
        this.f38745e = fVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f38742b) {
            case 0:
                io.sentry.android.replay.h hVar = this.f38745e.f38762h;
                if (hVar != null) {
                    hVar.g("replay.id", String.valueOf(this.f38744d));
                }
                break;
            case 1:
                Date date = (Date) this.f38744d;
                io.sentry.android.replay.h hVar2 = this.f38745e.f38762h;
                if (hVar2 != null) {
                    hVar2.g("segment.timestamp", date == null ? null : AbstractC0080e.O(date));
                }
                break;
            default:
                io.sentry.android.replay.h hVar3 = this.f38745e.f38762h;
                if (hVar3 != null) {
                    hVar3.g("replay.screen-at-start", String.valueOf(this.f38744d));
                }
                break;
        }
        return C.f1672a;
    }
}
