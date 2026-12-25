package com.google.protobuf;

import A0.AbstractC0055b;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: com.google.protobuf.j1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1328j1 extends AbstractC1338l1 implements Comparable, F1 {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final S3[] f24100m = S3.values();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1302e0 f24102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f24103c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1333k1 f24104d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1283a1 f24105e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f24106f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public EnumC1323i1 f24107g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1283a1 f24108h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C1283a1 f24109i;
    public final C1348n1 j;
    public C1303e1 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f24110l;

    static {
        if (EnumC1323i1.f24085g.length != EnumC1297d0.values().length) {
            throw new RuntimeException("descriptor.proto has a new declared type but Descriptors.java wasn't updated.");
        }
    }

    public C1328j1(C1302e0 c1302e0, C1333k1 c1333k1, C1283a1 c1283a1, int i7, boolean z) throws C1293c1 {
        this.f24101a = i7;
        this.f24102b = c1302e0;
        this.f24103c = AbstractC1358p1.a(c1333k1, c1283a1, c1302e0.h());
        this.f24104d = c1333k1;
        if (c1302e0.s()) {
            EnumC1297d0 enumC1297d0B = EnumC1297d0.b(c1302e0.f24016e);
            this.f24107g = EnumC1323i1.f24085g[(enumC1297d0B == null ? EnumC1297d0.TYPE_DOUBLE : enumC1297d0B).f24000a - 1];
        }
        this.f24106f = c1302e0.f24021l;
        if (c1302e0.f24014c <= 0) {
            throw new C1293c1(this, "Field numbers must be positive integers.");
        }
        if (z) {
            if (!c1302e0.l()) {
                throw new C1293c1(this, "FieldDescriptorProto.extendee not set for extension field.");
            }
            this.f24108h = null;
            if (c1283a1 != null) {
                this.f24105e = c1283a1;
            } else {
                this.f24105e = null;
            }
            if (c1302e0.p()) {
                throw new C1293c1(this, "FieldDescriptorProto.oneof_index set for extension field.");
            }
            this.j = null;
        } else {
            if (c1302e0.l()) {
                throw new C1293c1(this, "FieldDescriptorProto.extendee set for non-extension field.");
            }
            this.f24108h = c1283a1;
            if (c1302e0.p()) {
                int i10 = c1302e0.f24020i;
                if (i10 < 0 || i10 >= c1283a1.f23946a.f23651h.size()) {
                    throw new C1293c1(this, "FieldDescriptorProto.oneof_index is out of range for type ".concat(c1283a1.f23946a.e()));
                }
                C1348n1 c1348n1 = (C1348n1) c1283a1.k().get(c1302e0.f24020i);
                this.j = c1348n1;
                c1348n1.f24177f++;
            } else {
                this.j = null;
            }
            this.f24105e = null;
        }
        c1333k1.f24120g.q(this);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void f(C1328j1 c1328j1) throws C1293c1 {
        C1333k1 c1333k1 = c1328j1.f24104d;
        C1302e0 c1302e0 = c1328j1.f24102b;
        if (c1302e0.l()) {
            AbstractC1338l1 abstractC1338l1Q = c1333k1.f24120g.Q(c1328j1, c1302e0.f());
            if (!(abstractC1338l1Q instanceof C1283a1)) {
                throw new C1293c1(c1328j1, "\"" + c1302e0.f() + "\" is not a message type.");
            }
            C1283a1 c1283a1 = (C1283a1) abstractC1338l1Q;
            c1328j1.f24108h = c1283a1;
            int i7 = c1302e0.f24014c;
            int iBinarySearch = Arrays.binarySearch(c1283a1.j, i7);
            if (iBinarySearch < 0) {
                iBinarySearch = (~iBinarySearch) - 1;
            }
            if (iBinarySearch < 0 || i7 >= c1283a1.k[iBinarySearch]) {
                StringBuilder sb2 = new StringBuilder("\"");
                sb2.append(c1328j1.f24108h.f23947b);
                sb2.append("\" does not declare ");
                throw new C1293c1(c1328j1, AbstractC0055b.n(sb2, " as an extension number.", c1302e0.f24014c));
            }
        }
        if (c1302e0.t()) {
            AbstractC1338l1 abstractC1338l1Q2 = c1333k1.f24120g.Q(c1328j1, c1302e0.j());
            if (!c1302e0.s()) {
                if (abstractC1338l1Q2 instanceof C1283a1) {
                    c1328j1.f24107g = EnumC1323i1.f24082d;
                } else {
                    if (!(abstractC1338l1Q2 instanceof C1303e1)) {
                        throw new C1293c1(c1328j1, "\"" + c1302e0.j() + "\" is not a type.");
                    }
                    c1328j1.f24107g = EnumC1323i1.f24084f;
                }
            }
            EnumC1318h1 enumC1318h1 = c1328j1.f24107g.f24087a;
            if (enumC1318h1 == EnumC1318h1.MESSAGE) {
                if (!(abstractC1338l1Q2 instanceof C1283a1)) {
                    throw new C1293c1(c1328j1, "\"" + c1302e0.j() + "\" is not a message type.");
                }
                c1328j1.f24109i = (C1283a1) abstractC1338l1Q2;
                if (c1302e0.k()) {
                    throw new C1293c1(c1328j1, "Messages can't have default values.");
                }
            } else {
                if (enumC1318h1 != EnumC1318h1.ENUM) {
                    throw new C1293c1(c1328j1, "Field with primitive type has type_name.");
                }
                if (!(abstractC1338l1Q2 instanceof C1303e1)) {
                    throw new C1293c1(c1328j1, "\"" + c1302e0.j() + "\" is not an enum type.");
                }
                c1328j1.k = (C1303e1) abstractC1338l1Q2;
            }
        } else {
            EnumC1318h1 enumC1318h2 = c1328j1.f24107g.f24087a;
            if (enumC1318h2 == EnumC1318h1.MESSAGE || enumC1318h2 == EnumC1318h1.ENUM) {
                throw new C1293c1(c1328j1, "Field with message or enum type missing type_name.");
            }
        }
        if (c1302e0.i().f24094d && !c1328j1.m()) {
            throw new C1293c1(c1328j1, "[packed = true] can only be specified for repeated primitive fields.");
        }
        if (c1302e0.k()) {
            if (c1328j1.o()) {
                throw new C1293c1(c1328j1, "Repeated fields cannot have default values.");
            }
            try {
                switch (c1328j1.f24107g.ordinal()) {
                    case 0:
                        if (c1302e0.e().equals("inf")) {
                            c1328j1.f24110l = Double.valueOf(Double.POSITIVE_INFINITY);
                        } else if (c1302e0.e().equals("-inf")) {
                            c1328j1.f24110l = Double.valueOf(Double.NEGATIVE_INFINITY);
                        } else if (!c1302e0.e().equals("nan")) {
                            c1328j1.f24110l = Double.valueOf(c1302e0.e());
                        } else {
                            c1328j1.f24110l = Double.valueOf(Double.NaN);
                        }
                        break;
                    case 1:
                        if (c1302e0.e().equals("inf")) {
                            c1328j1.f24110l = Float.valueOf(Float.POSITIVE_INFINITY);
                        } else if (c1302e0.e().equals("-inf")) {
                            c1328j1.f24110l = Float.valueOf(Float.NEGATIVE_INFINITY);
                        } else if (!c1302e0.e().equals("nan")) {
                            c1328j1.f24110l = Float.valueOf(c1302e0.e());
                        } else {
                            c1328j1.f24110l = Float.valueOf(Float.NaN);
                        }
                        break;
                    case 2:
                    case 15:
                    case 17:
                        c1328j1.f24110l = Long.valueOf(AbstractC1369r3.c(c1302e0.e(), true, true));
                        break;
                    case 3:
                    case 5:
                        c1328j1.f24110l = Long.valueOf(AbstractC1369r3.c(c1302e0.e(), false, true));
                        break;
                    case 4:
                    case 14:
                    case 16:
                        c1328j1.f24110l = Integer.valueOf((int) AbstractC1369r3.c(c1302e0.e(), true, false));
                        break;
                    case 6:
                    case 12:
                        c1328j1.f24110l = Integer.valueOf((int) AbstractC1369r3.c(c1302e0.e(), false, false));
                        break;
                    case 7:
                        c1328j1.f24110l = Boolean.valueOf(c1302e0.e());
                        break;
                    case 8:
                        c1328j1.f24110l = c1302e0.e();
                        break;
                    case 9:
                    case 10:
                        throw new C1293c1(c1328j1, "Message type had default value.");
                    case 11:
                        try {
                            c1328j1.f24110l = AbstractC1369r3.d(c1302e0.e());
                        } catch (C1355o3 e5) {
                            C1293c1 c1293c1 = new C1293c1(c1328j1, "Couldn't parse default value: " + e5.getMessage());
                            c1293c1.initCause(e5);
                            throw c1293c1;
                        }
                        break;
                    case 13:
                        C1303e1 c1303e1 = c1328j1.k;
                        String strE = c1302e0.e();
                        AbstractC1338l1 abstractC1338l1I = c1303e1.f24025c.f24120g.I(3, c1303e1.f24024b + '.' + strE);
                        C1313g1 c1313g1 = abstractC1338l1I instanceof C1313g1 ? (C1313g1) abstractC1338l1I : null;
                        c1328j1.f24110l = c1313g1;
                        if (c1313g1 == null) {
                            throw new C1293c1(c1328j1, "Unknown enum default value: \"" + c1302e0.e() + '\"');
                        }
                        break;
                        break;
                }
            } catch (NumberFormatException e8) {
                C1293c1 c1293c2 = new C1293c1(c1328j1, "Could not parse default value: \"" + c1302e0.e() + '\"');
                c1293c2.initCause(e8);
                throw c1293c2;
            }
        } else if (c1328j1.o()) {
            c1328j1.f24110l = Collections.EMPTY_LIST;
        } else {
            int iOrdinal = c1328j1.f24107g.f24087a.ordinal();
            if (iOrdinal == 7) {
                c1328j1.f24110l = Collections.unmodifiableList(Arrays.asList(c1328j1.k.f24026d)).get(0);
            } else if (iOrdinal != 8) {
                c1328j1.f24110l = c1328j1.f24107g.f24087a.f24065a;
            } else {
                c1328j1.f24110l = null;
            }
        }
        C1283a1 c1283a2 = c1328j1.f24108h;
        if (c1283a2 == null || !c1283a2.f23946a.f().f24321c) {
            return;
        }
        if (!c1302e0.l()) {
            throw new C1293c1(c1328j1, "MessageSets cannot have fields, only extensions.");
        }
        if (!c1328j1.l() || c1328j1.f24107g != EnumC1323i1.f24082d) {
            throw new C1293c1(c1328j1, "Extensions of MessageSets must be optional messages.");
        }
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final C1333k1 b() {
        return this.f24104d;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String c() {
        return this.f24103c;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C1328j1 c1328j1 = (C1328j1) obj;
        if (c1328j1.f24108h == this.f24108h) {
            return this.f24102b.f24014c - c1328j1.f24102b.f24014c;
        }
        throw new IllegalArgumentException("FieldDescriptors can only be compared to other FieldDescriptors for fields of the same message type.");
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String d() {
        return this.f24102b.h();
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final L2 e() {
        return this.f24102b;
    }

    public final Object g() {
        if (this.f24107g.f24087a != EnumC1318h1.MESSAGE) {
            return this.f24110l;
        }
        throw new UnsupportedOperationException("FieldDescriptor.getDefaultValue() called on an embedded message field.");
    }

    public final C1303e1 h() {
        if (this.f24107g.f24087a == EnumC1318h1.ENUM) {
            return this.k;
        }
        throw new UnsupportedOperationException(H.b.h("This field is not of enum type. (", this.f24103c, ")"));
    }

    public final S3 i() {
        return f24100m[this.f24107g.ordinal()];
    }

    public final C1283a1 j() {
        if (this.f24107g.f24087a == EnumC1318h1.MESSAGE) {
            return this.f24109i;
        }
        throw new UnsupportedOperationException(H.b.h("This field is not of message type. (", this.f24103c, ")"));
    }

    public final boolean k() {
        return this.f24107g == EnumC1323i1.f24082d && o() && j().f23946a.f().f24324f;
    }

    public final boolean l() {
        EnumC1292c0 enumC1292c0B = EnumC1292c0.b(this.f24102b.f24015d);
        if (enumC1292c0B == null) {
            enumC1292c0B = EnumC1292c0.LABEL_OPTIONAL;
        }
        return enumC1292c0B == EnumC1292c0.LABEL_OPTIONAL;
    }

    public final boolean m() {
        return o() && i().a();
    }

    public final boolean n() {
        if (!m()) {
            return false;
        }
        int iH = this.f24104d.h();
        C1302e0 c1302e0 = this.f24102b;
        if (iH == 2) {
            return c1302e0.i().f24094d;
        }
        return !c1302e0.i().i() || c1302e0.i().f24094d;
    }

    public final boolean o() {
        EnumC1292c0 enumC1292c0B = EnumC1292c0.b(this.f24102b.f24015d);
        if (enumC1292c0B == null) {
            enumC1292c0B = EnumC1292c0.LABEL_OPTIONAL;
        }
        return enumC1292c0B == EnumC1292c0.LABEL_REPEATED;
    }

    public final boolean p() {
        EnumC1292c0 enumC1292c0B = EnumC1292c0.b(this.f24102b.f24015d);
        if (enumC1292c0B == null) {
            enumC1292c0B = EnumC1292c0.LABEL_OPTIONAL;
        }
        return enumC1292c0B == EnumC1292c0.LABEL_REQUIRED;
    }

    public final boolean q() {
        if (this.f24107g != EnumC1323i1.f24080b) {
            return false;
        }
        if (this.f24108h.f23946a.f().f24324f) {
            return true;
        }
        C1333k1 c1333k1 = this.f24104d;
        if (c1333k1.h() == 3) {
            return true;
        }
        return c1333k1.f24114a.f().f24266g;
    }

    public final String toString() {
        return this.f24103c;
    }
}
