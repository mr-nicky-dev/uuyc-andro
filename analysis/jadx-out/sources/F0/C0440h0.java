package F0;

import io.sentry.android.core.C2020a;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: F0.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0440h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0468w f5461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0462t f5462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0457q f5463c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ne.f f5464d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5465e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p236q1.A0 f5466f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f5467g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicReference f5468h = new AtomicReference(EnumC0442i0.f5472c);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public X.L f5469i;
    public final N0.l j;
    public final C0465u0 k;

    public C0440h0(C0468w c0468w, AbstractC0462t abstractC0462t, C0457q c0457q, X.M m4, Ne.f fVar, boolean z, p236q1.A0 a10, Object obj) {
        this.f5461a = c0468w;
        this.f5462b = abstractC0462t;
        this.f5463c = c0457q;
        this.f5464d = fVar;
        this.f5465e = z;
        this.f5466f = a10;
        this.f5467g = obj;
        X.L l10 = X.T.f15072a;
        Oe.k.c(l10, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
        this.f5469i = l10;
        N0.l lVar = new N0.l();
        lVar.g(m4, c0457q.A());
        this.j = lVar;
        this.k = new C0465u0(a10.f43153c);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.f5468h;
        try {
            switch (((EnumC0442i0) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    EnumC0442i0 enumC0442i0 = EnumC0442i0.f5475f;
                    EnumC0442i0 enumC0442i1 = EnumC0442i0.f5476g;
                    while (!atomicReference.compareAndSet(enumC0442i0, enumC0442i1)) {
                        if (atomicReference.get() != enumC0442i0) {
                            AbstractC0448l0.b("Unexpected state change from: " + enumC0442i0 + " to: " + enumC0442i1 + '.');
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new K4.a();
            }
        } catch (Exception e5) {
            atomicReference.set(EnumC0442i0.f5470a);
            throw e5;
        }
    }

    public final void b() {
        synchronized (this.f5467g) {
            try {
                this.k.a(this.f5466f, this.j);
                this.j.c();
                this.j.d();
                this.j.b();
                this.f5461a.f5635q = null;
            } catch (Throwable th) {
                this.j.b();
                this.f5461a.f5635q = null;
                throw th;
            }
        }
    }

    public final boolean c() {
        return ((EnumC0442i0) this.f5468h.get()).compareTo(EnumC0442i0.f5475f) >= 0;
    }

    public final void d() {
        boolean z;
        EnumC0442i0 enumC0442i0 = EnumC0442i0.f5473d;
        EnumC0442i0 enumC0442i1 = EnumC0442i0.f5475f;
        while (true) {
            AtomicReference atomicReference = this.f5468h;
            if (atomicReference.compareAndSet(enumC0442i0, enumC0442i1)) {
                z = true;
                break;
            } else if (atomicReference.get() != enumC0442i0) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        AbstractC0448l0.b("Unexpected state change from: " + enumC0442i0 + " to: " + enumC0442i1 + '.');
    }

    public final void e() {
        boolean z;
        AtomicReference atomicReference = this.f5468h;
        Object obj = atomicReference.get();
        EnumC0442i0 enumC0442i0 = EnumC0442i0.f5473d;
        if (obj == enumC0442i0) {
            return;
        }
        EnumC0442i0 enumC0442i1 = EnumC0442i0.f5475f;
        while (true) {
            if (atomicReference.compareAndSet(enumC0442i1, enumC0442i0)) {
                z = true;
                break;
            } else if (atomicReference.get() != enumC0442i1) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        AbstractC0448l0.b("Unexpected state change from: " + enumC0442i1 + " to: " + enumC0442i0 + '.');
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007c A[Catch: Exception -> 0x001f, TryCatch #0 {Exception -> 0x001f, blocks: (B:3:0x0002, B:6:0x0019, B:7:0x001e, B:10:0x0022, B:11:0x0029, B:12:0x002a, B:13:0x0031, B:14:0x0032, B:15:0x003c, B:16:0x003d, B:17:0x0041, B:24:0x0071, B:25:0x0075, B:31:0x009d, B:33:0x00a5, B:28:0x007c, B:30:0x0082, B:35:0x00ab, B:36:0x00af, B:38:0x00b5, B:41:0x00bc, B:42:0x00d7, B:20:0x0048, B:22:0x004e, B:46:0x00e0, B:49:0x00ef, B:50:0x00f2, B:51:0x00f6, B:57:0x011e, B:59:0x0126, B:54:0x00fd, B:56:0x0103, B:64:0x0131, B:65:0x0134, B:66:0x0135, B:67:0x013c, B:68:0x013d, B:69:0x0144, B:23:0x0069, B:47:0x00e5), top: B:72:0x0002, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00a5 A[Catch: Exception -> 0x001f, TryCatch #0 {Exception -> 0x001f, blocks: (B:3:0x0002, B:6:0x0019, B:7:0x001e, B:10:0x0022, B:11:0x0029, B:12:0x002a, B:13:0x0031, B:14:0x0032, B:15:0x003c, B:16:0x003d, B:17:0x0041, B:24:0x0071, B:25:0x0075, B:31:0x009d, B:33:0x00a5, B:28:0x007c, B:30:0x0082, B:35:0x00ab, B:36:0x00af, B:38:0x00b5, B:41:0x00bc, B:42:0x00d7, B:20:0x0048, B:22:0x004e, B:46:0x00e0, B:49:0x00ef, B:50:0x00f2, B:51:0x00f6, B:57:0x011e, B:59:0x0126, B:54:0x00fd, B:56:0x0103, B:64:0x0131, B:65:0x0134, B:66:0x0135, B:67:0x013c, B:68:0x013d, B:69:0x0144, B:23:0x0069, B:47:0x00e5), top: B:72:0x0002, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0126 A[Catch: Exception -> 0x001f, TRY_LEAVE, TryCatch #0 {Exception -> 0x001f, blocks: (B:3:0x0002, B:6:0x0019, B:7:0x001e, B:10:0x0022, B:11:0x0029, B:12:0x002a, B:13:0x0031, B:14:0x0032, B:15:0x003c, B:16:0x003d, B:17:0x0041, B:24:0x0071, B:25:0x0075, B:31:0x009d, B:33:0x00a5, B:28:0x007c, B:30:0x0082, B:35:0x00ab, B:36:0x00af, B:38:0x00b5, B:41:0x00bc, B:42:0x00d7, B:20:0x0048, B:22:0x004e, B:46:0x00e0, B:49:0x00ef, B:50:0x00f2, B:51:0x00f6, B:57:0x011e, B:59:0x0126, B:54:0x00fd, B:56:0x0103, B:64:0x0131, B:65:0x0134, B:66:0x0135, B:67:0x013c, B:68:0x013d, B:69:0x0144, B:23:0x0069, B:47:0x00e5), top: B:72:0x0002, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:? A[LOOP:1: B:25:0x0075->B:82:?, LOOP_END, SYNTHETIC] */
    public final boolean f(C2020a c2020a) throws Exception {
        EnumC0442i0 enumC0442i0;
        EnumC0442i0 enumC0442i1;
        AtomicReference atomicReference = this.f5468h;
        try {
            int iOrdinal = ((EnumC0442i0) atomicReference.get()).ordinal();
            C0468w c0468w = this.f5461a;
            AbstractC0462t abstractC0462t = this.f5462b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    C0457q c0457q = this.f5463c;
                    boolean z = this.f5465e;
                    if (z) {
                        c0457q.z = 100;
                        c0457q.f5561y = true;
                    }
                    try {
                        this.f5469i = abstractC0462t.b(c0468w, c2020a, this.f5464d);
                        if (z) {
                            c0457q.t();
                        }
                        EnumC0442i0 enumC0442i2 = EnumC0442i0.f5472c;
                        EnumC0442i0 enumC0442i3 = EnumC0442i0.f5473d;
                        while (!atomicReference.compareAndSet(enumC0442i2, enumC0442i3)) {
                            if (atomicReference.get() != enumC0442i2) {
                                AbstractC0448l0.b("Unexpected state change from: " + enumC0442i2 + " to: " + enumC0442i3 + '.');
                                if (this.f5469i.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        if (this.f5469i.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th) {
                        if (z) {
                            c0457q.t();
                        }
                        throw th;
                    }
                case 3:
                    EnumC0442i0 enumC0442i4 = EnumC0442i0.f5473d;
                    EnumC0442i0 enumC0442i5 = EnumC0442i0.f5474e;
                    try {
                        while (!atomicReference.compareAndSet(enumC0442i4, enumC0442i5)) {
                            if (atomicReference.get() != enumC0442i4) {
                                AbstractC0448l0.b("Unexpected state change from: " + enumC0442i4 + " to: " + enumC0442i5 + '.');
                                this.f5469i = abstractC0462t.m(c0468w, c2020a, this.f5469i);
                                enumC0442i0 = EnumC0442i0.f5474e;
                                enumC0442i1 = EnumC0442i0.f5473d;
                                while (!atomicReference.compareAndSet(enumC0442i0, enumC0442i1)) {
                                    if (atomicReference.get() != enumC0442i0) {
                                        AbstractC0448l0.b("Unexpected state change from: " + enumC0442i0 + " to: " + enumC0442i1 + '.');
                                        if (this.f5469i.g()) {
                                            d();
                                        }
                                        return c();
                                    }
                                }
                                if (this.f5469i.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        this.f5469i = abstractC0462t.m(c0468w, c2020a, this.f5469i);
                        enumC0442i0 = EnumC0442i0.f5474e;
                        enumC0442i1 = EnumC0442i0.f5473d;
                        while (!atomicReference.compareAndSet(enumC0442i0, enumC0442i1)) {
                            if (atomicReference.get() != enumC0442i0) {
                                AbstractC0448l0.b("Unexpected state change from: " + enumC0442i0 + " to: " + enumC0442i1 + '.');
                                if (this.f5469i.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        if (this.f5469i.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th2) {
                        EnumC0442i0 enumC0442i6 = EnumC0442i0.f5474e;
                        EnumC0442i0 enumC0442i7 = EnumC0442i0.f5473d;
                        while (!atomicReference.compareAndSet(enumC0442i6, enumC0442i7)) {
                            if (atomicReference.get() != enumC0442i6) {
                                AbstractC0448l0.b("Unexpected state change from: " + enumC0442i6 + " to: " + enumC0442i7 + '.');
                                throw th2;
                            }
                        }
                        throw th2;
                    }
                case 4:
                    r.d("Recursive call to resume()");
                    throw new K4.a();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new K4.a();
            }
        } catch (Exception e5) {
            atomicReference.set(EnumC0442i0.f5470a);
            throw e5;
        }
    }
}
