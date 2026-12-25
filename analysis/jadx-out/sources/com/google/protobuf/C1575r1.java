package com.google.protobuf;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.r1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1575r1 extends AbstractC1489a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1491a1 f25061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E1 f25062b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1536j1[] f25063c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public A3 f25064d;

    public C1575r1(C1491a1 c1491a1) {
        this.f25061a = c1491a1;
        G1 g10 = G1.f24425d;
        C1528h3 c1528h3 = new C1528h3(16);
        E1 e5 = new E1();
        e5.f24388a = c1528h3;
        e5.f24390c = true;
        this.f25062b = e5;
        this.f25064d = A3.f24347b;
        this.f25063c = new C1536j1[c1491a1.f24713a.f24419h.size()];
    }

    public static void f(C1536j1 c1536j1, Object obj) {
        int iOrdinal = c1536j1.f24874g.ordinal();
        if (iOrdinal == 10) {
            if (obj instanceof K2) {
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(c1536j1.f24869b.f24781c), c1536j1.i().f24573a, obj.getClass().getName()));
            }
        } else {
            if (iOrdinal != 13) {
                return;
            }
            obj.getClass();
            if (!(obj instanceof C1521g1)) {
                throw new IllegalArgumentException("DynamicMessage should use EnumValueDescriptor to set Enum Value.");
            }
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1536j1 c1536j1, Object obj) {
        e(c1536j1);
        f(c1536j1, obj);
        this.f25062b.a(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C1580s1 build() {
        if (isInitialized()) {
            return buildPartial();
        }
        G1 g1B = this.f25062b.b(false);
        C1536j1[] c1536j1Arr = this.f25063c;
        throw AbstractC1489a.newUninitializedMessageException((L2) new C1580s1(this.f25061a, g1B, (C1536j1[]) Arrays.copyOf(c1536j1Arr, c1536j1Arr.length), this.f25064d));
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C1580s1 buildPartial() {
        C1491a1 c1491a1 = this.f25061a;
        boolean z = c1491a1.f24713a.f().f25091f;
        E1 e5 = this.f25062b;
        if (z) {
            for (C1536j1 c1536j1 : c1491a1.i()) {
                if (c1536j1.l() && !e5.h(c1536j1)) {
                    if (c1536j1.f24874g.f24854a == EnumC1526h1.MESSAGE) {
                        e5.o(c1536j1, C1580s1.c(c1536j1.j()));
                    } else {
                        e5.o(c1536j1, c1536j1.g());
                    }
                }
            }
        }
        G1 g1B = e5.b(true);
        C1536j1[] c1536j1Arr = this.f25063c;
        return new C1580s1(c1491a1, g1B, (C1536j1[]) Arrays.copyOf(c1536j1Arr, c1536j1Arr.length), this.f25064d);
    }

    public final Object clone() {
        C1575r1 c1575r1 = new C1575r1(this.f25061a);
        c1575r1.f25062b.j(this.f25062b.b(false));
        A3 a10 = this.f25064d;
        A3 a11 = c1575r1.f25064d;
        w3 w3VarA = A3.a();
        w3VarA.f(a11);
        w3VarA.f(a10);
        c1575r1.f25064d = w3VarA.build();
        C1536j1[] c1536j1Arr = c1575r1.f25063c;
        C1536j1[] c1536j1Arr2 = this.f25063c;
        System.arraycopy(c1536j1Arr2, 0, c1536j1Arr, 0, c1536j1Arr2.length);
        return c1575r1;
    }

    @Override // com.google.protobuf.AbstractC1489a, com.google.protobuf.K2
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final C1575r1 mergeFrom(L2 l10) {
        if (!(l10 instanceof C1580s1)) {
            return (C1575r1) super.mergeFrom(l10);
        }
        C1580s1 c1580s1 = (C1580s1) l10;
        C1536j1[] c1536j1Arr = c1580s1.f25079c;
        if (c1580s1.f25077a != this.f25061a) {
            throw new IllegalArgumentException("mergeFrom(Message) can only merge messages of the same type.");
        }
        G1 g10 = c1580s1.f25078b;
        E1 e5 = this.f25062b;
        e5.j(g10);
        A3 a10 = c1580s1.f25080d;
        A3 a11 = this.f25064d;
        w3 w3VarA = A3.a();
        w3VarA.f(a11);
        w3VarA.f(a10);
        this.f25064d = w3VarA.build();
        int i10 = 0;
        while (true) {
            C1536j1[] c1536j1Arr2 = this.f25063c;
            if (i10 >= c1536j1Arr2.length) {
                return this;
            }
            C1536j1 c1536j1 = c1536j1Arr2[i10];
            if (c1536j1 == null) {
                c1536j1Arr2[i10] = c1536j1Arr[i10];
            } else {
                C1536j1 c1536j2 = c1536j1Arr[i10];
                if (c1536j2 != null && c1536j1 != c1536j2) {
                    e5.c(c1536j1);
                    c1536j1Arr2[i10] = c1536j1Arr[i10];
                }
            }
            i10++;
        }
    }

    public final void e(C1536j1 c1536j1) {
        if (c1536j1.f24875h != this.f25061a) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
    }

    @Override // com.google.protobuf.Q2
    public final Map getAllFields() {
        return this.f25062b.e();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final O2 getDefaultInstanceForType() {
        return C1580s1.c(this.f25061a);
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return this.f25061a;
    }

    @Override // com.google.protobuf.Q2
    public final Object getField(C1536j1 c1536j1) {
        e(c1536j1);
        Object objM = E1.m(c1536j1, this.f25062b.f(c1536j1), true);
        if (objM != null) {
            return objM;
        }
        if (c1536j1.o()) {
            return Collections.EMPTY_LIST;
        }
        return c1536j1.f24874g.f24854a == EnumC1526h1.MESSAGE ? C1580s1.c(c1536j1.j()) : c1536j1.g();
    }

    @Override // com.google.protobuf.K2
    public final K2 getFieldBuilder(C1536j1 c1536j1) {
        K2 builder;
        e(c1536j1);
        if (c1536j1.k()) {
            throw new UnsupportedOperationException("Nested builder not supported for map fields.");
        }
        if (c1536j1.f24874g.f24854a != EnumC1526h1.MESSAGE) {
            throw new UnsupportedOperationException("getFieldBuilder() called on a non-Message type.");
        }
        E1 e5 = this.f25062b;
        Object objF = e5.f(c1536j1);
        if (objF == null) {
            builder = new C1575r1(c1536j1.j());
        } else if (objF instanceof K2) {
            builder = (K2) objF;
        } else {
            if (!(objF instanceof L2)) {
                throw new IllegalArgumentException("Cannot convert " + objF.getClass() + " to Message.Builder");
            }
            builder = ((L2) objF).toBuilder();
        }
        e5.o(c1536j1, builder);
        return builder;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.f25064d;
    }

    @Override // com.google.protobuf.Q2
    public final boolean hasField(C1536j1 c1536j1) {
        e(c1536j1);
        return this.f25062b.h(c1536j1);
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        Iterator it = this.f25061a.i().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            E1 e5 = this.f25062b;
            if (!zHasNext) {
                return e5.i();
            }
            C1536j1 c1536j1 = (C1536j1) it.next();
            if (c1536j1.p() && !e5.h(c1536j1)) {
                return false;
            }
        }
    }

    @Override // com.google.protobuf.AbstractC1489a
    public final AbstractC1489a mergeUnknownFields(A3 a10) {
        A3 a11 = this.f25064d;
        w3 w3VarA = A3.a();
        w3VarA.f(a11);
        w3VarA.f(a10);
        this.f25064d = w3VarA.build();
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 newBuilderForField(C1536j1 c1536j1) {
        e(c1536j1);
        if (c1536j1.f24874g.f24854a == EnumC1526h1.MESSAGE) {
            return new C1575r1(c1536j1.j());
        }
        throw new IllegalArgumentException("newBuilderForField is only valid for fields with message type.");
    }

    @Override // com.google.protobuf.K2
    public final K2 setField(C1536j1 c1536j1, Object obj) {
        e(c1536j1);
        if (c1536j1.o()) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                f(c1536j1, it.next());
            }
        } else {
            f(c1536j1, obj);
        }
        C1556n1 c1556n1 = c1536j1.j;
        E1 e5 = this.f25062b;
        if (c1556n1 != null) {
            int i10 = c1556n1.f24939a;
            C1536j1[] c1536j1Arr = this.f25063c;
            C1536j1 c1536j2 = c1536j1Arr[i10];
            if (c1536j2 != null && c1536j2 != c1536j1) {
                e5.c(c1536j2);
            }
            c1536j1Arr[i10] = c1536j1;
        } else if (c1536j1.f24871d.h() == 3 && !c1536j1.o() && c1536j1.f24874g.f24854a != EnumC1526h1.MESSAGE && obj.equals(c1536j1.g())) {
            e5.c(c1536j1);
            return this;
        }
        e5.o(c1536j1, obj);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setUnknownFields(A3 a10) {
        this.f25064d = a10;
        return this;
    }
}
