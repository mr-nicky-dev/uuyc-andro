package p144jf;

import Ef.F;
import Pe.g;
import p104gf.InterfaceC1953l;
import p189mf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f39898a = new p(-1, null, null, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f39899b = b.l(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f39900c = b.l(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F f39901d = new F("BUFFERED", 2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F f39902e = new F("SHOULD_BUFFER", 2);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F f39903f = new F("S_RESUMING_BY_RCV", 2);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F f39904g = new F("RESUMING_BY_EB", 2);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final F f39905h = new F("POISONED", 2);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final F f39906i = new F("DONE_RCV", 2);
    public static final F j = new F("INTERRUPTED_SEND", 2);
    public static final F k = new F("INTERRUPTED_RCV", 2);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final F f39907l = new F("CHANNEL_CLOSED", 2);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final F f39908m = new F("SUSPEND", 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final F f39909n = new F("SUSPEND_NO_WAITER", 2);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final F f39910o = new F("FAILED", 2);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final F f39911p = new F("NO_RECEIVE_RESULT", 2);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final F f39912q = new F("CLOSE_HANDLER_CLOSED", 2);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final F f39913r = new F("CLOSE_HANDLER_INVOKED", 2);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final F f39914s = new F("NO_CLOSE_CAUSE", 2);

    public static final boolean a(InterfaceC1953l interfaceC1953l, Object obj, g gVar) {
        F fK = interfaceC1953l.k(obj, gVar);
        if (fK == null) {
            return false;
        }
        interfaceC1953l.r(fK);
        return true;
    }
}
