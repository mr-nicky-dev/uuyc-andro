package p044cc;

import Qe.k;
import Wf.m;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.List;
import p046cf.c;
import p057dc.A0;
import p057dc.A1;
import p057dc.A3;
import p057dc.A4;
import p057dc.C0;
import p057dc.C1414a0;
import p057dc.C1417a3;
import p057dc.C1432c0;
import p057dc.C1435c3;
import p057dc.C1453e3;
import p057dc.C1468g0;
import p057dc.C1469g1;
import p057dc.C1471g3;
import p057dc.C1474g6;
import p057dc.C1475g7;
import p057dc.C1486i0;
import p057dc.C1489i3;
import p057dc.C1492i6;
import p057dc.C1493i7;
import p057dc.C1504k0;
import p057dc.C1507k3;
import p057dc.C1510k6;
import p057dc.C1522m0;
import p057dc.C1523m1;
import p057dc.C1543o3;
import p057dc.C1558q0;
import p057dc.C1561q3;
import p057dc.C1575s0;
import p057dc.C1578s3;
import p057dc.C1593u0;
import p057dc.C1596u3;
import p057dc.C1611w0;
import p057dc.C1614w3;
import p057dc.C1617w6;
import p057dc.C1630y1;
import p057dc.C1632y3;
import p057dc.C2;
import p057dc.C5;
import p057dc.E0;
import p057dc.E2;
import p057dc.E5;
import p057dc.EnumC1450e0;
import p057dc.EnumC1525m3;
import p057dc.G0;
import p057dc.G1;
import p057dc.I0;
import p057dc.I2;
import p057dc.K0;
import p057dc.K2;
import p057dc.M1;
import p057dc.Q1;
import p057dc.S;
import p057dc.S2;
import p057dc.S4;
import p057dc.U1;
import p057dc.U2;
import p057dc.U3;
import p057dc.W;
import p057dc.W2;
import p057dc.Y2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f21851a = AbstractC1210f0.k(1);

    static {
        AbstractC1210f0.k(1L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final U3 a(U3 u10) {
        C1474g6 c1474g6;
        C1492i6 c1492i6C;
        C1469g1 c1469g1;
        C1510k6 c1510k6C;
        C1475g7 c1475g7;
        K0 k10;
        C1561q3 c1561q3;
        A3 a10;
        E2 e5;
        C1522m0 c1522m0;
        C1543o3 c1543o3;
        I0 i7;
        M1 m4;
        Q1 q2;
        C1414a0 c1414a0;
        C1453e3 c1453e3;
        C1632y3 c1632y3;
        C1578s3 c1578s3;
        k.e(u10, "<this>");
        C1474g6 c1474g7 = u10.f32315m;
        String str = "byte_value";
        if (c1474g7 != null) {
            m mVarB = b(c1474g7.f32606g);
            String str2 = c1474g7.f32603d;
            String str3 = c1474g7.f32604e;
            int i10 = c1474g7.f32605f;
            m mVarB2 = c1474g7.b();
            k.e(str2, "name");
            k.e(str3, "value_");
            k.e(mVarB, "byte_value");
            k.e(mVarB2, "unknownFields");
            c1474g6 = new C1474g6(i10, mVarB, mVarB2, str2, str3);
        } else {
            c1474g6 = null;
        }
        C1492i6 c1492i6 = u10.f32326x;
        if (c1492i6 != null) {
            C1543o3 c1543o4 = c1492i6.k;
            if (c1543o4 != null) {
                C1453e3 c1453e4 = c1543o4.f32829g;
                if (c1453e4 != null) {
                    m mVarB3 = b(c1453e4.f32557f);
                    C1493i7 c1493i7 = c1453e4.f32555d;
                    int i11 = c1453e4.f32556e;
                    m mVarB4 = c1453e4.b();
                    k.e(mVarB3, "data_");
                    k.e(mVarB4, "unknownFields");
                    c1453e3 = new C1453e3(c1493i7, i11, mVarB3, mVarB4);
                } else {
                    c1453e3 = null;
                }
                C1632y3 c1632y4 = c1543o4.f32827e;
                if (c1632y4 != null) {
                    m mVarB5 = b(c1632y4.f33060f);
                    C1493i7 c1493i8 = c1632y4.f33058d;
                    String str4 = c1632y4.f33059e;
                    m mVarB6 = c1632y4.b();
                    k.e(str4, "path");
                    k.e(mVarB5, "list_data");
                    k.e(mVarB6, "unknownFields");
                    c1632y3 = new C1632y3(c1493i8, str4, mVarB5, mVarB6);
                } else {
                    c1632y3 = null;
                }
                C1578s3 c1578s4 = c1543o4.f32826d;
                if (c1578s4 != null) {
                    m mVarB7 = b(c1578s4.f32934h);
                    C1493i7 c1493i9 = c1578s4.f32930d;
                    String str5 = c1578s4.f32931e;
                    List list = c1578s4.j;
                    U2 u11 = c1578s4.f32932f;
                    String str6 = c1578s4.f32933g;
                    String str7 = c1578s4.f32935i;
                    m mVarB8 = c1578s4.b();
                    k.e(str5, "path");
                    k.e(list, "files");
                    k.e(u11, "file_op_strategy");
                    k.e(str6, "folder_name");
                    k.e(mVarB7, "list_data");
                    k.e(str7, "task_unique_id");
                    k.e(mVarB8, "unknownFields");
                    c1578s3 = new C1578s3(c1493i9, str5, list, u11, str6, mVarB7, str7, mVarB8);
                } else {
                    c1578s3 = null;
                }
                C1435c3 c1435c3 = c1543o4.f32828f;
                C1417a3 c1417a3 = c1543o4.f32830h;
                C2 c10 = c1543o4.f32831i;
                Y2 y6 = c1543o4.j;
                W2 w4 = c1543o4.k;
                C1489i3 c1489i3 = c1543o4.f32832l;
                C5 c11 = c1543o4.f32833m;
                I2 i12 = c1543o4.f32834n;
                S s10 = c1543o4.f32835o;
                C1523m1 c1523m1 = c1543o4.f32836p;
                m mVarB9 = c1543o4.b();
                k.e(mVarB9, "unknownFields");
                c1543o3 = new C1543o3(c1578s3, c1632y3, c1435c3, c1453e3, c1417a3, c10, y6, w4, c1489i3, c11, i12, s10, c1523m1, mVarB9);
            } else {
                str = "byte_value";
                c1474g6 = c1474g6;
                c1543o3 = null;
            }
            I0 i13 = c1492i6.f32657l;
            if (i13 != null) {
                C1414a0 c1414a1 = i13.f32035f;
                if (c1414a1 != null) {
                    m mVarB10 = b(c1414a1.f32457f);
                    String str8 = c1414a1.f32455d;
                    int i14 = c1414a1.f32456e;
                    m mVarB11 = c1414a1.b();
                    k.e(str8, "block_key");
                    k.e(mVarB10, "data_");
                    k.e(mVarB11, "unknownFields");
                    c1414a0 = new C1414a0(str8, i14, mVarB10, mVarB11);
                } else {
                    c1414a0 = null;
                }
                E0 e8 = i13.f32033d;
                A0 a11 = i13.f32034e;
                C1558q0 c1558q0 = i13.f32036g;
                C1504k0 c1504k0 = i13.f32037h;
                C1468g0 c1468g0 = i13.f32038i;
                C1593u0 c1593u0 = i13.j;
                C1630y1 c1630y1 = i13.k;
                m mVarB12 = i13.b();
                k.e(mVarB12, "unknownFields");
                i7 = new I0(e8, a11, c1414a0, c1558q0, c1504k0, c1468g0, c1593u0, c1630y1, mVarB12);
            } else {
                i7 = null;
            }
            M1 m10 = c1492i6.f32645D;
            if (m10 != null) {
                Q1 q7 = m10.f32101d;
                if (q7 != null) {
                    List listR0 = Be.m.R0(q7.f32198h, 3);
                    int i15 = q7.f32194d;
                    Integer num = q7.f32195e;
                    Float f10 = q7.f32196f;
                    Integer num2 = q7.f32197g;
                    m mVarB13 = q7.b();
                    k.e(mVarB13, "unknownFields");
                    q2 = new Q1(i15, listR0, num, f10, num2, mVarB13);
                } else {
                    q2 = null;
                }
                G1 g10 = m10.f32102e;
                U1 u12 = m10.f32103f;
                m mVarB14 = m10.b();
                k.e(mVarB14, "unknownFields");
                m4 = new M1(q2, g10, u12, mVarB14);
            } else {
                m4 = null;
            }
            c1492i6C = C1492i6.c(c1492i6, null, c1543o3, i7, m4, -67109249);
        } else {
            str = "byte_value";
            c1474g6 = c1474g6;
            c1492i6C = null;
        }
        C1510k6 c1510k6 = u10.f32327y;
        if (c1510k6 != null) {
            K0 k11 = c1510k6.f32722h;
            if (k11 != null) {
                C1522m0 c1522m1 = k11.f32061h;
                if (c1522m1 != null) {
                    m mVarB15 = b(c1522m1.f32750e);
                    int i16 = c1522m1.f32749d;
                    EnumC1450e0 enumC1450e0 = c1522m1.f32751f;
                    long j = c1522m1.f32752g;
                    int i17 = c1522m1.f32753h;
                    m mVarB16 = c1522m1.b();
                    k.e(mVarB15, "data_");
                    k.e(enumC1450e0, "err");
                    k.e(mVarB16, "unknownFields");
                    c1522m0 = new C1522m0(i16, mVarB15, enumC1450e0, j, i17, mVarB16);
                } else {
                    c1522m0 = null;
                }
                G0 g11 = k11.f32057d;
                C0 c12 = k11.f32058e;
                C1432c0 c1432c0 = k11.f32059f;
                C1575s0 c1575s0 = k11.f32060g;
                C1486i0 c1486i0 = k11.f32062i;
                C1611w0 c1611w0 = k11.j;
                A1 a12 = k11.k;
                m mVarB17 = k11.b();
                k.e(mVarB17, "unknownFields");
                k10 = new K0(g11, c12, c1432c0, c1575s0, c1522m0, c1486i0, c1611w0, a12, mVarB17);
            } else {
                c1492i6C = c1492i6C;
                k10 = null;
            }
            C1561q3 c1561q4 = c1510k6.f32721g;
            if (c1561q4 != null) {
                A3 a13 = c1561q4.f32885e;
                if (a13 != null) {
                    m mVarB18 = b(a13.f31880g);
                    C1493i7 c1493i10 = a13.f31877d;
                    EnumC1525m3 enumC1525m3 = a13.f31878e;
                    List list2 = a13.f31881h;
                    String str9 = a13.f31879f;
                    m mVarB19 = a13.b();
                    k.e(enumC1525m3, "err");
                    k.e(list2, "files");
                    k.e(str9, "folder_name");
                    k.e(mVarB18, "list_data");
                    k.e(mVarB19, "unknownFields");
                    a10 = new A3(mVarB18, mVarB19, enumC1525m3, c1493i10, str9, list2);
                } else {
                    a10 = null;
                }
                E2 e10 = c1561q4.j;
                if (e10 != null) {
                    m mVarB20 = b(e10.f31974g);
                    List listR1 = Be.m.R0(e10.f31975h, 3);
                    C1493i7 c1493i11 = e10.f31971d;
                    String str10 = e10.f31972e;
                    EnumC1525m3 enumC1525m4 = e10.f31973f;
                    m mVarB21 = e10.b();
                    k.e(str10, "path");
                    k.e(enumC1525m4, "file_error");
                    k.e(mVarB20, "dir_data");
                    k.e(mVarB21, "unknownFields");
                    e5 = new E2(mVarB20, mVarB21, enumC1525m4, c1493i11, str10, listR1);
                } else {
                    e5 = null;
                }
                C1596u3 c1596u3 = c1561q4.f32884d;
                C1507k3 c1507k3 = c1561q4.f32886f;
                C1471g3 c1471g3 = c1561q4.f32887g;
                S2 s11 = c1561q4.f32888h;
                C1614w3 c1614w3 = c1561q4.f32889i;
                K2 k12 = c1561q4.k;
                m mVarB22 = c1561q4.b();
                k.e(mVarB22, "unknownFields");
                c1561q3 = new C1561q3(c1596u3, a10, c1507k3, c1471g3, s11, c1614w3, e5, k12, mVarB22);
            } else {
                c1561q3 = null;
            }
            c1469g1 = null;
            c1510k6C = C1510k6.c(c1510k6, null, c1561q3, k10, 1073741799);
        } else {
            c1492i6C = c1492i6C;
            c1469g1 = null;
            c1510k6C = null;
        }
        C1475g7 c1475g8 = u10.f32320r;
        if (c1475g8 != null) {
            C1469g1 c1469g2 = c1475g8.f32608e;
            if (c1469g2 != null) {
                m mVarB23 = b(c1469g2.f32583h);
                int i18 = c1469g2.f32579d;
                int i19 = c1469g2.f32580e;
                int i20 = c1469g2.f32581f;
                int i21 = c1469g2.f32582g;
                int i22 = c1469g2.f32584i;
                double d9 = c1469g2.j;
                double d10 = c1469g2.k;
                int i23 = c1469g2.f32585l;
                m mVarB24 = c1469g2.b();
                k.e(mVarB23, str);
                k.e(mVarB24, "unknownFields");
                c1469g1 = new C1469g1(i18, i19, i20, i21, mVarB23, i22, d9, d10, i23, mVarB24);
            }
            C1617w6 c1617w6 = c1475g8.f32607d;
            A4 a14 = c1475g8.f32609f;
            E5 e11 = c1475g8.f32610g;
            S4 s12 = c1475g8.f32611h;
            W w10 = c1475g8.f32612i;
            m mVarB25 = c1475g8.b();
            k.e(mVarB25, "unknownFields");
            c1475g7 = new C1475g7(c1617w6, c1469g1, a14, e11, s12, w10, mVarB25);
        } else {
            c1475g7 = c1469g1;
        }
        return U3.c(u10, null, null, null, null, c1474g6, null, null, c1475g7, null, null, c1492i6C, c1510k6C, null, 533708287);
    }

    public static final m b(m mVar) {
        return mVar.d() <= 3 ? mVar : mVar.o(0, 3);
    }
}
