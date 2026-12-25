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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class S3 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P3 f24570c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final S3 f24571d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ S3[] f24572e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T3 f24573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24574b;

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
        f24570c = p10;
        Q3 q7 = new Q3("MESSAGE", 10, t12, 2);
        R3 r4 = new R3("BYTES", 11, T3.BYTE_STRING, 2);
        S3 s18 = new S3("UINT32", 12, t11, 0);
        S3 s19 = new S3("ENUM", 13, T3.ENUM, 0);
        f24571d = s19;
        f24572e = new S3[]{s10, s11, s12, s13, s14, s15, s16, s17, o5, p10, q7, r4, s18, s19, new S3("SFIXED32", 14, t11, 5), new S3("SFIXED64", 15, t10, 1), new S3("SINT32", 16, t11, 0), new S3("SINT64", 17, t10, 0)};
    }

    public S3(String str, int i10, T3 t10, int i11) {
        super(str, i10);
        this.f24573a = t10;
        this.f24574b = i11;
    }

    public static S3 valueOf(String str) {
        return (S3) Enum.valueOf(S3.class, str);
    }

    public static S3[] values() {
        return (S3[]) f24572e.clone();
    }

    public boolean a() {
        return !(this instanceof O3);
    }
}
