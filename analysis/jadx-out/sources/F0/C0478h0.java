package F0;

import io.sentry.android.core.C2023a;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: F0.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0478h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0505w f6143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0500t f6144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0495q f6145c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pe.f f6146d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6147e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p234q1.A0 f6148f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f6149g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicReference f6150h = new AtomicReference(EnumC0480i0.f6154c);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public X.L f6151i;
    public final N0.l j;
    public final C0503u0 k;

    public C0478h0(C0505w c0505w, AbstractC0500t abstractC0500t, C0495q c0495q, X.M m4, Pe.f fVar, boolean z, p234q1.A0 a10, Object obj) {
        this.f6143a = c0505w;
        this.f6144b = abstractC0500t;
        this.f6145c = c0495q;
        this.f6146d = fVar;
        this.f6147e = z;
        this.f6148f = a10;
        this.f6149g = obj;
        X.L l10 = X.T.f15331a;
        Qe.k.c(l10, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
        this.f6151i = l10;
        N0.l lVar = new N0.l();
        lVar.g(m4, c0495q.A());
        this.j = lVar;
        this.k = new C0503u0(a10.f43626c);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.f6150h;
        try {
            switch (((EnumC0480i0) atomicReference.get()).ordinal()) {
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
                    EnumC0480i0 enumC0480i0 = EnumC0480i0.f6157f;
                    EnumC0480i0 enumC0480i1 = EnumC0480i0.f6158g;
                    while (!atomicReference.compareAndSet(enumC0480i0, enumC0480i1)) {
                        if (atomicReference.get() != enumC0480i0) {
                            AbstractC0486l0.b("Unexpected state change from: " + enumC0480i0 + " to: " + enumC0480i1 + '.');
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new Ae.g();
            }
        } catch (Exception e5) {
            atomicReference.set(EnumC0480i0.f6152a);
            throw e5;
        }
    }

    public final void b() {
        synchronized (this.f6149g) {
            try {
                this.k.a(this.f6148f, this.j);
                this.j.c();
                this.j.d();
                this.j.b();
                this.f6143a.f6318q = null;
            } catch (Throwable th) {
                this.j.b();
                this.f6143a.f6318q = null;
                throw th;
            }
        }
    }

    public final boolean c() {
        return ((EnumC0480i0) this.f6150h.get()).compareTo(EnumC0480i0.f6157f) >= 0;
    }

    public final void d() {
        boolean z;
        EnumC0480i0 enumC0480i0 = EnumC0480i0.f6155d;
        EnumC0480i0 enumC0480i1 = EnumC0480i0.f6157f;
        while (true) {
            AtomicReference atomicReference = this.f6150h;
            if (atomicReference.compareAndSet(enumC0480i0, enumC0480i1)) {
                z = true;
                break;
            } else if (atomicReference.get() != enumC0480i0) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        AbstractC0486l0.b("Unexpected state change from: " + enumC0480i0 + " to: " + enumC0480i1 + '.');
    }

    public final void e() {
        boolean z;
        AtomicReference atomicReference = this.f6150h;
        Object obj = atomicReference.get();
        EnumC0480i0 enumC0480i0 = EnumC0480i0.f6155d;
        if (obj == enumC0480i0) {
            return;
        }
        EnumC0480i0 enumC0480i1 = EnumC0480i0.f6157f;
        while (true) {
            if (atomicReference.compareAndSet(enumC0480i1, enumC0480i0)) {
                z = true;
                break;
            } else if (atomicReference.get() != enumC0480i1) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        AbstractC0486l0.b("Unexpected state change from: " + enumC0480i1 + " to: " + enumC0480i0 + '.');
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007c A[Catch: Exception -> 0x001f, TryCatch #0 {Exception -> 0x001f, blocks: (B:3:0x0002, B:6:0x0019, B:7:0x001e, B:10:0x0022, B:11:0x0029, B:12:0x002a, B:13:0x0031, B:14:0x0032, B:15:0x003c, B:16:0x003d, B:17:0x0041, B:24:0x0071, B:25:0x0075, B:31:0x009d, B:33:0x00a5, B:28:0x007c, B:30:0x0082, B:35:0x00ab, B:36:0x00af, B:38:0x00b5, B:41:0x00bc, B:42:0x00d7, B:20:0x0048, B:22:0x004e, B:46:0x00e0, B:49:0x00ef, B:50:0x00f2, B:51:0x00f6, B:57:0x011e, B:59:0x0126, B:54:0x00fd, B:56:0x0103, B:64:0x0131, B:65:0x0134, B:66:0x0135, B:67:0x013c, B:68:0x013d, B:69:0x0144, B:23:0x0069, B:47:0x00e5), top: B:72:0x0002, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00a5 A[Catch: Exception -> 0x001f, TryCatch #0 {Exception -> 0x001f, blocks: (B:3:0x0002, B:6:0x0019, B:7:0x001e, B:10:0x0022, B:11:0x0029, B:12:0x002a, B:13:0x0031, B:14:0x0032, B:15:0x003c, B:16:0x003d, B:17:0x0041, B:24:0x0071, B:25:0x0075, B:31:0x009d, B:33:0x00a5, B:28:0x007c, B:30:0x0082, B:35:0x00ab, B:36:0x00af, B:38:0x00b5, B:41:0x00bc, B:42:0x00d7, B:20:0x0048, B:22:0x004e, B:46:0x00e0, B:49:0x00ef, B:50:0x00f2, B:51:0x00f6, B:57:0x011e, B:59:0x0126, B:54:0x00fd, B:56:0x0103, B:64:0x0131, B:65:0x0134, B:66:0x0135, B:67:0x013c, B:68:0x013d, B:69:0x0144, B:23:0x0069, B:47:0x00e5), top: B:72:0x0002, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0126 A[Catch: Exception -> 0x001f, TRY_LEAVE, TryCatch #0 {Exception -> 0x001f, blocks: (B:3:0x0002, B:6:0x0019, B:7:0x001e, B:10:0x0022, B:11:0x0029, B:12:0x002a, B:13:0x0031, B:14:0x0032, B:15:0x003c, B:16:0x003d, B:17:0x0041, B:24:0x0071, B:25:0x0075, B:31:0x009d, B:33:0x00a5, B:28:0x007c, B:30:0x0082, B:35:0x00ab, B:36:0x00af, B:38:0x00b5, B:41:0x00bc, B:42:0x00d7, B:20:0x0048, B:22:0x004e, B:46:0x00e0, B:49:0x00ef, B:50:0x00f2, B:51:0x00f6, B:57:0x011e, B:59:0x0126, B:54:0x00fd, B:56:0x0103, B:64:0x0131, B:65:0x0134, B:66:0x0135, B:67:0x013c, B:68:0x013d, B:69:0x0144, B:23:0x0069, B:47:0x00e5), top: B:72:0x0002, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:? A[LOOP:1: B:25:0x0075->B:82:?, LOOP_END, SYNTHETIC] */
    public final boolean f(C2023a c2023a) throws Exception {
        EnumC0480i0 enumC0480i0;
        EnumC0480i0 enumC0480i1;
        AtomicReference atomicReference = this.f6150h;
        try {
            int iOrdinal = ((EnumC0480i0) atomicReference.get()).ordinal();
            C0505w c0505w = this.f6143a;
            AbstractC0500t abstractC0500t = this.f6144b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    C0495q c0495q = this.f6145c;
                    boolean z = this.f6147e;
                    if (z) {
                        c0495q.z = 100;
                        c0495q.f6244y = true;
                    }
                    try {
                        this.f6151i = abstractC0500t.b(c0505w, c2023a, this.f6146d);
                        if (z) {
                            c0495q.t();
                        }
                        EnumC0480i0 enumC0480i2 = EnumC0480i0.f6154c;
                        EnumC0480i0 enumC0480i3 = EnumC0480i0.f6155d;
                        while (!atomicReference.compareAndSet(enumC0480i2, enumC0480i3)) {
                            if (atomicReference.get() != enumC0480i2) {
                                AbstractC0486l0.b("Unexpected state change from: " + enumC0480i2 + " to: " + enumC0480i3 + '.');
                                if (this.f6151i.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        if (this.f6151i.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th) {
                        if (z) {
                            c0495q.t();
                        }
                        throw th;
                    }
                case 3:
                    EnumC0480i0 enumC0480i4 = EnumC0480i0.f6155d;
                    EnumC0480i0 enumC0480i5 = EnumC0480i0.f6156e;
                    try {
                        while (!atomicReference.compareAndSet(enumC0480i4, enumC0480i5)) {
                            if (atomicReference.get() != enumC0480i4) {
                                AbstractC0486l0.b("Unexpected state change from: " + enumC0480i4 + " to: " + enumC0480i5 + '.');
                                this.f6151i = abstractC0500t.m(c0505w, c2023a, this.f6151i);
                                enumC0480i0 = EnumC0480i0.f6156e;
                                enumC0480i1 = EnumC0480i0.f6155d;
                                while (!atomicReference.compareAndSet(enumC0480i0, enumC0480i1)) {
                                    if (atomicReference.get() != enumC0480i0) {
                                        AbstractC0486l0.b("Unexpected state change from: " + enumC0480i0 + " to: " + enumC0480i1 + '.');
                                        if (this.f6151i.g()) {
                                            d();
                                        }
                                        return c();
                                    }
                                }
                                if (this.f6151i.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        this.f6151i = abstractC0500t.m(c0505w, c2023a, this.f6151i);
                        enumC0480i0 = EnumC0480i0.f6156e;
                        enumC0480i1 = EnumC0480i0.f6155d;
                        while (!atomicReference.compareAndSet(enumC0480i0, enumC0480i1)) {
                            if (atomicReference.get() != enumC0480i0) {
                                AbstractC0486l0.b("Unexpected state change from: " + enumC0480i0 + " to: " + enumC0480i1 + '.');
                                if (this.f6151i.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        if (this.f6151i.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th2) {
                        EnumC0480i0 enumC0480i6 = EnumC0480i0.f6156e;
                        EnumC0480i0 enumC0480i7 = EnumC0480i0.f6155d;
                        while (!atomicReference.compareAndSet(enumC0480i6, enumC0480i7)) {
                            if (atomicReference.get() != enumC0480i6) {
                                AbstractC0486l0.b("Unexpected state change from: " + enumC0480i6 + " to: " + enumC0480i7 + '.');
                                throw th2;
                            }
                        }
                        throw th2;
                    }
                case 4:
                    r.d("Recursive call to resume()");
                    throw new Ae.g();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new Ae.g();
            }
        } catch (Exception e5) {
            atomicReference.set(EnumC0480i0.f6152a);
            throw e5;
        }
    }
}
