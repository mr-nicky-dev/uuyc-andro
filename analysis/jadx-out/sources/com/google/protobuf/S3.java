package com.google.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class S3 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P3 f23802c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final S3 f23803d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ S3[] f23804e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T3 f23805a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f23806b;

    /* JADX INFO: Fake field, exist only in values array */
    S3 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    S3 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    S3 EF2;

    static {
        S3 s10 = new S3("DOUBLE", 0, T3.DOUBLE, 1);
        S3 s11 = new S3("FLOAT", 1, T3.FLOAT, 5);
        T3 t10 = T3.LONG;
        S3 s12 = new S3("INT64", 2, t10, 0);
        S3 s13 = new S3("UINT64", 3, t10, 0);
        T3 t11 = T3.INT;
        S3 s14 = new S3("INT32", 4, t11, 0);
        S3 s15 = new S3("FIXED64", 5, t10, 1);
        S3 s16 = new S3("FIXED32", 6, t11, 5);
        S3 s17 = new S3("BOOL", 7, T3.BOOLEAN, 0);
        O3 o5 = new O3("STRING", 8, T3.STRING, 2);
        T3 t12 = T3.MESSAGE;
        P3 p10 = new P3("GROUP", 9, t12, 3);
        f23802c = p10;
        Q3 q7 = new Q3("MESSAGE", 10, t12, 2);
        R3 r4 = new R3("BYTES", 11, T3.BYTE_STRING, 2);
        S3 s18 = new S3("UINT32", 12, t11, 0);
        S3 s19 = new S3("ENUM", 13, T3.ENUM, 0);
        f23803d = s19;
        f23804e = new S3[]{s10, s11, s12, s13, s14, s15, s16, s17, o5, p10, q7, r4, s18, s19, new S3("SFIXED32", 14, t11, 5), new S3("SFIXED64", 15, t10, 1), new S3("SINT32", 16, t11, 0), new S3("SINT64", 17, t10, 0)};
    }

    public S3(String str, int i7, T3 t10, int i10) {
        super(str, i7);
        this.f23805a = t10;
        this.f23806b = i10;
    }

    public static S3 valueOf(String str) {
        return (S3) Enum.valueOf(S3.class, str);
    }

    public static S3[] values() {
        return (S3[]) f23804e.clone();
    }

    public boolean a() {
        return !(this instanceof O3);
    }
}
