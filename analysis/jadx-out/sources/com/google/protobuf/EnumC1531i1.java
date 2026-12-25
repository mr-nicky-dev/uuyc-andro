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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1531i1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC1531i1 f24847b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC1531i1 f24848c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC1531i1 f24849d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC1531i1 f24850e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC1531i1 f24851f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC1531i1[] f24852g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ EnumC1531i1[] f24853h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC1526h1 f24854a;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1531i1 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1531i1 EF2;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1531i1 EF3;

    static {
        EnumC1531i1 enumC1531i1 = new EnumC1531i1("DOUBLE", 0, EnumC1526h1.DOUBLE);
        EnumC1531i1 enumC1531i2 = new EnumC1531i1("FLOAT", 1, EnumC1526h1.FLOAT);
        EnumC1526h1 enumC1526h1 = EnumC1526h1.LONG;
        EnumC1531i1 enumC1531i3 = new EnumC1531i1("INT64", 2, enumC1526h1);
        EnumC1531i1 enumC1531i4 = new EnumC1531i1("UINT64", 3, enumC1526h1);
        EnumC1526h1 enumC1526h2 = EnumC1526h1.INT;
        EnumC1531i1 enumC1531i5 = new EnumC1531i1("INT32", 4, enumC1526h2);
        EnumC1531i1 enumC1531i6 = new EnumC1531i1("FIXED64", 5, enumC1526h1);
        EnumC1531i1 enumC1531i7 = new EnumC1531i1("FIXED32", 6, enumC1526h2);
        EnumC1531i1 enumC1531i8 = new EnumC1531i1("BOOL", 7, EnumC1526h1.BOOLEAN);
        EnumC1531i1 enumC1531i9 = new EnumC1531i1("STRING", 8, EnumC1526h1.STRING);
        f24847b = enumC1531i9;
        EnumC1526h1 enumC1526h3 = EnumC1526h1.MESSAGE;
        EnumC1531i1 enumC1531i10 = new EnumC1531i1("GROUP", 9, enumC1526h3);
        f24848c = enumC1531i10;
        EnumC1531i1 enumC1531i11 = new EnumC1531i1("MESSAGE", 10, enumC1526h3);
        f24849d = enumC1531i11;
        EnumC1531i1 enumC1531i12 = new EnumC1531i1("BYTES", 11, EnumC1526h1.BYTE_STRING);
        f24850e = enumC1531i12;
        EnumC1531i1 enumC1531i13 = new EnumC1531i1("UINT32", 12, enumC1526h2);
        EnumC1531i1 enumC1531i14 = new EnumC1531i1("ENUM", 13, EnumC1526h1.ENUM);
        f24851f = enumC1531i14;
        f24853h = new EnumC1531i1[]{enumC1531i1, enumC1531i2, enumC1531i3, enumC1531i4, enumC1531i5, enumC1531i6, enumC1531i7, enumC1531i8, enumC1531i9, enumC1531i10, enumC1531i11, enumC1531i12, enumC1531i13, enumC1531i14, new EnumC1531i1("SFIXED32", 14, enumC1526h2), new EnumC1531i1("SFIXED64", 15, enumC1526h1), new EnumC1531i1("SINT32", 16, enumC1526h2), new EnumC1531i1("SINT64", 17, enumC1526h1)};
        f24852g = values();
    }

    public EnumC1531i1(String str, int i10, EnumC1526h1 enumC1526h1) {
        super(str, i10);
        this.f24854a = enumC1526h1;
    }

    public static EnumC1531i1 valueOf(String str) {
        return (EnumC1531i1) Enum.valueOf(EnumC1531i1.class, str);
    }

    public static EnumC1531i1[] values() {
        return (EnumC1531i1[]) f24853h.clone();
    }
}
