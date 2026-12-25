package io.sentry;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f37848a;

    public I2(o2 o2Var) {
        this.f37848a = o2Var;
    }

    public final p295u8.a a(U3.c cVar) {
        Double d9 = (Double) cVar.f13244c;
        J2 j10 = (J2) cVar.f13243b;
        p295u8.a aVar = j10.f37726d;
        if (aVar != null) {
            return android.support.v4.media.session.f.i(aVar);
        }
        o2 o2Var = this.f37848a;
        o2Var.getProfilesSampler();
        Double profilesSampleRate = o2Var.getProfilesSampleRate();
        Boolean boolValueOf = Boolean.valueOf(profilesSampleRate != null && profilesSampleRate.doubleValue() >= d9.doubleValue());
        o2Var.getTracesSampler();
        p295u8.a aVar2 = j10.f37867p;
        if (aVar2 != null) {
            return android.support.v4.media.session.f.i(aVar2);
        }
        Double tracesSampleRate = o2Var.getTracesSampleRate();
        Double dValueOf = tracesSampleRate == null ? null : Double.valueOf(tracesSampleRate.doubleValue() / Math.pow(2.0d, o2Var.getBackpressureMonitor().a()));
        if (dValueOf == null) {
            Boolean bool = Boolean.FALSE;
            return new p295u8.a(bool, (Double) null, d9, bool, (Double) null);
        }
        boolean z = false;
        if (dValueOf.doubleValue() >= d9.doubleValue()) {
            z = true;
        }
        return new p295u8.a(Boolean.valueOf(z), dValueOf, d9, boolValueOf, profilesSampleRate);
    }
}
