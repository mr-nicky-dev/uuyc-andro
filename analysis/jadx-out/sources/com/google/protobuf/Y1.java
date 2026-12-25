package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1283a1 f23893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R1[] f23894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f23895c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p296u8.a[] f23896d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f23897e = false;

    public Y1(C1283a1 c1283a1, String[] strArr) {
        this.f23893a = c1283a1;
        this.f23895c = strArr;
        this.f23894b = new R1[c1283a1.i().size()];
        this.f23896d = new p296u8.a[c1283a1.k().size()];
    }

    public static p296u8.a a(Y1 y6, C1348n1 c1348n1) {
        y6.getClass();
        if (c1348n1.f24176e == y6.f23893a) {
            return y6.f23896d[c1348n1.f24172a];
        }
        throw new IllegalArgumentException("OneofDescriptor does not match message type.");
    }

    public static R1 b(Y1 y6, C1328j1 c1328j1) {
        y6.getClass();
        if (c1328j1.f24108h != y6.f23893a) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
        if (c1328j1.f24102b.l()) {
            throw new IllegalArgumentException("This type does not have extensions.");
        }
        return y6.f23894b[c1328j1.f24101a];
    }

    public final void c(Class cls, Class cls2) {
        if (this.f23897e) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f23897e) {
                    return;
                }
                int length = this.f23894b.length;
                int i7 = 0;
                while (true) {
                    if (i7 >= length) {
                        break;
                    }
                    C1328j1 c1328j1 = (C1328j1) this.f23893a.i().get(i7);
                    C1348n1 c1348n1 = c1328j1.j;
                    String str = c1348n1 != null ? this.f23895c[c1348n1.f24172a + length] : null;
                    if (c1328j1.o()) {
                        EnumC1318h1 enumC1318h1 = c1328j1.f24107g.f24087a;
                        if (enumC1318h1 == EnumC1318h1.MESSAGE) {
                            if (c1328j1.k()) {
                                R1[] r1Arr = this.f23894b;
                                String str2 = this.f23895c[i7];
                                r1Arr[i7] = new C1399y2(c1328j1, cls);
                            } else {
                                this.f23894b[i7] = new U1(this.f23895c[i7], cls, cls2);
                            }
                        } else if (enumC1318h1 == EnumC1318h1.ENUM) {
                            this.f23894b[i7] = new S1(c1328j1, this.f23895c[i7], cls, cls2);
                        } else {
                            this.f23894b[i7] = new U3.c(this.f23895c[i7], cls, cls2);
                        }
                    } else {
                        EnumC1318h1 enumC1318h2 = c1328j1.f24107g.f24087a;
                        if (enumC1318h2 == EnumC1318h1.MESSAGE) {
                            this.f23894b[i7] = new X1(c1328j1, this.f23895c[i7], cls, cls2, str, 0);
                        } else if (enumC1318h2 == EnumC1318h1.ENUM) {
                            this.f23894b[i7] = new V1(c1328j1, this.f23895c[i7], cls, cls2, str);
                        } else if (enumC1318h2 == EnumC1318h1.STRING) {
                            this.f23894b[i7] = new X1(c1328j1, this.f23895c[i7], cls, cls2, str, 1);
                        } else {
                            this.f23894b[i7] = new G7.e(c1328j1, this.f23895c[i7], cls, cls2, str);
                        }
                    }
                    i7++;
                }
                int length2 = this.f23896d.length;
                for (int i10 = 0; i10 < length2; i10++) {
                    this.f23896d[i10] = new p296u8.a(this.f23893a, i10, this.f23895c[i10 + length], cls, cls2);
                }
                this.f23897e = true;
                this.f23895c = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
