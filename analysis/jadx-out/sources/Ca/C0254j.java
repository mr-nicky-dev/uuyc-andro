package Ca;

import p104gf.F0;

/* JADX INFO: renamed from: Ca.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0254j extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3704b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f3705c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3706d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Integer f3707e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f3708f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f3709g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ String f3710h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ boolean f3711i;
    public final /* synthetic */ int j;
    public final /* synthetic */ String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0256l f3712l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ String f3713m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0254j(Integer num, boolean z, String str, String str2, boolean z2, int i7, String str3, C0256l c0256l, String str4, Ee.e eVar) {
        super(2, eVar);
        this.f3707e = num;
        this.f3708f = z;
        this.f3709g = str;
        this.f3710h = str2;
        this.f3711i = z2;
        this.j = i7;
        this.k = str3;
        this.f3712l = c0256l;
        this.f3713m = str4;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new C0254j(this.f3707e, this.f3708f, this.f3709g, this.f3710h, this.f3711i, this.j, this.k, this.f3712l, this.f3713m, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0254j) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:57:0x013a  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a3  */
    @Override // Ge.a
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
        C0251g c0251g;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        C0251g c0251g2;
        String str19;
        String str20;
        String str21;
        String str22;
        String str23;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3706d;
        String str24 = this.f3713m;
        C0256l c0256l = this.f3712l;
        Ae.C c10 = Ae.C.f1672a;
        int i10 = this.j;
        boolean z = this.f3711i;
        if (i7 == 0) {
            Y4.b.P(obj);
            Integer num = this.f3707e;
            if (num != null) {
                p011ab.A[] aArr = p011ab.A.f17822a;
                if (num.intValue() == 2121) {
                    U3.f.O(1, null, null, null, null, null, null);
                    return c10;
                }
                U3.f.O(0, null, null, null, null, null, null);
                return c10;
            }
            str = this.f3708f ? "router_wol" : "client_wol";
            String str25 = this.f3709g;
            if (Ze.n.M0(str25)) {
                str25 = null;
            }
            String str26 = this.f3710h;
            if (Ze.n.M0(str26)) {
                str26 = null;
            }
            try {
                C0251g c0251g3 = new C0251g(c0256l, str24, null, 1);
                this.f3703a = str;
                this.f3704b = str25;
                this.f3705c = str26;
                this.f3706d = 1;
                if (p104gf.D.S(120000L, c0251g3, this) != aVar) {
                    str5 = str25;
                    str6 = str26;
                    str14 = str;
                    U3.f.O(3, Boolean.valueOf(z), str14, str5, str6, new Integer(i10), this.k);
                    U3.f.O(5, Boolean.valueOf(z), str14, str5, str6, new Integer(i10), this.k);
                    U3.f.O(7, Boolean.valueOf(z), str14, str5, str6, new Integer(i10), this.k);
                    return c10;
                }
            } catch (F0 unused) {
                str2 = str25;
                str3 = str;
                str4 = str26;
                U3.f.O(4, Boolean.valueOf(z), str3, str2, str4, new Integer(i10), this.k);
                str7 = str3;
                str8 = str2;
                str9 = str4;
                c0251g = new C0251g(c0256l, str24, null, 2);
                this.f3703a = str7;
                this.f3704b = str8;
                this.f3705c = str9;
                this.f3706d = 2;
                if (p104gf.D.S(180000L, c0251g, this) != aVar) {
                    str13 = str7;
                    str21 = str9;
                    str22 = str8;
                    U3.f.O(5, Boolean.valueOf(z), str13, str22, str21, new Integer(i10), this.k);
                    U3.f.O(7, Boolean.valueOf(z), str13, str22, str21, new Integer(i10), this.k);
                    return c10;
                }
                return aVar;
            }
            return aVar;
        }
        if (i7 == 1) {
            String str27 = this.f3705c;
            String str28 = this.f3704b;
            str = this.f3703a;
            try {
                Y4.b.P(obj);
                str6 = str27;
                str5 = str28;
                str14 = str;
                try {
                    U3.f.O(3, Boolean.valueOf(z), str14, str5, str6, new Integer(i10), this.k);
                    U3.f.O(5, Boolean.valueOf(z), str14, str5, str6, new Integer(i10), this.k);
                    U3.f.O(7, Boolean.valueOf(z), str14, str5, str6, new Integer(i10), this.k);
                    return c10;
                } catch (F0 unused2) {
                    str3 = str14;
                    str2 = str5;
                    str4 = str6;
                    U3.f.O(4, Boolean.valueOf(z), str3, str2, str4, new Integer(i10), this.k);
                    str7 = str3;
                    str8 = str2;
                    str9 = str4;
                    try {
                        c0251g = new C0251g(c0256l, str24, null, 2);
                        this.f3703a = str7;
                        this.f3704b = str8;
                        this.f3705c = str9;
                        this.f3706d = 2;
                        if (p104gf.D.S(180000L, c0251g, this) != aVar) {
                            str13 = str7;
                            str21 = str9;
                            str22 = str8;
                            U3.f.O(5, Boolean.valueOf(z), str13, str22, str21, new Integer(i10), this.k);
                            U3.f.O(7, Boolean.valueOf(z), str13, str22, str21, new Integer(i10), this.k);
                            return c10;
                        }
                    } catch (F0 unused3) {
                        str10 = str9;
                        str11 = str8;
                        str12 = str7;
                        U3.f.O(6, Boolean.valueOf(z), str12, str11, str10, new Integer(i10), this.k);
                        str15 = str12;
                        str16 = str11;
                        str17 = str10;
                        c0251g2 = new C0251g(c0256l, str24, null, 3);
                        this.f3703a = str15;
                        this.f3704b = str16;
                        this.f3705c = str17;
                        this.f3706d = 3;
                        if (p104gf.D.S(300000L, c0251g2, this) != aVar) {
                            str19 = str17;
                            str20 = str16;
                            str23 = str15;
                            U3.f.O(7, Boolean.valueOf(z), str23, str20, str19, new Integer(i10), this.k);
                            return c10;
                        }
                        return aVar;
                    }
                    return aVar;
                }
            } catch (F0 unused4) {
                str4 = str27;
                str2 = str28;
                str3 = str;
                U3.f.O(4, Boolean.valueOf(z), str3, str2, str4, new Integer(i10), this.k);
                str7 = str3;
                str8 = str2;
                str9 = str4;
                c0251g = new C0251g(c0256l, str24, null, 2);
                this.f3703a = str7;
                this.f3704b = str8;
                this.f3705c = str9;
                this.f3706d = 2;
                if (p104gf.D.S(180000L, c0251g, this) != aVar) {
                    str13 = str7;
                    str21 = str9;
                    str22 = str8;
                    U3.f.O(5, Boolean.valueOf(z), str13, str22, str21, new Integer(i10), this.k);
                    U3.f.O(7, Boolean.valueOf(z), str13, str22, str21, new Integer(i10), this.k);
                    return c10;
                }
                return aVar;
            }
        }
        if (i7 != 2) {
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str29 = this.f3705c;
            String str30 = this.f3704b;
            str15 = this.f3703a;
            try {
                Y4.b.P(obj);
                str19 = str29;
                str20 = str30;
                str23 = str15;
                try {
                    U3.f.O(7, Boolean.valueOf(z), str23, str20, str19, new Integer(i10), this.k);
                    return c10;
                } catch (F0 unused5) {
                    str15 = str23;
                    str16 = str20;
                    str18 = str19;
                    U3.f.O(8, Boolean.valueOf(z), str15, str16, str18, new Integer(i10), this.k);
                    return c10;
                }
            } catch (F0 unused6) {
                str18 = str29;
                str16 = str30;
                U3.f.O(8, Boolean.valueOf(z), str15, str16, str18, new Integer(i10), this.k);
                return c10;
            }
        }
        str9 = this.f3705c;
        str8 = this.f3704b;
        String str31 = this.f3703a;
        try {
            Y4.b.P(obj);
            str13 = str31;
            str21 = str9;
            str22 = str8;
            try {
                U3.f.O(5, Boolean.valueOf(z), str13, str22, str21, new Integer(i10), this.k);
                U3.f.O(7, Boolean.valueOf(z), str13, str22, str21, new Integer(i10), this.k);
            } catch (F0 unused7) {
                str12 = str13;
                str11 = str22;
                str10 = str21;
                U3.f.O(6, Boolean.valueOf(z), str12, str11, str10, new Integer(i10), this.k);
                str15 = str12;
                str16 = str11;
                str17 = str10;
                try {
                    c0251g2 = new C0251g(c0256l, str24, null, 3);
                    this.f3703a = str15;
                    this.f3704b = str16;
                    this.f3705c = str17;
                    this.f3706d = 3;
                    if (p104gf.D.S(300000L, c0251g2, this) != aVar) {
                        str19 = str17;
                        str20 = str16;
                        str23 = str15;
                        U3.f.O(7, Boolean.valueOf(z), str23, str20, str19, new Integer(i10), this.k);
                    }
                    return aVar;
                } catch (F0 unused8) {
                    str18 = str17;
                    U3.f.O(8, Boolean.valueOf(z), str15, str16, str18, new Integer(i10), this.k);
                    return c10;
                }
            }
        } catch (F0 unused9) {
            str10 = str9;
            str11 = str8;
            str12 = str31;
            U3.f.O(6, Boolean.valueOf(z), str12, str11, str10, new Integer(i10), this.k);
            str15 = str12;
            str16 = str11;
            str17 = str10;
            c0251g2 = new C0251g(c0256l, str24, null, 3);
            this.f3703a = str15;
            this.f3704b = str16;
            this.f3705c = str17;
            this.f3706d = 3;
            if (p104gf.D.S(300000L, c0251g2, this) != aVar) {
                str19 = str17;
                str20 = str16;
                str23 = str15;
                U3.f.O(7, Boolean.valueOf(z), str23, str20, str19, new Integer(i10), this.k);
                return c10;
            }
            return aVar;
        }
        return c10;
    }
}
