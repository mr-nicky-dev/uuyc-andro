package com.google.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF3' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: com.google.protobuf.i1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1323i1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1323i1 f24080b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1323i1 f24081c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC1323i1 f24082d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC1323i1 f24083e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC1323i1 f24084f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC1323i1[] f24085g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ EnumC1323i1[] f24086h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC1318h1 f24087a;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1323i1 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1323i1 EF2;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1323i1 EF3;

    static {
        EnumC1323i1 enumC1323i1 = new EnumC1323i1("DOUBLE", 0, EnumC1318h1.DOUBLE);
        EnumC1323i1 enumC1323i2 = new EnumC1323i1("FLOAT", 1, EnumC1318h1.FLOAT);
        EnumC1318h1 enumC1318h1 = EnumC1318h1.LONG;
        EnumC1323i1 enumC1323i3 = new EnumC1323i1("INT64", 2, enumC1318h1);
        EnumC1323i1 enumC1323i4 = new EnumC1323i1("UINT64", 3, enumC1318h1);
        EnumC1318h1 enumC1318h2 = EnumC1318h1.INT;
        EnumC1323i1 enumC1323i5 = new EnumC1323i1("INT32", 4, enumC1318h2);
        EnumC1323i1 enumC1323i6 = new EnumC1323i1("FIXED64", 5, enumC1318h1);
        EnumC1323i1 enumC1323i7 = new EnumC1323i1("FIXED32", 6, enumC1318h2);
        EnumC1323i1 enumC1323i8 = new EnumC1323i1("BOOL", 7, EnumC1318h1.BOOLEAN);
        EnumC1323i1 enumC1323i9 = new EnumC1323i1("STRING", 8, EnumC1318h1.STRING);
        f24080b = enumC1323i9;
        EnumC1318h1 enumC1318h3 = EnumC1318h1.MESSAGE;
        EnumC1323i1 enumC1323i10 = new EnumC1323i1("GROUP", 9, enumC1318h3);
        f24081c = enumC1323i10;
        EnumC1323i1 enumC1323i11 = new EnumC1323i1("MESSAGE", 10, enumC1318h3);
        f24082d = enumC1323i11;
        EnumC1323i1 enumC1323i12 = new EnumC1323i1("BYTES", 11, EnumC1318h1.BYTE_STRING);
        f24083e = enumC1323i12;
        EnumC1323i1 enumC1323i13 = new EnumC1323i1("UINT32", 12, enumC1318h2);
        EnumC1323i1 enumC1323i14 = new EnumC1323i1("ENUM", 13, EnumC1318h1.ENUM);
        f24084f = enumC1323i14;
        f24086h = new EnumC1323i1[]{enumC1323i1, enumC1323i2, enumC1323i3, enumC1323i4, enumC1323i5, enumC1323i6, enumC1323i7, enumC1323i8, enumC1323i9, enumC1323i10, enumC1323i11, enumC1323i12, enumC1323i13, enumC1323i14, new EnumC1323i1("SFIXED32", 14, enumC1318h2), new EnumC1323i1("SFIXED64", 15, enumC1318h1), new EnumC1323i1("SINT32", 16, enumC1318h2), new EnumC1323i1("SINT64", 17, enumC1318h1)};
        f24085g = values();
    }

    public EnumC1323i1(String str, int i7, EnumC1318h1 enumC1318h1) {
        super(str, i7);
        this.f24087a = enumC1318h1;
    }

    public static EnumC1323i1 valueOf(String str) {
        return (EnumC1323i1) Enum.valueOf(EnumC1323i1.class, str);
    }

    public static EnumC1323i1[] values() {
        return (EnumC1323i1[]) f24086h.clone();
    }
}
