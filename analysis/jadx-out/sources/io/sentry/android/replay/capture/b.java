package io.sentry.android.replay.capture;

import java.util.Date;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f38451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f38452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f f38453e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Object obj2, f fVar, int i10) {
        super(0);
        this.f38450b = i10;
        this.f38451c = obj;
        this.f38452d = obj2;
        this.f38453e = fVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f38450b) {
            case 0:
                io.sentry.android.replay.h hVar = this.f38453e.f38470h;
                if (hVar != null) {
                    hVar.g("replay.id", String.valueOf(this.f38452d));
                }
                break;
            case 1:
                Date date = (Date) this.f38452d;
                io.sentry.android.replay.h hVar2 = this.f38453e.f38470h;
                if (hVar2 != null) {
                    hVar2.g("segment.timestamp", date == null ? null : p179m5.d.v(date));
                }
                break;
            default:
                io.sentry.android.replay.h hVar3 = this.f38453e.f38470h;
                if (hVar3 != null) {
                    hVar3.g("replay.screen-at-start", String.valueOf(this.f38452d));
                }
                break;
        }
        return A.f48718a;
    }
}
