package D;

import B.RunnableC0078c;
import android.util.Log;
import android.util.Size;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class L {
    public static final Size k = new Size(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final boolean f4037l = AbstractC1210f0.L(3, "DeferrableSurface");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final AtomicInteger f4038m = new AtomicInteger(0);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final AtomicInteger f4039n = new AtomicInteger(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f4040a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4041b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4042c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public S1.i f4043d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S1.l f4044e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public S1.i f4045f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S1.l f4046g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Size f4047h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f4048i;
    public Class j;

    public L(Size size, int i7) {
        this.f4047h = size;
        this.f4048i = i7;
        final int i10 = 0;
        S1.l lVarK = p015ag.a.k(new S1.j(this) { // from class: D.J

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ L f4035b;

            {
                this.f4035b = this;
            }

            @Override // S1.j
            public final Object j(S1.i iVar) {
                switch (i10) {
                    case 0:
                        L l10 = this.f4035b;
                        synchronized (l10.f4040a) {
                            l10.f4043d = iVar;
                            break;
                        }
                        return "DeferrableSurface-termination(" + l10 + ")";
                    default:
                        L l11 = this.f4035b;
                        synchronized (l11.f4040a) {
                            l11.f4045f = iVar;
                            break;
                        }
                        return "DeferrableSurface-close(" + l11 + ")";
                }
            }
        });
        this.f4044e = lVarK;
        final int i11 = 1;
        this.f4046g = p015ag.a.k(new S1.j(this) { // from class: D.J

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ L f4035b;

            {
                this.f4035b = this;
            }

            @Override // S1.j
            public final Object j(S1.i iVar) {
                switch (i11) {
                    case 0:
                        L l10 = this.f4035b;
                        synchronized (l10.f4040a) {
                            l10.f4043d = iVar;
                            break;
                        }
                        return "DeferrableSurface-termination(" + l10 + ")";
                    default:
                        L l11 = this.f4035b;
                        synchronized (l11.f4040a) {
                            l11.f4045f = iVar;
                            break;
                        }
                        return "DeferrableSurface-close(" + l11 + ")";
                }
            }
        });
        if (AbstractC1210f0.L(3, "DeferrableSurface")) {
            e(f4039n.incrementAndGet(), f4038m.get(), "Surface created");
            lVarK.f12692b.a(new RunnableC0078c(4, this, Log.getStackTraceString(new Exception())), Qf.l.j());
        }
    }

    public void a() {
        S1.i iVar;
        synchronized (this.f4040a) {
            try {
                if (this.f4042c) {
                    iVar = null;
                } else {
                    this.f4042c = true;
                    this.f4045f.b(null);
                    if (this.f4041b == 0) {
                        iVar = this.f4043d;
                        this.f4043d = null;
                    } else {
                        iVar = null;
                    }
                    if (AbstractC1210f0.L(3, "DeferrableSurface")) {
                        AbstractC1210f0.n("DeferrableSurface", "surface closed,  useCount=" + this.f4041b + " closed=true " + this);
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
        synchronized (this.f4040a) {
            try {
                int i7 = this.f4041b;
                if (i7 == 0) {
                    throw new IllegalStateException("Decrementing use count occurs more times than incrementing");
                }
                int i10 = i7 - 1;
                this.f4041b = i10;
                if (i10 == 0 && this.f4042c) {
                    iVar = this.f4043d;
                    this.f4043d = null;
                } else {
                    iVar = null;
                }
                if (AbstractC1210f0.L(3, "DeferrableSurface")) {
                    AbstractC1210f0.n("DeferrableSurface", "use count-1,  useCount=" + this.f4041b + " closed=" + this.f4042c + " " + this);
                    if (this.f4041b == 0) {
                        e(f4039n.get(), f4038m.decrementAndGet(), "Surface no longer in use");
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
        synchronized (this.f4040a) {
            try {
                if (this.f4042c) {
                    return new G.k(1, new K("DeferrableSurface already closed.", this));
                }
                return f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        synchronized (this.f4040a) {
            try {
                int i7 = this.f4041b;
                if (i7 == 0 && this.f4042c) {
                    throw new K("Cannot begin use on a closed surface.", this);
                }
                this.f4041b = i7 + 1;
                if (AbstractC1210f0.L(3, "DeferrableSurface")) {
                    if (this.f4041b == 1) {
                        e(f4039n.get(), f4038m.incrementAndGet(), "New surface in use");
                    }
                    AbstractC1210f0.n("DeferrableSurface", "use count+1, useCount=" + this.f4041b + " " + this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(int i7, int i10, String str) {
        if (!f4037l && AbstractC1210f0.L(3, "DeferrableSurface")) {
            AbstractC1210f0.n("DeferrableSurface", "DeferrableSurface usage statistics may be inaccurate since debug logging was not enabled at static initialization time. App restart may be required to enable accurate usage statistics.");
        }
        AbstractC1210f0.n("DeferrableSurface", str + "[total_surfaces=" + i7 + ", used_surfaces=" + i10 + "](" + this + "}");
    }

    public abstract V6.a f();
}
