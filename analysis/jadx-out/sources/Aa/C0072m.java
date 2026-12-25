package Aa;

import ef.F0;

/* JADX INFO: renamed from: Aa.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0072m extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f1447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f1448c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1449d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Integer f1450e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f1451f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f1452g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ String f1453h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ boolean f1454i;
    public final /* synthetic */ int j;
    public final /* synthetic */ String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0075p f1455l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ String f1456m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0072m(Integer num, boolean z, String str, String str2, boolean z2, int i10, String str3, C0075p c0075p, String str4, Ce.d dVar) {
        super(2, dVar);
        this.f1450e = num;
        this.f1451f = z;
        this.f1452g = str;
        this.f1453h = str2;
        this.f1454i = z2;
        this.j = i10;
        this.k = str3;
        this.f1455l = c0075p;
        this.f1456m = str4;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new C0072m(this.f1450e, this.f1451f, this.f1452g, this.f1453h, this.f1454i, this.j, this.k, this.f1455l, this.f1456m, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0072m) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:57:0x013a  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a3  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        C0069j c0069j;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        C0069j c0069j2;
        String str19;
        String str20;
        String str21;
        String str22;
        String str23;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1449d;
        String str24 = this.f1456m;
        C0075p c0075p = this.f1455l;
        p357ye.A a10 = p357ye.A.f48718a;
        int i11 = this.j;
        boolean z = this.f1454i;
        if (i10 == 0) {
            p179m5.b.R(obj);
            Integer num = this.f1450e;
            if (num != null) {
                Ya.z[] zVarArr = Ya.z.f16180a;
                if (num.intValue() == 2121) {
                    Of.l.V(1, null, null, null, null, null, null);
                    return a10;
                }
                Of.l.V(0, null, null, null, null, null, null);
                return a10;
            }
            str = this.f1451f ? "router_wol" : "client_wol";
            String str25 = this.f1452g;
            if (Xe.o.v0(str25)) {
                str25 = null;
            }
            String str26 = this.f1453h;
            if (Xe.o.v0(str26)) {
                str26 = null;
            }
            try {
                C0069j c0069j3 = new C0069j(c0075p, str24, null, 1);
                this.f1446a = str;
                this.f1447b = str25;
                this.f1448c = str26;
                this.f1449d = 1;
                if (ef.D.S(120000L, c0069j3, this) != aVar) {
                    str5 = str25;
                    str6 = str26;
                    str14 = str;
                    Of.l.V(3, Boolean.valueOf(z), str14, str5, str6, new Integer(i11), this.k);
                    Of.l.V(5, Boolean.valueOf(z), str14, str5, str6, new Integer(i11), this.k);
                    Of.l.V(7, Boolean.valueOf(z), str14, str5, str6, new Integer(i11), this.k);
                    return a10;
                }
            } catch (F0 unused) {
                str2 = str25;
                str3 = str;
                str4 = str26;
                Of.l.V(4, Boolean.valueOf(z), str3, str2, str4, new Integer(i11), this.k);
                str7 = str3;
                str8 = str2;
                str9 = str4;
                c0069j = new C0069j(c0075p, str24, null, 2);
                this.f1446a = str7;
                this.f1447b = str8;
                this.f1448c = str9;
                this.f1449d = 2;
                if (ef.D.S(180000L, c0069j, this) != aVar) {
                    str13 = str7;
                    str21 = str9;
                    str22 = str8;
                    Of.l.V(5, Boolean.valueOf(z), str13, str22, str21, new Integer(i11), this.k);
                    Of.l.V(7, Boolean.valueOf(z), str13, str22, str21, new Integer(i11), this.k);
                    return a10;
                }
                return aVar;
            }
            return aVar;
        }
        if (i10 == 1) {
            String str27 = this.f1448c;
            String str28 = this.f1447b;
            str = this.f1446a;
            try {
                p179m5.b.R(obj);
                str6 = str27;
                str5 = str28;
                str14 = str;
                try {
                    Of.l.V(3, Boolean.valueOf(z), str14, str5, str6, new Integer(i11), this.k);
                    Of.l.V(5, Boolean.valueOf(z), str14, str5, str6, new Integer(i11), this.k);
                    Of.l.V(7, Boolean.valueOf(z), str14, str5, str6, new Integer(i11), this.k);
                    return a10;
                } catch (F0 unused2) {
                    str3 = str14;
                    str2 = str5;
                    str4 = str6;
                    Of.l.V(4, Boolean.valueOf(z), str3, str2, str4, new Integer(i11), this.k);
                    str7 = str3;
                    str8 = str2;
                    str9 = str4;
                    try {
                        c0069j = new C0069j(c0075p, str24, null, 2);
                        this.f1446a = str7;
                        this.f1447b = str8;
                        this.f1448c = str9;
                        this.f1449d = 2;
                        if (ef.D.S(180000L, c0069j, this) != aVar) {
                            str13 = str7;
                            str21 = str9;
                            str22 = str8;
                            Of.l.V(5, Boolean.valueOf(z), str13, str22, str21, new Integer(i11), this.k);
                            Of.l.V(7, Boolean.valueOf(z), str13, str22, str21, new Integer(i11), this.k);
                            return a10;
                        }
                    } catch (F0 unused3) {
                        str10 = str9;
                        str11 = str8;
                        str12 = str7;
                        Of.l.V(6, Boolean.valueOf(z), str12, str11, str10, new Integer(i11), this.k);
                        str15 = str12;
                        str16 = str11;
                        str17 = str10;
                        c0069j2 = new C0069j(c0075p, str24, null, 3);
                        this.f1446a = str15;
                        this.f1447b = str16;
                        this.f1448c = str17;
                        this.f1449d = 3;
                        if (ef.D.S(300000L, c0069j2, this) != aVar) {
                            str19 = str17;
                            str20 = str16;
                            str23 = str15;
                            Of.l.V(7, Boolean.valueOf(z), str23, str20, str19, new Integer(i11), this.k);
                            return a10;
                        }
                        return aVar;
                    }
                    return aVar;
                }
            } catch (F0 unused4) {
                str4 = str27;
                str2 = str28;
                str3 = str;
                Of.l.V(4, Boolean.valueOf(z), str3, str2, str4, new Integer(i11), this.k);
                str7 = str3;
                str8 = str2;
                str9 = str4;
                c0069j = new C0069j(c0075p, str24, null, 2);
                this.f1446a = str7;
                this.f1447b = str8;
                this.f1448c = str9;
                this.f1449d = 2;
                if (ef.D.S(180000L, c0069j, this) != aVar) {
                    str13 = str7;
                    str21 = str9;
                    str22 = str8;
                    Of.l.V(5, Boolean.valueOf(z), str13, str22, str21, new Integer(i11), this.k);
                    Of.l.V(7, Boolean.valueOf(z), str13, str22, str21, new Integer(i11), this.k);
                    return a10;
                }
                return aVar;
            }
        }
        if (i10 != 2) {
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str29 = this.f1448c;
            String str30 = this.f1447b;
            str15 = this.f1446a;
            try {
                p179m5.b.R(obj);
                str19 = str29;
                str20 = str30;
                str23 = str15;
                try {
                    Of.l.V(7, Boolean.valueOf(z), str23, str20, str19, new Integer(i11), this.k);
                    return a10;
                } catch (F0 unused5) {
                    str15 = str23;
                    str16 = str20;
                    str18 = str19;
                    Of.l.V(8, Boolean.valueOf(z), str15, str16, str18, new Integer(i11), this.k);
                    return a10;
                }
            } catch (F0 unused6) {
                str18 = str29;
                str16 = str30;
                Of.l.V(8, Boolean.valueOf(z), str15, str16, str18, new Integer(i11), this.k);
                return a10;
            }
        }
        str9 = this.f1448c;
        str8 = this.f1447b;
        String str31 = this.f1446a;
        try {
            p179m5.b.R(obj);
            str13 = str31;
            str21 = str9;
            str22 = str8;
            try {
                Of.l.V(5, Boolean.valueOf(z), str13, str22, str21, new Integer(i11), this.k);
                Of.l.V(7, Boolean.valueOf(z), str13, str22, str21, new Integer(i11), this.k);
            } catch (F0 unused7) {
                str12 = str13;
                str11 = str22;
                str10 = str21;
                Of.l.V(6, Boolean.valueOf(z), str12, str11, str10, new Integer(i11), this.k);
                str15 = str12;
                str16 = str11;
                str17 = str10;
                try {
                    c0069j2 = new C0069j(c0075p, str24, null, 3);
                    this.f1446a = str15;
                    this.f1447b = str16;
                    this.f1448c = str17;
                    this.f1449d = 3;
                    if (ef.D.S(300000L, c0069j2, this) != aVar) {
                        str19 = str17;
                        str20 = str16;
                        str23 = str15;
                        Of.l.V(7, Boolean.valueOf(z), str23, str20, str19, new Integer(i11), this.k);
                    }
                    return aVar;
                } catch (F0 unused8) {
                    str18 = str17;
                    Of.l.V(8, Boolean.valueOf(z), str15, str16, str18, new Integer(i11), this.k);
                    return a10;
                }
            }
        } catch (F0 unused9) {
            str10 = str9;
            str11 = str8;
            str12 = str31;
            Of.l.V(6, Boolean.valueOf(z), str12, str11, str10, new Integer(i11), this.k);
            str15 = str12;
            str16 = str11;
            str17 = str10;
            c0069j2 = new C0069j(c0075p, str24, null, 3);
            this.f1446a = str15;
            this.f1447b = str16;
            this.f1448c = str17;
            this.f1449d = 3;
            if (ef.D.S(300000L, c0069j2, this) != aVar) {
                str19 = str17;
                str20 = str16;
                str23 = str15;
                Of.l.V(7, Boolean.valueOf(z), str23, str20, str19, new Integer(i11), this.k);
                return a10;
            }
            return aVar;
        }
        return a10;
    }
}
