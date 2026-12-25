package D;

import B.RunnableC0109c;
import android.util.Log;
import android.util.Size;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class L {
    public static final Size k = new Size(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final boolean f3674l = Y4.b.z(3, "DeferrableSurface");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final AtomicInteger f3675m = new AtomicInteger(0);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final AtomicInteger f3676n = new AtomicInteger(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f3677a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3678b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3679c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public S1.i f3680d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S1.l f3681e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public S1.i f3682f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S1.l f3683g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Size f3684h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f3685i;
    public Class j;

    public L(Size size, int i10) {
        this.f3684h = size;
        this.f3685i = i10;
        final int i11 = 0;
        S1.l lVarF = E.e.F(new S1.j(this) { // from class: D.J

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ L f3672b;

            {
                this.f3672b = this;
            }

            @Override // S1.j
            public final Object o(S1.i iVar) {
                switch (i11) {
                    case 0:
                        L l10 = this.f3672b;
                        synchronized (l10.f3677a) {
                            l10.f3680d = iVar;
                            break;
                        }
                        return "DeferrableSurface-termination(" + l10 + ")";
                    default:
                        L l11 = this.f3672b;
                        synchronized (l11.f3677a) {
                            l11.f3682f = iVar;
                            break;
                        }
                        return "DeferrableSurface-close(" + l11 + ")";
                }
            }
        });
        this.f3681e = lVarF;
        final int i12 = 1;
        this.f3683g = E.e.F(new S1.j(this) { // from class: D.J

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ L f3672b;

            {
                this.f3672b = this;
            }

            @Override // S1.j
            public final Object o(S1.i iVar) {
                switch (i12) {
                    case 0:
                        L l10 = this.f3672b;
                        synchronized (l10.f3677a) {
                            l10.f3680d = iVar;
                            break;
                        }
                        return "DeferrableSurface-termination(" + l10 + ")";
                    default:
                        L l11 = this.f3672b;
                        synchronized (l11.f3677a) {
                            l11.f3682f = iVar;
                            break;
                        }
                        return "DeferrableSurface-close(" + l11 + ")";
                }
            }
        });
        if (Y4.b.z(3, "DeferrableSurface")) {
            e(f3676n.incrementAndGet(), f3675m.get(), "Surface created");
            lVarF.f12645b.a(new RunnableC0109c(4, this, Log.getStackTraceString(new Exception())), p179m5.b.u());
        }
    }

    public void a() {
        S1.i iVar;
        synchronized (this.f3677a) {
            try {
                if (this.f3679c) {
                    iVar = null;
                } else {
                    this.f3679c = true;
                    this.f3682f.b(null);
                    if (this.f3678b == 0) {
                        iVar = this.f3680d;
                        this.f3680d = null;
                    } else {
                        iVar = null;
                    }
                    if (Y4.b.z(3, "DeferrableSurface")) {
                        Y4.b.n("DeferrableSurface", "surface closed,  useCount=" + this.f3678b + " closed=true " + this);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (iVar != null) {
            iVar.b(null);
        }
    }

    public final void b() {
        S1.i iVar;
        synchronized (this.f3677a) {
            try {
                int i10 = this.f3678b;
                if (i10 == 0) {
                    throw new IllegalStateException("Decrementing use count occurs more times than incrementing");
                }
                int i11 = i10 - 1;
                this.f3678b = i11;
                if (i11 == 0 && this.f3679c) {
                    iVar = this.f3680d;
                    this.f3680d = null;
                } else {
                    iVar = null;
                }
                if (Y4.b.z(3, "DeferrableSurface")) {
                    Y4.b.n("DeferrableSurface", "use count-1,  useCount=" + this.f3678b + " closed=" + this.f3679c + " " + this);
                    if (this.f3678b == 0) {
                        e(f3676n.get(), f3675m.decrementAndGet(), "Surface no longer in use");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (iVar != null) {
            iVar.b(null);
        }
    }

    public final V6.a c() {
        synchronized (this.f3677a) {
            try {
                if (this.f3679c) {
                    return new G.k(1, new K("DeferrableSurface already closed.", this));
                }
                return f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        synchronized (this.f3677a) {
            try {
                int i10 = this.f3678b;
                if (i10 == 0 && this.f3679c) {
                    throw new K("Cannot begin use on a closed surface.", this);
                }
                this.f3678b = i10 + 1;
                if (Y4.b.z(3, "DeferrableSurface")) {
                    if (this.f3678b == 1) {
                        e(f3676n.get(), f3675m.incrementAndGet(), "New surface in use");
                    }
                    Y4.b.n("DeferrableSurface", "use count+1, useCount=" + this.f3678b + " " + this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(int i10, int i11, String str) {
        if (!f3674l && Y4.b.z(3, "DeferrableSurface")) {
            Y4.b.n("DeferrableSurface", "DeferrableSurface usage statistics may be inaccurate since debug logging was not enabled at static initialization time. App restart may be required to enable accurate usage statistics.");
        }
        Y4.b.n("DeferrableSurface", str + "[total_surfaces=" + i10 + ", used_surfaces=" + i11 + "](" + this + "}");
    }

    public abstract V6.a f();
}
