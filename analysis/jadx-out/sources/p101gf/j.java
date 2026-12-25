package p101gf;

import Ne.g;
import ef.InterfaceC1870l;
import p159kf.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f36777a = new p(-1, null, null, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f36778b = b.l(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f36779c = b.l(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p182m8.b f36780d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p182m8.b f36781e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p182m8.b f36782f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p182m8.b f36783g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final p182m8.b f36784h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p182m8.b f36785i;
    public static final p182m8.b j;
    public static final p182m8.b k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final p182m8.b f36786l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final p182m8.b f36787m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final p182m8.b f36788n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final p182m8.b f36789o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final p182m8.b f36790p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final p182m8.b f36791q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final p182m8.b f36792r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final p182m8.b f36793s;

    static {
        int i10 = 26;
        f36780d = new p182m8.b(i10, "BUFFERED");
        f36781e = new p182m8.b(i10, "SHOULD_BUFFER");
        f36782f = new p182m8.b(i10, "S_RESUMING_BY_RCV");
        f36783g = new p182m8.b(i10, "RESUMING_BY_EB");
        f36784h = new p182m8.b(i10, "POISONED");
        f36785i = new p182m8.b(i10, "DONE_RCV");
        j = new p182m8.b(i10, "INTERRUPTED_SEND");
        k = new p182m8.b(i10, "INTERRUPTED_RCV");
        f36786l = new p182m8.b(i10, "CHANNEL_CLOSED");
        f36787m = new p182m8.b(i10, "SUSPEND");
        f36788n = new p182m8.b(i10, "SUSPEND_NO_WAITER");
        f36789o = new p182m8.b(i10, "FAILED");
        f36790p = new p182m8.b(i10, "NO_RECEIVE_RESULT");
        f36791q = new p182m8.b(i10, "CLOSE_HANDLER_CLOSED");
        f36792r = new p182m8.b(i10, "CLOSE_HANDLER_INVOKED");
        f36793s = new p182m8.b(i10, "NO_CLOSE_CAUSE");
    }

    public static final boolean a(InterfaceC1870l interfaceC1870l, Object obj, g gVar) {
        p182m8.b bVarP = interfaceC1870l.p(obj, gVar);
        if (bVarP == null) {
            return false;
        }
        interfaceC1870l.q(bVarP);
        return true;
    }
}
