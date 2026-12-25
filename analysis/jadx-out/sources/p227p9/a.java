package p227p9;

import F8.q;
import Oe.w;
import p098g9.C1939b0;
import p098g9.J;
import p115hf.I;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f43091d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1939b0 f43092e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f43093f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f43094g;

    public a(J j) {
        this.f43091d = j;
        this.f43092e = j.y();
        Float fH = ((q) m()).h();
        Z zC = N.c(Float.valueOf(fH != null ? fH.floatValue() : 1.0f));
        this.f43093f = zC;
        this.f43094g = new I(zC);
    }

    public static p366z8.a m() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }
}
