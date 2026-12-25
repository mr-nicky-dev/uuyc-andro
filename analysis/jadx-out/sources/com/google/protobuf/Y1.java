package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1491a1 f24661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R1[] f24662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f24663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p295u8.a[] f24664d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f24665e = false;

    public Y1(C1491a1 c1491a1, String[] strArr) {
        this.f24661a = c1491a1;
        this.f24663c = strArr;
        this.f24662b = new R1[c1491a1.i().size()];
        this.f24664d = new p295u8.a[c1491a1.k().size()];
    }

    public static p295u8.a a(Y1 y6, C1556n1 c1556n1) {
        y6.getClass();
        if (c1556n1.f24943e == y6.f24661a) {
            return y6.f24664d[c1556n1.f24939a];
        }
        throw new IllegalArgumentException("OneofDescriptor does not match message type.");
    }

    public static R1 b(Y1 y6, C1536j1 c1536j1) {
        y6.getClass();
        if (c1536j1.f24875h != y6.f24661a) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
        if (c1536j1.f24869b.l()) {
            throw new IllegalArgumentException("This type does not have extensions.");
        }
        return y6.f24662b[c1536j1.f24868a];
    }

    public final void c(Class cls, Class cls2) {
        if (this.f24665e) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f24665e) {
                    return;
                }
                int length = this.f24662b.length;
                int i10 = 0;
                while (true) {
                    if (i10 >= length) {
                        break;
                    }
                    C1536j1 c1536j1 = (C1536j1) this.f24661a.i().get(i10);
                    C1556n1 c1556n1 = c1536j1.j;
                    String str = c1556n1 != null ? this.f24663c[c1556n1.f24939a + length] : null;
                    if (c1536j1.o()) {
                        EnumC1526h1 enumC1526h1 = c1536j1.f24874g.f24854a;
                        if (enumC1526h1 == EnumC1526h1.MESSAGE) {
                            if (c1536j1.k()) {
                                R1[] r1Arr = this.f24662b;
                                String str2 = this.f24663c[i10];
                                r1Arr[i10] = new C1607y2(c1536j1, cls);
                            } else {
                                this.f24662b[i10] = new U1(this.f24663c[i10], cls, cls2);
                            }
                        } else if (enumC1526h1 == EnumC1526h1.ENUM) {
                            this.f24662b[i10] = new S1(c1536j1, this.f24663c[i10], cls, cls2);
                        } else {
                            this.f24662b[i10] = new U3.e(this.f24663c[i10], cls, cls2);
                        }
                    } else {
                        EnumC1526h1 enumC1526h2 = c1536j1.f24874g.f24854a;
                        if (enumC1526h2 == EnumC1526h1.MESSAGE) {
                            this.f24662b[i10] = new X1(c1536j1, this.f24663c[i10], cls, cls2, str, 0);
                        } else if (enumC1526h2 == EnumC1526h1.ENUM) {
                            this.f24662b[i10] = new V1(c1536j1, this.f24663c[i10], cls, cls2, str);
                        } else if (enumC1526h2 == EnumC1526h1.STRING) {
                            this.f24662b[i10] = new X1(c1536j1, this.f24663c[i10], cls, cls2, str, 1);
                        } else {
                            this.f24662b[i10] = new G7.e(c1536j1, this.f24663c[i10], cls, cls2, str);
                        }
                    }
                    i10++;
                }
                int length2 = this.f24664d.length;
                for (int i11 = 0; i11 < length2; i11++) {
                    this.f24664d[i11] = new p295u8.a(this.f24661a, i11, this.f24663c[i11 + length], cls, cls2);
                }
                this.f24665e = true;
                this.f24663c = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
