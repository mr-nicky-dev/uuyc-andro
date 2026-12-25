package com.google.protobuf;

import A0.AbstractC0055b;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: com.google.protobuf.j1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1536j1 extends AbstractC1546l1 implements Comparable, F1 {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final S3[] f24867m = S3.values();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1510e0 f24869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f24870c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1541k1 f24871d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1491a1 f24872e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f24873f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public EnumC1531i1 f24874g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1491a1 f24875h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C1491a1 f24876i;
    public final C1556n1 j;
    public C1511e1 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f24877l;

    static {
        if (EnumC1531i1.f24852g.length != EnumC1505d0.values().length) {
            throw new RuntimeException("descriptor.proto has a new declared type but Descriptors.java wasn't updated.");
        }
    }

    public C1536j1(C1510e0 c1510e0, C1541k1 c1541k1, C1491a1 c1491a1, int i10, boolean z) throws C1501c1 {
        this.f24868a = i10;
        this.f24869b = c1510e0;
        this.f24870c = AbstractC1566p1.a(c1541k1, c1491a1, c1510e0.h());
        this.f24871d = c1541k1;
        if (c1510e0.s()) {
            EnumC1505d0 enumC1505d0B = EnumC1505d0.b(c1510e0.f24783e);
            this.f24874g = EnumC1531i1.f24852g[(enumC1505d0B == null ? EnumC1505d0.TYPE_DOUBLE : enumC1505d0B).f24767a - 1];
        }
        this.f24873f = c1510e0.f24788l;
        if (c1510e0.f24781c <= 0) {
            throw new C1501c1(this, "Field numbers must be positive integers.");
        }
        if (z) {
            if (!c1510e0.l()) {
                throw new C1501c1(this, "FieldDescriptorProto.extendee not set for extension field.");
            }
            this.f24875h = null;
            if (c1491a1 != null) {
                this.f24872e = c1491a1;
            } else {
                this.f24872e = null;
            }
            if (c1510e0.p()) {
                throw new C1501c1(this, "FieldDescriptorProto.oneof_index set for extension field.");
            }
            this.j = null;
        } else {
            if (c1510e0.l()) {
                throw new C1501c1(this, "FieldDescriptorProto.extendee set for non-extension field.");
            }
            this.f24875h = c1491a1;
            if (c1510e0.p()) {
                int i11 = c1510e0.f24787i;
                if (i11 < 0 || i11 >= c1491a1.f24713a.f24419h.size()) {
                    throw new C1501c1(this, "FieldDescriptorProto.oneof_index is out of range for type ".concat(c1491a1.f24713a.e()));
                }
                C1556n1 c1556n1 = (C1556n1) c1491a1.k().get(c1510e0.f24787i);
                this.j = c1556n1;
                c1556n1.f24944f++;
            } else {
                this.j = null;
            }
            this.f24872e = null;
        }
        c1541k1.f24887g.r(this);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void f(C1536j1 c1536j1) throws C1501c1 {
        C1541k1 c1541k1 = c1536j1.f24871d;
        C1510e0 c1510e0 = c1536j1.f24869b;
        if (c1510e0.l()) {
            AbstractC1546l1 abstractC1546l1Q = c1541k1.f24887g.Q(c1536j1, c1510e0.f());
            if (!(abstractC1546l1Q instanceof C1491a1)) {
                throw new C1501c1(c1536j1, "\"" + c1510e0.f() + "\" is not a message type.");
            }
            C1491a1 c1491a1 = (C1491a1) abstractC1546l1Q;
            c1536j1.f24875h = c1491a1;
            int i10 = c1510e0.f24781c;
            int iBinarySearch = Arrays.binarySearch(c1491a1.j, i10);
            if (iBinarySearch < 0) {
                iBinarySearch = (~iBinarySearch) - 1;
            }
            if (iBinarySearch < 0 || i10 >= c1491a1.k[iBinarySearch]) {
                StringBuilder sb2 = new StringBuilder("\"");
                sb2.append(c1536j1.f24875h.f24714b);
                sb2.append("\" does not declare ");
                throw new C1501c1(c1536j1, AbstractC0055b.n(sb2, " as an extension number.", c1510e0.f24781c));
            }
        }
        if (c1510e0.t()) {
            AbstractC1546l1 abstractC1546l1Q2 = c1541k1.f24887g.Q(c1536j1, c1510e0.j());
            if (!c1510e0.s()) {
                if (abstractC1546l1Q2 instanceof C1491a1) {
                    c1536j1.f24874g = EnumC1531i1.f24849d;
                } else {
                    if (!(abstractC1546l1Q2 instanceof C1511e1)) {
                        throw new C1501c1(c1536j1, "\"" + c1510e0.j() + "\" is not a type.");
                    }
                    c1536j1.f24874g = EnumC1531i1.f24851f;
                }
            }
            EnumC1526h1 enumC1526h1 = c1536j1.f24874g.f24854a;
            if (enumC1526h1 == EnumC1526h1.MESSAGE) {
                if (!(abstractC1546l1Q2 instanceof C1491a1)) {
                    throw new C1501c1(c1536j1, "\"" + c1510e0.j() + "\" is not a message type.");
                }
                c1536j1.f24876i = (C1491a1) abstractC1546l1Q2;
                if (c1510e0.k()) {
                    throw new C1501c1(c1536j1, "Messages can't have default values.");
                }
            } else {
                if (enumC1526h1 != EnumC1526h1.ENUM) {
                    throw new C1501c1(c1536j1, "Field with primitive type has type_name.");
                }
                if (!(abstractC1546l1Q2 instanceof C1511e1)) {
                    throw new C1501c1(c1536j1, "\"" + c1510e0.j() + "\" is not an enum type.");
                }
                c1536j1.k = (C1511e1) abstractC1546l1Q2;
            }
        } else {
            EnumC1526h1 enumC1526h2 = c1536j1.f24874g.f24854a;
            if (enumC1526h2 == EnumC1526h1.MESSAGE || enumC1526h2 == EnumC1526h1.ENUM) {
                throw new C1501c1(c1536j1, "Field with message or enum type missing type_name.");
            }
        }
        if (c1510e0.i().f24861d && !c1536j1.m()) {
            throw new C1501c1(c1536j1, "[packed = true] can only be specified for repeated primitive fields.");
        }
        if (c1510e0.k()) {
            if (c1536j1.o()) {
                throw new C1501c1(c1536j1, "Repeated fields cannot have default values.");
            }
            try {
                switch (c1536j1.f24874g.ordinal()) {
                    case 0:
                        if (c1510e0.e().equals("inf")) {
                            c1536j1.f24877l = Double.valueOf(Double.POSITIVE_INFINITY);
                        } else if (c1510e0.e().equals("-inf")) {
                            c1536j1.f24877l = Double.valueOf(Double.NEGATIVE_INFINITY);
                        } else if (!c1510e0.e().equals("nan")) {
                            c1536j1.f24877l = Double.valueOf(c1510e0.e());
                        } else {
                            c1536j1.f24877l = Double.valueOf(Double.NaN);
                        }
                        break;
                    case 1:
                        if (c1510e0.e().equals("inf")) {
                            c1536j1.f24877l = Float.valueOf(Float.POSITIVE_INFINITY);
                        } else if (c1510e0.e().equals("-inf")) {
                            c1536j1.f24877l = Float.valueOf(Float.NEGATIVE_INFINITY);
                        } else if (!c1510e0.e().equals("nan")) {
                            c1536j1.f24877l = Float.valueOf(c1510e0.e());
                        } else {
                            c1536j1.f24877l = Float.valueOf(Float.NaN);
                        }
                        break;
                    case 2:
                    case 15:
                    case 17:
                        c1536j1.f24877l = Long.valueOf(AbstractC1577r3.c(c1510e0.e(), true, true));
                        break;
                    case 3:
                    case 5:
                        c1536j1.f24877l = Long.valueOf(AbstractC1577r3.c(c1510e0.e(), false, true));
                        break;
                    case 4:
                    case 14:
                    case 16:
                        c1536j1.f24877l = Integer.valueOf((int) AbstractC1577r3.c(c1510e0.e(), true, false));
                        break;
                    case 6:
                    case 12:
                        c1536j1.f24877l = Integer.valueOf((int) AbstractC1577r3.c(c1510e0.e(), false, false));
                        break;
                    case 7:
                        c1536j1.f24877l = Boolean.valueOf(c1510e0.e());
                        break;
                    case 8:
                        c1536j1.f24877l = c1510e0.e();
                        break;
                    case 9:
                    case 10:
                        throw new C1501c1(c1536j1, "Message type had default value.");
                    case 11:
                        try {
                            c1536j1.f24877l = AbstractC1577r3.d(c1510e0.e());
                        } catch (C1563o3 e5) {
                            C1501c1 c1501c1 = new C1501c1(c1536j1, "Couldn't parse default value: " + e5.getMessage());
                            c1501c1.initCause(e5);
                            throw c1501c1;
                        }
                        break;
                    case 13:
                        C1511e1 c1511e1 = c1536j1.k;
                        String strE = c1510e0.e();
                        AbstractC1546l1 abstractC1546l1I = c1511e1.f24792c.f24887g.I(3, c1511e1.f24791b + '.' + strE);
                        C1521g1 c1521g1 = abstractC1546l1I instanceof C1521g1 ? (C1521g1) abstractC1546l1I : null;
                        c1536j1.f24877l = c1521g1;
                        if (c1521g1 == null) {
                            throw new C1501c1(c1536j1, "Unknown enum default value: \"" + c1510e0.e() + '\"');
                        }
                        break;
                        break;
                }
            } catch (NumberFormatException e8) {
                C1501c1 c1501c2 = new C1501c1(c1536j1, "Could not parse default value: \"" + c1510e0.e() + '\"');
                c1501c2.initCause(e8);
                throw c1501c2;
            }
        } else if (c1536j1.o()) {
            c1536j1.f24877l = Collections.EMPTY_LIST;
        } else {
            int iOrdinal = c1536j1.f24874g.f24854a.ordinal();
            if (iOrdinal == 7) {
                c1536j1.f24877l = Collections.unmodifiableList(Arrays.asList(c1536j1.k.f24793d)).get(0);
            } else if (iOrdinal != 8) {
                c1536j1.f24877l = c1536j1.f24874g.f24854a.f24832a;
            } else {
                c1536j1.f24877l = null;
            }
        }
        C1491a1 c1491a2 = c1536j1.f24875h;
        if (c1491a2 == null || !c1491a2.f24713a.f().f25088c) {
            return;
        }
        if (!c1510e0.l()) {
            throw new C1501c1(c1536j1, "MessageSets cannot have fields, only extensions.");
        }
        if (!c1536j1.l() || c1536j1.f24874g != EnumC1531i1.f24849d) {
            throw new C1501c1(c1536j1, "Extensions of MessageSets must be optional messages.");
        }
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final C1541k1 b() {
        return this.f24871d;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String c() {
        return this.f24870c;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C1536j1 c1536j1 = (C1536j1) obj;
        if (c1536j1.f24875h == this.f24875h) {
            return this.f24869b.f24781c - c1536j1.f24869b.f24781c;
        }
        throw new IllegalArgumentException("FieldDescriptors can only be compared to other FieldDescriptors for fields of the same message type.");
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String d() {
        return this.f24869b.h();
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final L2 e() {
        return this.f24869b;
    }

    public final Object g() {
        if (this.f24874g.f24854a != EnumC1526h1.MESSAGE) {
            return this.f24877l;
        }
        throw new UnsupportedOperationException("FieldDescriptor.getDefaultValue() called on an embedded message field.");
    }

    public final C1511e1 h() {
        if (this.f24874g.f24854a == EnumC1526h1.ENUM) {
            return this.k;
        }
        throw new UnsupportedOperationException(H.b.h("This field is not of enum type. (", this.f24870c, ")"));
    }

    public final S3 i() {
        return f24867m[this.f24874g.ordinal()];
    }

    public final C1491a1 j() {
        if (this.f24874g.f24854a == EnumC1526h1.MESSAGE) {
            return this.f24876i;
        }
        throw new UnsupportedOperationException(H.b.h("This field is not of message type. (", this.f24870c, ")"));
    }

    public final boolean k() {
        return this.f24874g == EnumC1531i1.f24849d && o() && j().f24713a.f().f25091f;
    }

    public final boolean l() {
        EnumC1500c0 enumC1500c0B = EnumC1500c0.b(this.f24869b.f24782d);
        if (enumC1500c0B == null) {
            enumC1500c0B = EnumC1500c0.LABEL_OPTIONAL;
        }
        return enumC1500c0B == EnumC1500c0.LABEL_OPTIONAL;
    }

    public final boolean m() {
        return o() && i().a();
    }

    public final boolean n() {
        if (!m()) {
            return false;
        }
        int iH = this.f24871d.h();
        C1510e0 c1510e0 = this.f24869b;
        if (iH == 2) {
            return c1510e0.i().f24861d;
        }
        return !c1510e0.i().i() || c1510e0.i().f24861d;
    }

    public final boolean o() {
        EnumC1500c0 enumC1500c0B = EnumC1500c0.b(this.f24869b.f24782d);
        if (enumC1500c0B == null) {
            enumC1500c0B = EnumC1500c0.LABEL_OPTIONAL;
        }
        return enumC1500c0B == EnumC1500c0.LABEL_REPEATED;
    }

    public final boolean p() {
        EnumC1500c0 enumC1500c0B = EnumC1500c0.b(this.f24869b.f24782d);
        if (enumC1500c0B == null) {
            enumC1500c0B = EnumC1500c0.LABEL_OPTIONAL;
        }
        return enumC1500c0B == EnumC1500c0.LABEL_REQUIRED;
    }

    public final boolean q() {
        if (this.f24874g != EnumC1531i1.f24847b) {
            return false;
        }
        if (this.f24875h.f24713a.f().f25091f) {
            return true;
        }
        C1541k1 c1541k1 = this.f24871d;
        if (c1541k1.h() == 3) {
            return true;
        }
        return c1541k1.f24881a.f().f25033g;
    }

    public final String toString() {
        return this.f24870c;
    }
}
