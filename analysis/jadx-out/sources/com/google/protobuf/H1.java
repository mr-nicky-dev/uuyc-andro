package com.google.protobuf;

import p286u.AbstractC2594p;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final H1 f24429c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final H1 f24430d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final H1 f24431e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final H1[] f24432f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ H1[] f24433g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24435b;

    /* JADX INFO: Fake field, exist only in values array */
    H1 EF0;

    static {
        EnumC1557n2 enumC1557n2 = EnumC1557n2.DOUBLE;
        H1 h5 = new H1("DOUBLE", 0, 0, 1, enumC1557n2);
        EnumC1557n2 enumC1557n3 = EnumC1557n2.FLOAT;
        H1 h7 = new H1("FLOAT", 1, 1, 1, enumC1557n3);
        EnumC1557n2 enumC1557n4 = EnumC1557n2.LONG;
        H1 h10 = new H1("INT64", 2, 2, 1, enumC1557n4);
        H1 h11 = new H1("UINT64", 3, 3, 1, enumC1557n4);
        EnumC1557n2 enumC1557n5 = EnumC1557n2.INT;
        H1 h12 = new H1("INT32", 4, 4, 1, enumC1557n5);
        H1 h13 = new H1("FIXED64", 5, 5, 1, enumC1557n4);
        H1 h14 = new H1("FIXED32", 6, 6, 1, enumC1557n5);
        EnumC1557n2 enumC1557n6 = EnumC1557n2.BOOLEAN;
        H1 h15 = new H1("BOOL", 7, 7, 1, enumC1557n6);
        EnumC1557n2 enumC1557n7 = EnumC1557n2.STRING;
        H1 h16 = new H1("STRING", 8, 8, 1, enumC1557n7);
        EnumC1557n2 enumC1557n8 = EnumC1557n2.MESSAGE;
        H1 h17 = new H1("MESSAGE", 9, 9, 1, enumC1557n8);
        EnumC1557n2 enumC1557n9 = EnumC1557n2.BYTE_STRING;
        H1 h18 = new H1("BYTES", 10, 10, 1, enumC1557n9);
        H1 h19 = new H1("UINT32", 11, 11, 1, enumC1557n5);
        EnumC1557n2 enumC1557n10 = EnumC1557n2.ENUM;
        H1 h20 = new H1("ENUM", 12, 12, 1, enumC1557n10);
        H1 h21 = new H1("SFIXED32", 13, 13, 1, enumC1557n5);
        H1 h22 = new H1("SFIXED64", 14, 14, 1, enumC1557n4);
        H1 h23 = new H1("SINT32", 15, 15, 1, enumC1557n5);
        H1 h24 = new H1("SINT64", 16, 16, 1, enumC1557n4);
        H1 h25 = new H1("GROUP", 17, 17, 1, enumC1557n8);
        H1 h26 = new H1("DOUBLE_LIST", 18, 18, 2, enumC1557n2);
        H1 h27 = new H1("FLOAT_LIST", 19, 19, 2, enumC1557n3);
        H1 h28 = new H1("INT64_LIST", 20, 20, 2, enumC1557n4);
        H1 h29 = new H1("UINT64_LIST", 21, 21, 2, enumC1557n4);
        H1 h30 = new H1("INT32_LIST", 22, 22, 2, enumC1557n5);
        H1 h31 = new H1("FIXED64_LIST", 23, 23, 2, enumC1557n4);
        H1 h32 = new H1("FIXED32_LIST", 24, 24, 2, enumC1557n5);
        H1 h33 = new H1("BOOL_LIST", 25, 25, 2, enumC1557n6);
        H1 h34 = new H1("STRING_LIST", 26, 26, 2, enumC1557n7);
        H1 h35 = new H1("MESSAGE_LIST", 27, 27, 2, enumC1557n8);
        H1 h36 = new H1("BYTES_LIST", 28, 28, 2, enumC1557n9);
        H1 h37 = new H1("UINT32_LIST", 29, 29, 2, enumC1557n5);
        H1 h38 = new H1("ENUM_LIST", 30, 30, 2, enumC1557n10);
        H1 h39 = new H1("SFIXED32_LIST", 31, 31, 2, enumC1557n5);
        H1 h40 = new H1("SFIXED64_LIST", 32, 32, 2, enumC1557n4);
        H1 h41 = new H1("SINT32_LIST", 33, 33, 2, enumC1557n5);
        H1 h42 = new H1("SINT64_LIST", 34, 34, 2, enumC1557n4);
        H1 h43 = new H1("DOUBLE_LIST_PACKED", 35, 35, 3, enumC1557n2);
        f24429c = h43;
        H1 h44 = new H1("FLOAT_LIST_PACKED", 36, 36, 3, enumC1557n3);
        H1 h45 = new H1("INT64_LIST_PACKED", 37, 37, 3, enumC1557n4);
        H1 h46 = new H1("UINT64_LIST_PACKED", 38, 38, 3, enumC1557n4);
        H1 h47 = new H1("INT32_LIST_PACKED", 39, 39, 3, enumC1557n5);
        H1 h48 = new H1("FIXED64_LIST_PACKED", 40, 40, 3, enumC1557n4);
        H1 h49 = new H1("FIXED32_LIST_PACKED", 41, 41, 3, enumC1557n5);
        H1 h50 = new H1("BOOL_LIST_PACKED", 42, 42, 3, enumC1557n6);
        H1 h51 = new H1("UINT32_LIST_PACKED", 43, 43, 3, enumC1557n5);
        H1 h52 = new H1("ENUM_LIST_PACKED", 44, 44, 3, enumC1557n10);
        H1 h53 = new H1("SFIXED32_LIST_PACKED", 45, 45, 3, enumC1557n5);
        H1 h54 = new H1("SFIXED64_LIST_PACKED", 46, 46, 3, enumC1557n4);
        H1 h55 = new H1("SINT32_LIST_PACKED", 47, 47, 3, enumC1557n5);
        H1 h56 = new H1("SINT64_LIST_PACKED", 48, 48, 3, enumC1557n4);
        f24430d = h56;
        H1 h57 = new H1("GROUP_LIST", 49, 49, 2, enumC1557n8);
        H1 h58 = new H1("MAP", 50, 50, 4, EnumC1557n2.VOID);
        f24431e = h58;
        f24433g = new H1[]{h5, h7, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58};
        H1[] h1ArrValues = values();
        f24432f = new H1[h1ArrValues.length];
        for (H1 h59 : h1ArrValues) {
            f24432f[h59.f24434a] = h59;
        }
    }

    public H1(String str, int i10, int i11, int i12, EnumC1557n2 enumC1557n2) {
        super(str, i10);
        this.f24434a = i11;
        this.f24435b = i12;
        int iL = AbstractC2594p.l(i12);
        if (iL == 1 || iL == 3) {
            enumC1557n2.getClass();
        }
        if (i12 == 1) {
            enumC1557n2.ordinal();
        }
    }

    public static H1 valueOf(String str) {
        return (H1) Enum.valueOf(H1.class, str);
    }

    public static H1[] values() {
        return (H1[]) f24433g.clone();
    }
}
