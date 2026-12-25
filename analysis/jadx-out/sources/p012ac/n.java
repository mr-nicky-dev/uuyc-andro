package p012ac;

import Oe.k;
import Uf.m;
import java.util.List;
import p014af.c;
import p027bc.A0;
import p027bc.A1;
import p027bc.A3;
import p027bc.A4;
import p027bc.C0;
import p027bc.C1224a0;
import p027bc.C1227a3;
import p027bc.C1242c0;
import p027bc.C1245c3;
import p027bc.C1263e3;
import p027bc.C1278g0;
import p027bc.C1279g1;
import p027bc.C1281g3;
import p027bc.C1284g6;
import p027bc.C1285g7;
import p027bc.C1296i0;
import p027bc.C1299i3;
import p027bc.C1302i6;
import p027bc.C1303i7;
import p027bc.C1314k0;
import p027bc.C1317k3;
import p027bc.C1320k6;
import p027bc.C1332m0;
import p027bc.C1333m1;
import p027bc.C1353o3;
import p027bc.C1368q0;
import p027bc.C1371q3;
import p027bc.C1385s0;
import p027bc.C1388s3;
import p027bc.C1403u0;
import p027bc.C1406u3;
import p027bc.C1421w0;
import p027bc.C1424w3;
import p027bc.C1427w6;
import p027bc.C1440y1;
import p027bc.C1442y3;
import p027bc.C2;
import p027bc.C5;
import p027bc.E0;
import p027bc.E2;
import p027bc.E5;
import p027bc.EnumC1260e0;
import p027bc.EnumC1335m3;
import p027bc.G0;
import p027bc.G1;
import p027bc.I0;
import p027bc.I2;
import p027bc.K0;
import p027bc.K2;
import p027bc.M1;
import p027bc.Q1;
import p027bc.S;
import p027bc.S2;
import p027bc.S4;
import p027bc.U1;
import p027bc.U2;
import p027bc.U3;
import p027bc.W;
import p027bc.W2;
import p027bc.Y2;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f17391a = p322w7.c.o(1);

    static {
        p322w7.c.o(1L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final U3 a(U3 u10) {
        C1284g6 c1284g6;
        C1302i6 c1302i6C;
        C1279g1 c1279g1;
        C1320k6 c1320k6C;
        C1285g7 c1285g7;
        K0 k10;
        C1371q3 c1371q3;
        A3 a10;
        E2 e5;
        C1332m0 c1332m0;
        C1353o3 c1353o3;
        I0 i10;
        M1 m4;
        Q1 q2;
        C1224a0 c1224a0;
        C1263e3 c1263e3;
        C1442y3 c1442y3;
        C1388s3 c1388s3;
        k.e(u10, "<this>");
        C1284g6 c1284g7 = u10.f21091m;
        String str = "byte_value";
        if (c1284g7 != null) {
            m mVarB = b(c1284g7.f21382g);
            String str2 = c1284g7.f21379d;
            String str3 = c1284g7.f21380e;
            int i11 = c1284g7.f21381f;
            m mVarB2 = c1284g7.b();
            k.e(str2, "name");
            k.e(str3, "value_");
            k.e(mVarB, "byte_value");
            k.e(mVarB2, "unknownFields");
            c1284g6 = new C1284g6(i11, mVarB, mVarB2, str2, str3);
        } else {
            c1284g6 = null;
        }
        C1302i6 c1302i6 = u10.f21102x;
        if (c1302i6 != null) {
            C1353o3 c1353o4 = c1302i6.k;
            if (c1353o4 != null) {
                C1263e3 c1263e4 = c1353o4.f21605g;
                if (c1263e4 != null) {
                    m mVarB3 = b(c1263e4.f21333f);
                    C1303i7 c1303i7 = c1263e4.f21331d;
                    int i12 = c1263e4.f21332e;
                    m mVarB4 = c1263e4.b();
                    k.e(mVarB3, "data_");
                    k.e(mVarB4, "unknownFields");
                    c1263e3 = new C1263e3(c1303i7, i12, mVarB3, mVarB4);
                } else {
                    c1263e3 = null;
                }
                C1442y3 c1442y4 = c1353o4.f21603e;
                if (c1442y4 != null) {
                    m mVarB5 = b(c1442y4.f21836f);
                    C1303i7 c1303i8 = c1442y4.f21834d;
                    String str4 = c1442y4.f21835e;
                    m mVarB6 = c1442y4.b();
                    k.e(str4, "path");
                    k.e(mVarB5, "list_data");
                    k.e(mVarB6, "unknownFields");
                    c1442y3 = new C1442y3(c1303i8, str4, mVarB5, mVarB6);
                } else {
                    c1442y3 = null;
                }
                C1388s3 c1388s4 = c1353o4.f21602d;
                if (c1388s4 != null) {
                    m mVarB7 = b(c1388s4.f21710h);
                    C1303i7 c1303i9 = c1388s4.f21706d;
                    String str5 = c1388s4.f21707e;
                    List list = c1388s4.j;
                    U2 u11 = c1388s4.f21708f;
                    String str6 = c1388s4.f21709g;
                    String str7 = c1388s4.f21711i;
                    m mVarB8 = c1388s4.b();
                    k.e(str5, "path");
                    k.e(list, "files");
                    k.e(u11, "file_op_strategy");
                    k.e(str6, "folder_name");
                    k.e(mVarB7, "list_data");
                    k.e(str7, "task_unique_id");
                    k.e(mVarB8, "unknownFields");
                    c1388s3 = new C1388s3(c1303i9, str5, list, u11, str6, mVarB7, str7, mVarB8);
                } else {
                    c1388s3 = null;
                }
                C1245c3 c1245c3 = c1353o4.f21604f;
                C1227a3 c1227a3 = c1353o4.f21606h;
                C2 c10 = c1353o4.f21607i;
                Y2 y6 = c1353o4.j;
                W2 w4 = c1353o4.k;
                C1299i3 c1299i3 = c1353o4.f21608l;
                C5 c11 = c1353o4.f21609m;
                I2 i13 = c1353o4.f21610n;
                S s10 = c1353o4.f21611o;
                C1333m1 c1333m1 = c1353o4.f21612p;
                m mVarB9 = c1353o4.b();
                k.e(mVarB9, "unknownFields");
                c1353o3 = new C1353o3(c1388s3, c1442y3, c1245c3, c1263e3, c1227a3, c10, y6, w4, c1299i3, c11, i13, s10, c1333m1, mVarB9);
            } else {
                str = "byte_value";
                c1284g6 = c1284g6;
                c1353o3 = null;
            }
            I0 i14 = c1302i6.f21433l;
            if (i14 != null) {
                C1224a0 c1224a1 = i14.f20811f;
                if (c1224a1 != null) {
                    m mVarB10 = b(c1224a1.f21233f);
                    String str8 = c1224a1.f21231d;
                    int i15 = c1224a1.f21232e;
                    m mVarB11 = c1224a1.b();
                    k.e(str8, "block_key");
                    k.e(mVarB10, "data_");
                    k.e(mVarB11, "unknownFields");
                    c1224a0 = new C1224a0(str8, i15, mVarB10, mVarB11);
                } else {
                    c1224a0 = null;
                }
                E0 e8 = i14.f20809d;
                A0 a11 = i14.f20810e;
                C1368q0 c1368q0 = i14.f20812g;
                C1314k0 c1314k0 = i14.f20813h;
                C1278g0 c1278g0 = i14.f20814i;
                C1403u0 c1403u0 = i14.j;
                C1440y1 c1440y1 = i14.k;
                m mVarB12 = i14.b();
                k.e(mVarB12, "unknownFields");
                i10 = new I0(e8, a11, c1224a0, c1368q0, c1314k0, c1278g0, c1403u0, c1440y1, mVarB12);
            } else {
                i10 = null;
            }
            M1 m10 = c1302i6.f21421D;
            if (m10 != null) {
                Q1 q7 = m10.f20877d;
                if (q7 != null) {
                    List listI0 = l.I0(q7.f20974h, 3);
                    int i16 = q7.f20970d;
                    Integer num = q7.f20971e;
                    Float f10 = q7.f20972f;
                    Integer num2 = q7.f20973g;
                    m mVarB13 = q7.b();
                    k.e(mVarB13, "unknownFields");
                    q2 = new Q1(i16, listI0, num, f10, num2, mVarB13);
                } else {
                    q2 = null;
                }
                G1 g10 = m10.f20878e;
                U1 u12 = m10.f20879f;
                m mVarB14 = m10.b();
                k.e(mVarB14, "unknownFields");
                m4 = new M1(q2, g10, u12, mVarB14);
            } else {
                m4 = null;
            }
            c1302i6C = C1302i6.c(c1302i6, null, c1353o3, i10, m4, -67109249);
        } else {
            str = "byte_value";
            c1284g6 = c1284g6;
            c1302i6C = null;
        }
        C1320k6 c1320k6 = u10.f21103y;
        if (c1320k6 != null) {
            K0 k11 = c1320k6.f21498h;
            if (k11 != null) {
                C1332m0 c1332m1 = k11.f20837h;
                if (c1332m1 != null) {
                    m mVarB15 = b(c1332m1.f21526e);
                    int i17 = c1332m1.f21525d;
                    EnumC1260e0 enumC1260e0 = c1332m1.f21527f;
                    long j = c1332m1.f21528g;
                    int i18 = c1332m1.f21529h;
                    m mVarB16 = c1332m1.b();
                    k.e(mVarB15, "data_");
                    k.e(enumC1260e0, "err");
                    k.e(mVarB16, "unknownFields");
                    c1332m0 = new C1332m0(i17, mVarB15, enumC1260e0, j, i18, mVarB16);
                } else {
                    c1332m0 = null;
                }
                G0 g11 = k11.f20833d;
                C0 c12 = k11.f20834e;
                C1242c0 c1242c0 = k11.f20835f;
                C1385s0 c1385s0 = k11.f20836g;
                C1296i0 c1296i0 = k11.f20838i;
                C1421w0 c1421w0 = k11.j;
                A1 a12 = k11.k;
                m mVarB17 = k11.b();
                k.e(mVarB17, "unknownFields");
                k10 = new K0(g11, c12, c1242c0, c1385s0, c1332m0, c1296i0, c1421w0, a12, mVarB17);
            } else {
                c1302i6C = c1302i6C;
                k10 = null;
            }
            C1371q3 c1371q4 = c1320k6.f21497g;
            if (c1371q4 != null) {
                A3 a13 = c1371q4.f21661e;
                if (a13 != null) {
                    m mVarB18 = b(a13.f20656g);
                    C1303i7 c1303i10 = a13.f20653d;
                    EnumC1335m3 enumC1335m3 = a13.f20654e;
                    List list2 = a13.f20657h;
                    String str9 = a13.f20655f;
                    m mVarB19 = a13.b();
                    k.e(enumC1335m3, "err");
                    k.e(list2, "files");
                    k.e(str9, "folder_name");
                    k.e(mVarB18, "list_data");
                    k.e(mVarB19, "unknownFields");
                    a10 = new A3(mVarB18, mVarB19, enumC1335m3, c1303i10, str9, list2);
                } else {
                    a10 = null;
                }
                E2 e10 = c1371q4.j;
                if (e10 != null) {
                    m mVarB20 = b(e10.f20750g);
                    List listI1 = l.I0(e10.f20751h, 3);
                    C1303i7 c1303i11 = e10.f20747d;
                    String str10 = e10.f20748e;
                    EnumC1335m3 enumC1335m4 = e10.f20749f;
                    m mVarB21 = e10.b();
                    k.e(str10, "path");
                    k.e(enumC1335m4, "file_error");
                    k.e(mVarB20, "dir_data");
                    k.e(mVarB21, "unknownFields");
                    e5 = new E2(mVarB20, mVarB21, enumC1335m4, c1303i11, str10, listI1);
                } else {
                    e5 = null;
                }
                C1406u3 c1406u3 = c1371q4.f21660d;
                C1317k3 c1317k3 = c1371q4.f21662f;
                C1281g3 c1281g3 = c1371q4.f21663g;
                S2 s11 = c1371q4.f21664h;
                C1424w3 c1424w3 = c1371q4.f21665i;
                K2 k12 = c1371q4.k;
                m mVarB22 = c1371q4.b();
                k.e(mVarB22, "unknownFields");
                c1371q3 = new C1371q3(c1406u3, a10, c1317k3, c1281g3, s11, c1424w3, e5, k12, mVarB22);
            } else {
                c1371q3 = null;
            }
            c1279g1 = null;
            c1320k6C = C1320k6.c(c1320k6, null, c1371q3, k10, 1073741799);
        } else {
            c1302i6C = c1302i6C;
            c1279g1 = null;
            c1320k6C = null;
        }
        C1285g7 c1285g8 = u10.f21096r;
        if (c1285g8 != null) {
            C1279g1 c1279g2 = c1285g8.f21384e;
            if (c1279g2 != null) {
                m mVarB23 = b(c1279g2.f21359h);
                int i19 = c1279g2.f21355d;
                int i20 = c1279g2.f21356e;
                int i21 = c1279g2.f21357f;
                int i22 = c1279g2.f21358g;
                int i23 = c1279g2.f21360i;
                double d9 = c1279g2.j;
                double d10 = c1279g2.k;
                int i24 = c1279g2.f21361l;
                m mVarB24 = c1279g2.b();
                k.e(mVarB23, str);
                k.e(mVarB24, "unknownFields");
                c1279g1 = new C1279g1(i19, i20, i21, i22, mVarB23, i23, d9, d10, i24, mVarB24);
            }
            C1427w6 c1427w6 = c1285g8.f21383d;
            A4 a14 = c1285g8.f21385f;
            E5 e11 = c1285g8.f21386g;
            S4 s12 = c1285g8.f21387h;
            W w10 = c1285g8.f21388i;
            m mVarB25 = c1285g8.b();
            k.e(mVarB25, "unknownFields");
            c1285g7 = new C1285g7(c1427w6, c1279g1, a14, e11, s12, w10, mVarB25);
        } else {
            c1285g7 = c1279g1;
        }
        return U3.c(u10, null, null, null, null, c1284g6, null, null, c1285g7, null, null, c1302i6C, c1320k6C, null, 533708287);
    }

    public static final m b(m mVar) {
        return mVar.d() <= 3 ? mVar : mVar.o(0, 3);
    }
}
