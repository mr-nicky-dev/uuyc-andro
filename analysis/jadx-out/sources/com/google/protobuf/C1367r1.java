package com.google.protobuf;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.r1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1367r1 extends AbstractC1281a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1283a1 f24294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E1 f24295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1328j1[] f24296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public A3 f24297d;

    public C1367r1(C1283a1 c1283a1) {
        this.f24294a = c1283a1;
        G1 g10 = G1.f23657d;
        C1320h3 c1320h3 = new C1320h3(16);
        E1 e5 = new E1();
        e5.f23620a = c1320h3;
        e5.f23622c = true;
        this.f24295b = e5;
        this.f24297d = A3.f23579b;
        this.f24296c = new C1328j1[c1283a1.f23946a.f23651h.size()];
    }

    public static void f(C1328j1 c1328j1, Object obj) {
        int iOrdinal = c1328j1.f24107g.ordinal();
        if (iOrdinal == 10) {
            if (obj instanceof K2) {
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(c1328j1.f24102b.f24014c), c1328j1.i().f23805a, obj.getClass().getName()));
            }
        } else {
            if (iOrdinal != 13) {
                return;
            }
            obj.getClass();
            if (!(obj instanceof C1313g1)) {
                throw new IllegalArgumentException("DynamicMessage should use EnumValueDescriptor to set Enum Value.");
            }
        }
    }

    @Override // com.google.protobuf.K2
    public final K2 addRepeatedField(C1328j1 c1328j1, Object obj) {
        e(c1328j1);
        f(c1328j1, obj);
        this.f24295b.a(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C1372s1 build() {
        if (isInitialized()) {
            return buildPartial();
        }
        G1 g1B = this.f24295b.b(false);
        C1328j1[] c1328j1Arr = this.f24296c;
        throw AbstractC1281a.newUninitializedMessageException((L2) new C1372s1(this.f24294a, g1B, (C1328j1[]) Arrays.copyOf(c1328j1Arr, c1328j1Arr.length), this.f24297d));
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C1372s1 buildPartial() {
        C1283a1 c1283a1 = this.f24294a;
        boolean z = c1283a1.f23946a.f().f24324f;
        E1 e5 = this.f24295b;
        if (z) {
            for (C1328j1 c1328j1 : c1283a1.i()) {
                if (c1328j1.l() && !e5.h(c1328j1)) {
                    if (c1328j1.f24107g.f24087a == EnumC1318h1.MESSAGE) {
                        e5.o(c1328j1, C1372s1.c(c1328j1.j()));
                    } else {
                        e5.o(c1328j1, c1328j1.g());
                    }
                }
            }
        }
        G1 g1B = e5.b(true);
        C1328j1[] c1328j1Arr = this.f24296c;
        return new C1372s1(c1283a1, g1B, (C1328j1[]) Arrays.copyOf(c1328j1Arr, c1328j1Arr.length), this.f24297d);
    }

    public final Object clone() {
        C1367r1 c1367r1 = new C1367r1(this.f24294a);
        c1367r1.f24295b.j(this.f24295b.b(false));
        A3 a10 = this.f24297d;
        A3 a11 = c1367r1.f24297d;
        w3 w3VarA = A3.a();
        w3VarA.f(a11);
        w3VarA.f(a10);
        c1367r1.f24297d = w3VarA.build();
        C1328j1[] c1328j1Arr = c1367r1.f24296c;
        C1328j1[] c1328j1Arr2 = this.f24296c;
        System.arraycopy(c1328j1Arr2, 0, c1328j1Arr, 0, c1328j1Arr2.length);
        return c1367r1;
    }

    @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final C1367r1 mergeFrom(L2 l10) {
        if (!(l10 instanceof C1372s1)) {
            return (C1367r1) super.mergeFrom(l10);
        }
        C1372s1 c1372s1 = (C1372s1) l10;
        C1328j1[] c1328j1Arr = c1372s1.f24312c;
        if (c1372s1.f24310a != this.f24294a) {
            throw new IllegalArgumentException("mergeFrom(Message) can only merge messages of the same type.");
        }
        G1 g10 = c1372s1.f24311b;
        E1 e5 = this.f24295b;
        e5.j(g10);
        A3 a10 = c1372s1.f24313d;
        A3 a11 = this.f24297d;
        w3 w3VarA = A3.a();
        w3VarA.f(a11);
        w3VarA.f(a10);
        this.f24297d = w3VarA.build();
        int i7 = 0;
        while (true) {
            C1328j1[] c1328j1Arr2 = this.f24296c;
            if (i7 >= c1328j1Arr2.length) {
                return this;
            }
            C1328j1 c1328j1 = c1328j1Arr2[i7];
            if (c1328j1 == null) {
                c1328j1Arr2[i7] = c1328j1Arr[i7];
            } else {
                C1328j1 c1328j2 = c1328j1Arr[i7];
                if (c1328j2 != null && c1328j1 != c1328j2) {
                    e5.c(c1328j1);
                    c1328j1Arr2[i7] = c1328j1Arr[i7];
                }
            }
            i7++;
        }
    }

    public final void e(C1328j1 c1328j1) {
        if (c1328j1.f24108h != this.f24294a) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
    }

    @Override // com.google.protobuf.Q2
    public final Map getAllFields() {
        return this.f24295b.e();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final O2 getDefaultInstanceForType() {
        return C1372s1.c(this.f24294a);
    }

    @Override // com.google.protobuf.K2, com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return this.f24294a;
    }

    @Override // com.google.protobuf.Q2
    public final Object getField(C1328j1 c1328j1) {
        e(c1328j1);
        Object objM = E1.m(c1328j1, this.f24295b.f(c1328j1), true);
        if (objM != null) {
            return objM;
        }
        if (c1328j1.o()) {
            return Collections.EMPTY_LIST;
        }
        return c1328j1.f24107g.f24087a == EnumC1318h1.MESSAGE ? C1372s1.c(c1328j1.j()) : c1328j1.g();
    }

    @Override // com.google.protobuf.K2
    public final K2 getFieldBuilder(C1328j1 c1328j1) {
        K2 builder;
        e(c1328j1);
        if (c1328j1.k()) {
            throw new UnsupportedOperationException("Nested builder not supported for map fields.");
        }
        if (c1328j1.f24107g.f24087a != EnumC1318h1.MESSAGE) {
            throw new UnsupportedOperationException("getFieldBuilder() called on a non-Message type.");
        }
        E1 e5 = this.f24295b;
        Object objF = e5.f(c1328j1);
        if (objF == null) {
            builder = new C1367r1(c1328j1.j());
        } else if (objF instanceof K2) {
            builder = (K2) objF;
        } else {
            if (!(objF instanceof L2)) {
                throw new IllegalArgumentException("Cannot convert " + objF.getClass() + " to Message.Builder");
            }
            builder = ((L2) objF).toBuilder();
        }
        e5.o(c1328j1, builder);
        return builder;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.f24297d;
    }

    @Override // com.google.protobuf.Q2
    public final boolean hasField(C1328j1 c1328j1) {
        e(c1328j1);
        return this.f24295b.h(c1328j1);
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        Iterator it = this.f24294a.i().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            E1 e5 = this.f24295b;
            if (!zHasNext) {
                return e5.i();
            }
            C1328j1 c1328j1 = (C1328j1) it.next();
            if (c1328j1.p() && !e5.h(c1328j1)) {
                return false;
            }
        }
    }

    @Override // com.google.protobuf.AbstractC1281a
    public final AbstractC1281a mergeUnknownFields(A3 a10) {
        A3 a11 = this.f24297d;
        w3 w3VarA = A3.a();
        w3VarA.f(a11);
        w3VarA.f(a10);
        this.f24297d = w3VarA.build();
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 newBuilderForField(C1328j1 c1328j1) {
        e(c1328j1);
        if (c1328j1.f24107g.f24087a == EnumC1318h1.MESSAGE) {
            return new C1367r1(c1328j1.j());
        }
        throw new IllegalArgumentException("newBuilderForField is only valid for fields with message type.");
    }

    @Override // com.google.protobuf.K2
    public final K2 setField(C1328j1 c1328j1, Object obj) {
        e(c1328j1);
        if (c1328j1.o()) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                f(c1328j1, it.next());
            }
        } else {
            f(c1328j1, obj);
        }
        C1348n1 c1348n1 = c1328j1.j;
        E1 e5 = this.f24295b;
        if (c1348n1 != null) {
            int i7 = c1348n1.f24172a;
            C1328j1[] c1328j1Arr = this.f24296c;
            C1328j1 c1328j2 = c1328j1Arr[i7];
            if (c1328j2 != null && c1328j2 != c1328j1) {
                e5.c(c1328j2);
            }
            c1328j1Arr[i7] = c1328j1;
        } else if (c1328j1.f24104d.h() == 3 && !c1328j1.o() && c1328j1.f24107g.f24087a != EnumC1318h1.MESSAGE && obj.equals(c1328j1.g())) {
            e5.c(c1328j1);
            return this;
        }
        e5.o(c1328j1, obj);
        return this;
    }

    @Override // com.google.protobuf.K2
    public final K2 setUnknownFields(A3 a10) {
        this.f24297d = a10;
        return this;
    }
}
