package Of;

import Af.S;
import B.AbstractC0111e;
import B.C0120n;
import B1.C0138g;
import B1.Z;
import B9.C0213x0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.L0;
import F0.S0;
import F0.W;
import G1.u;
import I9.C0545h;
import I9.z;
import L3.q;
import N9.C0613e0;
import Oc.o;
import Oe.w;
import S0.p;
import S8.AbstractC0763d;
import U9.C;
import U9.C0779e;
import U9.C0791q;
import U9.C0796w;
import U9.C0797x;
import U9.C0798y;
import U9.F;
import U9.G;
import X.K;
import Z.AbstractC0978a;
import Z.B;
import Z.C0981d;
import Z.D;
import Z.E;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.huawei.hms.framework.common.ContainerUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.X509EncodedKeySpec;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import javax.crypto.Cipher;
import org.json.JSONException;
import org.json.JSONObject;
import p001a0.i0;
import p001a0.l0;
import p001a0.m0;
import p032c0.C1464i;
import p061e0.EnumC1624b0;
import p061e0.M;
import p068e9.C1673a5;
import p068e9.E0;
import p098g9.C1939b0;
import p098g9.J;
import p117i0.AbstractC1993c;
import p117i0.AbstractC2003m;
import p117i0.InterfaceC1995e;
import p117i0.InterfaceC1997g;
import p117i0.L;
import p155kb.f0;
import p161l0.v;
import p161l0.y;
import p175m0.AbstractC2227w;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.AbstractC2384h0;
import p357ye.A;
import zg.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l implements androidx.leanback.transition.f {
    public static int B(long j, String str) {
        if (0 != G(str)) {
            return ((double) G(str)) > ((double) j) * 1.1d ? 1 : 0;
        }
        return -1;
    }

    public static byte[] C(String str, String str2, String str3, byte[] bArr, int i10, boolean z) {
        byte[] bArrS = Qe.b.s(str);
        byte[] bArrS2 = Qe.b.s(str2);
        byte[] bArrS3 = Qe.b.s(str3);
        int length = bArrS.length;
        int length2 = bArrS2.length;
        int length3 = bArrS3.length;
        if (length2 < length) {
            length = length2;
        }
        if (length3 >= length) {
            length3 = length;
        }
        if (!(bArr.length >= 16) || !(length3 >= 16)) {
            throw new IllegalArgumentException("key length must be more than 128bit.");
        }
        char[] cArr = new char[length3];
        for (int i11 = 0; i11 < length3; i11++) {
            cArr[i11] = (char) ((bArrS[i11] ^ bArrS2[i11]) ^ bArrS3[i11]);
        }
        if (z) {
            U3.f.A("BaseKeyUtil", "exportRootKey: sha256");
            return p253r7.a.a(cArr, bArr, i10 * 8, true);
        }
        U3.f.A("BaseKeyUtil", "exportRootKey: sha1");
        return p253r7.a.a(cArr, bArr, i10 * 8, false);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Serializable, java.lang.Double[]] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.Serializable, java.lang.Float[]] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.Serializable, java.lang.Long[]] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.Serializable, java.lang.Integer[]] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.Serializable, java.lang.Byte[]] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.io.Serializable, java.lang.Boolean[]] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.io.Serializable, java.lang.String[]] */
    public static final Serializable D(DataInputStream dataInputStream, byte b4) throws IOException {
        if (b4 == 0) {
            return null;
        }
        if (b4 == 1) {
            return Boolean.valueOf(dataInputStream.readBoolean());
        }
        if (b4 == 2) {
            return Byte.valueOf(dataInputStream.readByte());
        }
        if (b4 == 3) {
            return Integer.valueOf(dataInputStream.readInt());
        }
        if (b4 == 4) {
            return Long.valueOf(dataInputStream.readLong());
        }
        if (b4 == 5) {
            return Float.valueOf(dataInputStream.readFloat());
        }
        if (b4 == 6) {
            return Double.valueOf(dataInputStream.readDouble());
        }
        if (b4 == 7) {
            return dataInputStream.readUTF();
        }
        int i10 = 0;
        if (b4 == 8) {
            int i11 = dataInputStream.readInt();
            ?? r4 = new Boolean[i11];
            while (i10 < i11) {
                r4[i10] = Boolean.valueOf(dataInputStream.readBoolean());
                i10++;
            }
            return r4;
        }
        if (b4 == 9) {
            int i12 = dataInputStream.readInt();
            ?? r5 = new Byte[i12];
            while (i10 < i12) {
                r5[i10] = Byte.valueOf(dataInputStream.readByte());
                i10++;
            }
            return r5;
        }
        if (b4 == 10) {
            int i13 = dataInputStream.readInt();
            ?? r10 = new Integer[i13];
            while (i10 < i13) {
                r10[i10] = Integer.valueOf(dataInputStream.readInt());
                i10++;
            }
            return r10;
        }
        if (b4 == 11) {
            int i14 = dataInputStream.readInt();
            ?? r11 = new Long[i14];
            while (i10 < i14) {
                r11[i10] = Long.valueOf(dataInputStream.readLong());
                i10++;
            }
            return r11;
        }
        if (b4 == 12) {
            int i15 = dataInputStream.readInt();
            ?? r12 = new Float[i15];
            while (i10 < i15) {
                r12[i10] = Float.valueOf(dataInputStream.readFloat());
                i10++;
            }
            return r12;
        }
        if (b4 == 13) {
            int i16 = dataInputStream.readInt();
            ?? r13 = new Double[i16];
            while (i10 < i16) {
                r13[i10] = Double.valueOf(dataInputStream.readDouble());
                i10++;
            }
            return r13;
        }
        if (b4 != 14) {
            throw new IllegalStateException(p109h8.e.i(b4, "Unsupported type "));
        }
        int i17 = dataInputStream.readInt();
        ?? r14 = new String[i17];
        while (i10 < i17) {
            String utf = dataInputStream.readUTF();
            if (Oe.k.a(utf, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d")) {
                utf = null;
            }
            r14[i10] = utf;
            i10++;
        }
        return r14;
    }

    public static long G(String str) {
        File file = new File(str);
        if (!file.isDirectory()) {
            file = file.getParentFile();
        }
        if (file != null && !file.exists()) {
            file.mkdirs();
        }
        try {
            StatFs statFs = new StatFs(file.getPath());
            return statFs.getBlockSizeLong() * statFs.getAvailableBlocksLong();
        } catch (Exception e5) {
            U7.b.t("StorageUtil [getFreeSpaceSize] Exception=" + e5.toString());
            e5.printStackTrace();
            return 0L;
        }
    }

    public static final p330wf.b K(p330wf.b bVar) {
        Oe.k.e(bVar, "<this>");
        return bVar.getDescriptor().c() ? bVar : new S(bVar);
    }

    public static final C0138g N(u uVar) {
        C0138g c0138g = uVar.f6263a;
        long j = uVar.f6264b;
        c0138g.getClass();
        return c0138g.subSequence(Z.f(j), Z.e(j));
    }

    public static final C0138g P(u uVar, int i10) {
        C0138g c0138g = uVar.f6263a;
        long j = uVar.f6264b;
        return c0138g.subSequence(Z.e(j), Math.min(Z.e(j) + i10, uVar.f6263a.f2141b.length()));
    }

    public static final C0138g Q(u uVar, int i10) {
        C0138g c0138g = uVar.f6263a;
        long j = uVar.f6264b;
        return c0138g.subSequence(Math.max(0, Z.f(j) - i10), Z.f(j));
    }

    public static ConcurrentHashMap U(Map map) {
        if (map == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                concurrentHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return concurrentHashMap;
    }

    public static final void V(int i10, Boolean bool, String str, String str2, String str3, Integer num, String str4) {
        Oc.h hVar = new Oc.h(Oc.i.click_device_boot_send);
        LinkedHashMap linkedHashMap = (LinkedHashMap) hVar.f11038b;
        linkedHashMap.put(o.state_string, Integer.valueOf(i10));
        if (bool != null) {
            linkedHashMap.put(o.type_bool, bool);
        }
        if (str != null) {
            linkedHashMap.put(o.type_string, str);
        }
        if (str2 != null) {
            linkedHashMap.put(o.content_string, str2);
        }
        if (str3 != null) {
            linkedHashMap.put(o.content2_string, str3);
        }
        if (num != null) {
            linkedHashMap.put(o.content_num, num);
        }
        if (str4 != null) {
            linkedHashMap.put(o.content3_string, str4);
        }
        hVar.a();
    }

    public static final void Y(RuntimeException runtimeException, String str) throws C0120n {
        String str2 = str + ": " + runtimeException.getMessage();
        Oe.k.e(str2, "message");
        throw new C0120n(str2);
    }

    public static final void Z(String str) throws C0120n {
        Oe.k.e(str, "message");
        throw new C0120n(str);
    }

    public static byte[] a0(L3.f fVar) {
        Oe.k.e(fVar, "data");
        HashMap map = fVar.f8755a;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                dataOutputStream.writeShort(-21521);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeInt(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    b0(dataOutputStream, (String) entry.getKey(), entry.getValue());
                }
                dataOutputStream.flush();
                if (dataOutputStream.size() > 10240) {
                    throw new IllegalStateException("Data cannot occupy more than 10240 bytes when serialized");
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                Oe.k.d(byteArray, "{\n                ByteAr…          }\n            }");
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.c(dataOutputStream, th);
                    throw th2;
                }
            }
        } catch (IOException e5) {
            q.d().c(L3.g.f8756a, "Error in Data#toByteArray: ", e5);
            return new byte[0];
        }
    }

    public static final void b0(DataOutputStream dataOutputStream, String str, Object obj) throws IOException {
        int i10;
        if (obj == null) {
            dataOutputStream.writeByte(0);
        } else if (obj instanceof Boolean) {
            dataOutputStream.writeByte(1);
            dataOutputStream.writeBoolean(((Boolean) obj).booleanValue());
        } else if (obj instanceof Byte) {
            dataOutputStream.writeByte(2);
            dataOutputStream.writeByte(((Number) obj).byteValue());
        } else if (obj instanceof Integer) {
            dataOutputStream.writeByte(3);
            dataOutputStream.writeInt(((Number) obj).intValue());
        } else if (obj instanceof Long) {
            dataOutputStream.writeByte(4);
            dataOutputStream.writeLong(((Number) obj).longValue());
        } else if (obj instanceof Float) {
            dataOutputStream.writeByte(5);
            dataOutputStream.writeFloat(((Number) obj).floatValue());
        } else if (obj instanceof Double) {
            dataOutputStream.writeByte(6);
            dataOutputStream.writeDouble(((Number) obj).doubleValue());
        } else if (obj instanceof String) {
            dataOutputStream.writeByte(7);
            dataOutputStream.writeUTF((String) obj);
        } else {
            if (!(obj instanceof Object[])) {
                throw new IllegalArgumentException("Unsupported value type " + w.a(obj.getClass()).c());
            }
            Object[] objArr = (Object[]) obj;
            Oe.e eVarA = w.a(objArr.getClass());
            if (eVarA.equals(w.a(Boolean[].class))) {
                i10 = 8;
            } else if (eVarA.equals(w.a(Byte[].class))) {
                i10 = 9;
            } else if (eVarA.equals(w.a(Integer[].class))) {
                i10 = 10;
            } else if (eVarA.equals(w.a(Long[].class))) {
                i10 = 11;
            } else if (eVarA.equals(w.a(Float[].class))) {
                i10 = 12;
            } else if (eVarA.equals(w.a(Double[].class))) {
                i10 = 13;
            } else {
                if (!eVarA.equals(w.a(String[].class))) {
                    throw new IllegalArgumentException("Unsupported value type " + w.a(objArr.getClass()).b());
                }
                i10 = 14;
            }
            dataOutputStream.writeByte(i10);
            dataOutputStream.writeInt(objArr.length);
            for (Object obj2 : objArr) {
                if (i10 == 8) {
                    Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                    dataOutputStream.writeBoolean(bool != null ? bool.booleanValue() : false);
                } else if (i10 == 9) {
                    Byte b4 = obj2 instanceof Byte ? (Byte) obj2 : null;
                    dataOutputStream.writeByte(b4 != null ? b4.byteValue() : (byte) 0);
                } else if (i10 == 10) {
                    Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
                    dataOutputStream.writeInt(num != null ? num.intValue() : 0);
                } else if (i10 == 11) {
                    Long l10 = obj2 instanceof Long ? (Long) obj2 : null;
                    dataOutputStream.writeLong(l10 != null ? l10.longValue() : 0L);
                } else if (i10 == 12) {
                    Float f10 = obj2 instanceof Float ? (Float) obj2 : null;
                    dataOutputStream.writeFloat(f10 != null ? f10.floatValue() : 0.0f);
                } else if (i10 == 13) {
                    Double d9 = obj2 instanceof Double ? (Double) obj2 : null;
                    dataOutputStream.writeDouble(d9 != null ? d9.doubleValue() : 0.0d);
                } else if (i10 == 14) {
                    String str2 = obj2 instanceof String ? (String) obj2 : null;
                    if (str2 == null) {
                        str2 = "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d";
                    }
                    dataOutputStream.writeUTF(str2);
                }
            }
        }
        dataOutputStream.writeUTF(str);
    }

    public static final void d(p pVar, Ne.d dVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-932836462);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        int i12 = i11 | (c0457q.h(dVar) ? 32 : 16);
        if (c0457q.P(i12 & 1, (i12 & 19) != 18)) {
            AbstractC1993c.b(c0457q, androidx.compose.ui.draw.a.a(pVar, dVar));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0613e0(pVar, dVar, i10);
        }
    }

    public static final void e(Oe.e eVar, p pVar, m0 m0Var, String str, N0.e eVar2, C0457q c0457q, int i10) {
        c0457q.Z(-513216493);
        int i11 = (c0457q.f(eVar) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            f(l0.d(eVar, str, c0457q, (i11 & 14) | 48, 0), pVar, m0Var, null, eVar2, c0457q, 25008);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B(eVar, pVar, m0Var, str, eVar2, i10);
        }
    }

    public static final void f(i0 i0Var, p pVar, m0 m0Var, Ne.d dVar, N0.e eVar, C0457q c0457q, int i10) {
        Ne.d dVar2;
        c0457q.Z(-1877370462);
        int i11 = (i10 & 6) == 0 ? (c0457q.f(i0Var) ? 4 : 2) | i10 : i10;
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(pVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(m0Var) ? 256 : 128;
        }
        int i12 = i11 | 3072;
        if ((i10 & 24576) == 0) {
            i12 |= c0457q.h(eVar) ? 16384 : 8192;
        }
        if (c0457q.P(i12 & 1, (i12 & 9363) != 9362)) {
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (objM == obj) {
                objM = C0981d.f16336i;
                c0457q.i0(objM);
            }
            Ne.d dVar3 = (Ne.d) objM;
            Object objM2 = c0457q.M();
            Object obj2 = objM2;
            if (objM2 == obj) {
                SnapshotStateList snapshotStateList = new SnapshotStateList();
                snapshotStateList.add(i0Var.c());
                c0457q.i0(snapshotStateList);
                obj2 = snapshotStateList;
            }
            SnapshotStateList snapshotStateList2 = (SnapshotStateList) obj2;
            Object objM3 = c0457q.M();
            if (objM3 == obj) {
                long[] jArr = X.S.f15071a;
                objM3 = new K();
                c0457q.i0(objM3);
            }
            K k = (K) objM3;
            Object objC = i0Var.c();
            L0 l10 = (L0) i0Var.f16822d;
            if (Oe.k.a(objC, l10.getValue())) {
                c0457q.Y(321189832);
                if (snapshotStateList2.size() == 1 && Oe.k.a(snapshotStateList2.get(0), l10.getValue())) {
                    c0457q.Y(321514464);
                    c0457q.p(false);
                } else {
                    c0457q.Y(321324186);
                    boolean z = (i12 & 14) == 4;
                    Object objM4 = c0457q.M();
                    if (z || objM4 == obj) {
                        objM4 = new Q.d(10, i0Var);
                        c0457q.i0(objM4);
                    }
                    p370ze.q.d0(snapshotStateList2, (Ne.d) objM4);
                    k.a();
                    c0457q.p(false);
                }
                c0457q.p(false);
            } else {
                c0457q.Y(321520416);
                c0457q.p(false);
            }
            if (k.b(l10.getValue())) {
                c0457q.Y(322323936);
                c0457q.p(false);
            } else {
                c0457q.Y(321581083);
                ListIterator listIterator = snapshotStateList2.listIterator();
                int i13 = 0;
                while (true) {
                    Ae.a aVar = (Ae.a) listIterator;
                    if (!aVar.hasNext()) {
                        i13 = -1;
                        break;
                    } else if (Oe.k.a(dVar3.e(aVar.next()), dVar3.e(l10.getValue()))) {
                        break;
                    } else {
                        i13++;
                    }
                }
                if (i13 == -1) {
                    snapshotStateList2.add(l10.getValue());
                } else {
                    snapshotStateList2.set(i13, l10.getValue());
                }
                k.a();
                int size = snapshotStateList2.size();
                for (int i14 = 0; i14 < size; i14++) {
                    Object obj3 = snapshotStateList2.get(i14);
                    k.m(obj3, N0.k.d(-934471669, new D(i0Var, m0Var, obj3, eVar), c0457q));
                }
                c0457q.p(false);
            }
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar2 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar2);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            c0457q.Y(-1312707512);
            int size2 = snapshotStateList2.size();
            for (int i15 = 0; i15 < size2; i15++) {
                Object obj4 = snapshotStateList2.get(i15);
                c0457q.W(1171574969, dVar3.e(obj4));
                Ne.f fVar = (Ne.f) k.g(obj4);
                if (fVar == null) {
                    c0457q.Y(1959122128);
                } else {
                    c0457q.Y(1171576145);
                    fVar.invoke(c0457q, 0);
                }
                c0457q.p(false);
                c0457q.p(false);
            }
            c0457q.p(false);
            c0457q.p(true);
            dVar2 = dVar3;
        } else {
            c0457q.S();
            dVar2 = dVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new E(i0Var, pVar, m0Var, dVar2, eVar, i10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:177:0x026d  */
    public static final void g(p pVar, v vVar, p161l0.c cVar, L l10, M m4, boolean z, C1464i c1464i, InterfaceC1997g interfaceC1997g, InterfaceC1995e interfaceC1995e, Ne.d dVar, C0457q c0457q, int i10, int i11) {
        int i12;
        int i13;
        v vVar2;
        boolean z2;
        Object mVar;
        v vVar3;
        boolean z10;
        boolean z11;
        Ve.c cVar2;
        p pVarD;
        c0457q.Z(708740370);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.f(vVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 ? c0457q.f(cVar) : c0457q.h(cVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0457q.f(l10) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c0457q.g(false) ? 16384 : 8192;
        }
        if ((i10 & 196608) == 0) {
            i12 |= c0457q.g(true) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((i10 & 1572864) == 0) {
            i12 |= c0457q.f(m4) ? 1048576 : 524288;
        }
        if ((i10 & 12582912) == 0) {
            i12 |= c0457q.g(z) ? 8388608 : 4194304;
        }
        if ((i10 & 100663296) == 0) {
            i12 |= c0457q.f(c1464i) ? 67108864 : 33554432;
        }
        if ((i10 & 805306368) == 0) {
            i12 |= c0457q.f(interfaceC1997g) ? 536870912 : 268435456;
        }
        if ((i11 & 6) == 0) {
            i13 = i11 | (c0457q.f(interfaceC1995e) ? 4 : 2);
        } else {
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c0457q.h(dVar) ? 32 : 16;
        }
        if (c0457q.P(i12 & 1, ((i12 & 306783379) == 306783378 && (i13 & 19) == 18) ? false : true)) {
            c0457q.U();
            if ((i10 & 1) != 0 && !c0457q.z()) {
                c0457q.S();
            }
            c0457q.q();
            int i14 = i12 >> 3;
            int i15 = i14 & 14;
            int i16 = i15 | (i13 & 112);
            InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k(dVar, c0457q);
            int i17 = i12;
            boolean z12 = (((i16 & 14) ^ 6) > 4 && c0457q.f(vVar)) || (i16 & 6) == 4;
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (z12 || objM == obj) {
                W w4 = W.f5428d;
                objM = new p146k0.k(0, 2, S0.class, androidx.compose.runtime.d.d(w4, new f0(3, androidx.compose.runtime.d.d(w4, new C0213x0(interfaceC0428b0K, 14)), vVar)), "value", "getValue()Ljava/lang/Object;");
                c0457q.i0(objM);
            }
            Ve.c cVar3 = (Ve.c) objM;
            int i18 = i15 | ((i17 >> 9) & 112);
            boolean z13 = ((((i18 & 14) ^ 6) > 4 && c0457q.f(vVar)) || (i18 & 6) == 4) | ((((i18 & 112) ^ 48) > 32 && c0457q.g(false)) || (i18 & 48) == 32);
            Object objM2 = c0457q.M();
            if (z13 || objM2 == obj) {
                objM2 = new y(vVar);
                c0457q.i0(objM2);
            }
            y yVar = (y) objM2;
            Object objM3 = c0457q.M();
            if (objM3 == obj) {
                objM3 = C0427b.m(c0457q);
                c0457q.i0(objM3);
            }
            ef.B b4 = (ef.B) objM3;
            Z0.v vVar4 = (Z0.v) c0457q.j(AbstractC2384h0.f44415g);
            p175m0.E e5 = !((Boolean) c0457q.j(AbstractC2384h0.f44428v)).booleanValue() ? p175m0.Z.f41424a : null;
            int i19 = (i17 & 524272) | ((i13 << 18) & 3670016) | ((i17 >> 6) & 29360128);
            boolean z14 = ((((i19 & 896) ^ 384) > 256 && c0457q.f(cVar)) || (i19 & 384) == 256) | ((((i19 & 112) ^ 48) > 32 && c0457q.f(vVar)) || (i19 & 48) == 32) | ((((i19 & 7168) ^ 3072) > 2048 && c0457q.f(l10)) || (i19 & 3072) == 2048);
            if (((57344 & i19) ^ 24576) > 16384 && c0457q.g(false)) {
                z2 = true;
            } else if ((i19 & 24576) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zF = ((((i19 & 29360128) ^ 12582912) > 8388608 && c0457q.f(interfaceC1997g)) || (i19 & 12582912) == 8388608) | z14 | z2 | ((((458752 & i19) ^ 196608) > 131072 && c0457q.g(true)) || (i19 & 196608) == 131072) | ((((i19 & 3670016) ^ 1572864) > 1048576 && c0457q.f(interfaceC1995e)) || (i19 & 1572864) == 1048576) | c0457q.f(vVar4);
            Object objM4 = c0457q.M();
            if (zF || objM4 == obj) {
                vVar3 = vVar;
                z10 = false;
                z11 = true;
                mVar = new p146k0.m(vVar3, l10, cVar3, cVar, interfaceC1997g, interfaceC1995e, b4, vVar4, e5);
                cVar2 = cVar3;
                c0457q.i0(mVar);
            } else {
                mVar = objM4;
                cVar2 = cVar3;
                z10 = false;
                z11 = true;
                vVar3 = vVar;
            }
            p175m0.B b10 = (p175m0.B) mVar;
            EnumC1624b0 enumC1624b0 = EnumC1624b0.f32777a;
            if (z) {
                c0457q.Y(27343139);
                boolean z15 = (((i15 ^ 6) <= 4 || !c0457q.f(vVar3)) && (i14 & 6) != 4) ? z10 : z11;
                Object objM5 = c0457q.M();
                if (z15 || objM5 == obj) {
                    objM5 = new p161l0.d(vVar3);
                    c0457q.i0(objM5);
                }
                pVarD = androidx.compose.foundation.lazy.layout.b.d((p161l0.d) objM5, vVar3.f40949n, enumC1624b0);
                c0457q.p(z10);
            } else {
                c0457q.Y(27639344);
                c0457q.p(z10);
                pVarD = S0.m.f12599b;
            }
            vVar2 = vVar3;
            AbstractC2227w.a(cVar2, androidx.compose.foundation.a.i(androidx.compose.foundation.lazy.layout.b.e(pVar.f(vVar3.k).f(vVar3.f40947l), cVar2, yVar, enumC1624b0, z).f(pVarD).f(vVar3.f40948m.k), vVar3, enumC1624b0, z, m4, vVar3.f40943f, false, c1464i, null), vVar2.f40950o, b10, c0457q, 0);
        } else {
            vVar2 = vVar;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new p161l0.e(pVar, vVar2, cVar, l10, m4, z, c1464i, interfaceC1997g, interfaceC1995e, dVar, i10, i11);
        }
    }

    public static final void h(J j, C0457q c0457q, int i10) {
        C0457q c0457q2;
        c0457q.Z(1918444983);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            C1939b0 c1939b0Y = j.y();
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c1939b0Y.f36405H, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(c1939b0Y.A().z, c0457q);
            AbstractC0763d abstractC0763d = (AbstractC0763d) interfaceC0428b0B.getValue();
            boolean z = !((Boolean) interfaceC0428b0B2.getValue()).booleanValue();
            boolean zH = c0457q.h(c1939b0Y);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new z(c1939b0Y, 0);
                c0457q.i0(objM);
            }
            c0457q2 = c0457q;
            p277t5.a.b(abstractC0763d, z, (Ne.a) objM, null, c0457q2, 0, 8);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0545h(j, i10, 5);
        }
    }

    public static final Af.B i(p330wf.b bVar) {
        Af.i0 i0Var = Af.i0.f1636a;
        return new Af.B(bVar, 1);
    }

    public static final void j(p161l0.i iVar, x xVar, Object obj, p pVar, boolean z, p pVar2, N0.e eVar, C0457q c0457q, int i10) {
        int i11;
        boolean z2;
        N0.e eVar2;
        int i12;
        p pVarA;
        p pVarA2;
        boolean z10;
        p pVar3;
        Oe.k.e(iVar, "<this>");
        Oe.k.e(xVar, "state");
        Oe.k.e(obj, "key");
        c0457q.Z(-952947733);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(iVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(xVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(obj) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.f(pVar) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            z2 = z;
            i11 |= c0457q.g(z2) ? 16384 : 8192;
        } else {
            z2 = z;
        }
        if ((196608 & i10) == 0) {
            i11 |= WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            eVar2 = eVar;
            i11 |= c0457q.h(eVar2) ? 1048576 : 524288;
        } else {
            eVar2 = eVar;
        }
        if ((599187 & i11) == 599186 && c0457q.B()) {
            c0457q.S();
            pVar3 = pVar2;
        } else {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                i12 = i11 & (-458753);
                pVarA = p161l0.i.a(iVar);
            } else {
                c0457q.S();
                i12 = i11 & (-458753);
                pVarA = pVar2;
            }
            c0457q.q();
            F0.E e5 = androidx.compose.runtime.d.e(new F3.i(17, obj, xVar));
            boolean zBooleanValue = ((Boolean) e5.getValue()).booleanValue();
            S0.m mVar = S0.m.f12599b;
            W w4 = C0449m.f5495a;
            if (zBooleanValue) {
                c0457q.Y(-16669332);
                p pVarD = S0.a.d(mVar, 1.0f);
                c0457q.Y(-1663103542);
                z10 = (i12 & 112) == 32;
                Object objM = c0457q.M();
                if (z10 || objM == w4) {
                    objM = new zg.v(xVar, 0);
                    c0457q.i0(objM);
                }
                c0457q.p(false);
                pVarA2 = androidx.compose.ui.graphics.a.a(pVarD, (Ne.d) objM);
                c0457q.p(false);
            } else if (obj.equals(((L0) xVar.f49289s).getValue())) {
                c0457q.Y(-16414264);
                p pVarD2 = S0.a.d(mVar, 1.0f);
                c0457q.Y(-1663095314);
                z10 = (i12 & 112) == 32;
                Object objM2 = c0457q.M();
                if (z10 || objM2 == w4) {
                    objM2 = new zg.v(xVar, 1);
                    c0457q.i0(objM2);
                }
                c0457q.p(false);
                pVarA2 = androidx.compose.ui.graphics.a.a(pVarD2, (Ne.d) objM2);
                c0457q.p(false);
            } else {
                c0457q.Y(-16142952);
                c0457q.p(false);
                pVarA2 = pVarA;
            }
            d.f(xVar, obj, pVar.f(pVarA2), z2, ((Boolean) e5.getValue()).booleanValue(), eVar2, c0457q, (i12 >> 3) & 466046);
            pVar3 = pVarA;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new zg.u(iVar, xVar, obj, pVar, z, pVar3, eVar, i10);
        }
    }

    public static BitmapDrawable m(Context context, String str) {
        ByteArrayInputStream byteArrayInputStream;
        try {
            byteArrayInputStream = new ByteArrayInputStream(p264s5.a.c(str));
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inDensity = 480;
                options.inTargetDensity = context.getResources().getDisplayMetrics().densityDpi;
                BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), BitmapFactory.decodeStream(byteArrayInputStream, null, options));
                try {
                    byteArrayInputStream.close();
                } catch (Throwable unused) {
                }
                return bitmapDrawable;
            } catch (Throwable unused2) {
                if (byteArrayInputStream != null) {
                    try {
                        byteArrayInputStream.close();
                    } catch (Throwable unused3) {
                    }
                }
                return null;
            }
        } catch (Throwable unused4) {
            byteArrayInputStream = null;
        }
    }

    public static JSONObject s(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(com.heytap.mcssdk.constant.b.f25274b, str);
        jSONObject2.put("method", str2);
        jSONObject.put("action", jSONObject2);
        return jSONObject;
    }

    public static boolean t(p279t8.a aVar) {
        List list = (List) ((Map) aVar.f46413b).get("msp-gzip");
        return Boolean.valueOf(list == null ? null : TextUtils.join(",", list)).booleanValue();
    }

    public static byte[] u(int i10) {
        return new byte[]{(byte) ((i10 >> 24) % 256), (byte) ((i10 >> 16) % 256), (byte) ((i10 >> 8) % 256), (byte) (i10 % 256)};
    }

    public static final Object v(C1673a5 c1673a5) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        if (!((Fb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fb.a.class), null, null)).f()) {
            return A.f48718a;
        }
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p199nc.b bVarL = ((p172lc.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.f48534b.l();
        int i10 = Ye.b.f16210d;
        long jP = Ye.g.p(5, Ye.d.SECONDS);
        return ef.D.T(ef.D.O(jP), new E0(bVarL, dVar, 20), c1673a5);
    }

    public static final Q8.h w(U9.E e5) {
        if ((e5 instanceof C0791q) || (e5 instanceof U9.A) || (e5 instanceof U9.L)) {
            return Q8.h.BUSY;
        }
        if (e5 instanceof F) {
            return Q8.h.NETWORK_UNAVAILABLE;
        }
        if (e5 instanceof G) {
            return Q8.h.NETWORK_UNAVAILABLE;
        }
        if (e5 instanceof C0779e) {
            return Q8.h.CONNECT_FAILED;
        }
        if (e5 instanceof C0798y) {
            return Q8.h.DEVICE_OFFLINE;
        }
        if (e5 instanceof C0796w) {
            return Q8.h.BUSY;
        }
        if (e5 instanceof C0797x) {
            return Q8.h.NOT_ALLOWED;
        }
        if (e5 instanceof C) {
            return Q8.h.USER_CANCEL;
        }
        return e5 instanceof U9.D ? Q8.h.PIP_UNSUPPORTED : Q8.h.INTERNAL_ERROR;
    }

    public static final p x(p pVar, float f10) {
        return f10 == 1.0f ? pVar : androidx.compose.ui.graphics.a.b(pVar, f10, 0.0f, null, 520187);
    }

    public abstract float A(int i10);

    public abstract int E(ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract int F();

    public abstract int H();

    public abstract int I();

    public abstract int J();

    public abstract int L(View view);

    public abstract int M(CoordinatorLayout coordinatorLayout);

    public abstract int O();

    public abstract boolean R(float f10);

    public abstract boolean S(View view);

    public abstract boolean T(float f10, float f11);

    public abstract boolean X(View view, float f10);

    @Override // androidx.leanback.transition.f
    public float b(View view) {
        return view.getTranslationY();
    }

    @Override // androidx.leanback.transition.f
    public Property c() {
        return View.TRANSLATION_Y;
    }

    public abstract void c0(ViewGroup.MarginLayoutParams marginLayoutParams, int i10);

    public abstract void d0(ViewGroup.MarginLayoutParams marginLayoutParams, int i10, int i11);

    public U3.l k(B5.b bVar, Context context, String str) {
        if (context != null) {
            TextUtils.isEmpty("https://mobilegw.alipay.com/mgw.htm");
        }
        return l(bVar, context, str, "https://mobilegw.alipay.com/mgw.htm", true);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x018f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:103:0x0193  */
    /* JADX WARN: Code duplicated, block: B:105:0x019b  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ba A[Catch: JSONException -> 0x01d8, TryCatch #27 {JSONException -> 0x01d8, blocks: (B:108:0x01a8, B:111:0x01ba, B:113:0x01cb), top: B:185:0x01a8 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x01cb A[Catch: JSONException -> 0x01d8, TRY_LEAVE, TryCatch #27 {JSONException -> 0x01d8, blocks: (B:108:0x01a8, B:111:0x01ba, B:113:0x01cb), top: B:185:0x01a8 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:125:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:162:0x01e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0189 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x0108 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x0207 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x01fc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x01f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x01a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0103 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x011f  */
    /* JADX WARN: Code duplicated, block: B:78:0x015b A[Catch: all -> 0x016b, Exception -> 0x016e, TryCatch #1 {Exception -> 0x016e, blocks: (B:76:0x014b, B:78:0x015b, B:80:0x0166, B:85:0x0170), top: B:153:0x014b }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0166 A[Catch: all -> 0x016b, Exception -> 0x016e, TryCatch #1 {Exception -> 0x016e, blocks: (B:76:0x014b, B:78:0x015b, B:80:0x0166, B:85:0x0170), top: B:153:0x014b }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0176  */
    public U3.l l(B5.b bVar, Context context, String str, String str2, boolean z) throws Throwable {
        boolean z2;
        ByteArrayOutputStream byteArrayOutputStream;
        ByteArrayOutputStream byteArrayOutputStream2;
        Throwable th;
        byte[] byteArray;
        ByteArrayOutputStream byteArrayOutputStream3;
        DataOutputStream dataOutputStream;
        ByteArrayOutputStream byteArrayOutputStream4;
        DataOutputStream dataOutputStream2;
        DataOutputStream dataOutputStream3;
        byte[] byteArray2;
        p279t8.a aVarA;
        boolean zT;
        String str3;
        ByteArrayInputStream byteArrayInputStream;
        ByteArrayInputStream byteArrayInputStream2;
        String str4;
        String str5;
        U3.l lVar;
        String str6;
        JSONObject jSONObject;
        String strOptString;
        int i10;
        byte[] bArrG;
        String strG = U3.f.g(24);
        String strN = n(bVar);
        String strO = o(bVar, str, r());
        HashMap mapQ = q(false, str);
        String str7 = (String) mapQ.get("iSr");
        byte[] bytes = strN.getBytes();
        byte[] bytes2 = strO.getBytes();
        try {
            bytes2 = AbstractC0111e.h(bytes2);
            z2 = true;
        } catch (Exception unused) {
            z2 = false;
        }
        byte[] bArr = bytes2;
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(p264s5.a.c(p277t5.a.f46371c)));
            Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
            cipher.init(1, publicKeyGeneratePublic);
            byte[] bytes3 = strG.getBytes(Base64Coder.CHARSET_UTF8);
            int blockSize = cipher.getBlockSize();
            byteArrayOutputStream2 = new ByteArrayOutputStream();
            for (int i11 = 0; i11 < bytes3.length; i11 += blockSize) {
                try {
                    byteArrayOutputStream2.write(cipher.doFinal(bytes3, i11, bytes3.length - i11 < blockSize ? bytes3.length - i11 : blockSize));
                } catch (Exception e5) {
                    e = e5;
                    try {
                        O4.c.P(e);
                        if (byteArrayOutputStream2 != null) {
                            try {
                                byteArrayOutputStream2.close();
                            } catch (IOException e8) {
                                e = e8;
                                byteArray = null;
                                O4.c.P(e);
                            }
                        }
                        byteArray = null;
                    } catch (Throwable th2) {
                        th = th2;
                        byteArrayOutputStream = byteArrayOutputStream2;
                        byteArrayOutputStream2 = byteArrayOutputStream;
                        th = th;
                        if (byteArrayOutputStream2 == null) {
                            throw th;
                        }
                        try {
                            byteArrayOutputStream2.close();
                            throw th;
                        } catch (IOException e10) {
                            O4.c.P(e10);
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    if (byteArrayOutputStream2 == null) {
                        throw th;
                    }
                    byteArrayOutputStream2.close();
                    throw th;
                }
            }
            byteArray = byteArrayOutputStream2.toByteArray();
            try {
                byteArrayOutputStream2.close();
            } catch (IOException e11) {
                e = e11;
                O4.c.P(e);
            }
        } catch (Exception e12) {
            e = e12;
            byteArrayOutputStream2 = null;
        } catch (Throwable th4) {
            th = th4;
            byteArrayOutputStream = null;
            byteArrayOutputStream2 = byteArrayOutputStream;
            th = th;
            if (byteArrayOutputStream2 == null) {
                throw th;
            }
            byteArrayOutputStream2.close();
            throw th;
        }
        byte[][] bArr2 = {bytes, byteArray, D5.h.k(strG, str7, bArr)};
        try {
            byteArrayOutputStream4 = new ByteArrayOutputStream();
            try {
                dataOutputStream2 = new DataOutputStream(byteArrayOutputStream4);
                for (int i12 = 0; i12 < 3; i12++) {
                    try {
                        byte[] bArr3 = bArr2[i12];
                        dataOutputStream2.write(String.format(Locale.getDefault(), "%05d", Integer.valueOf(bArr3.length)).getBytes());
                        dataOutputStream2.write(bArr3);
                    } catch (Exception e13) {
                        e = e13;
                        try {
                            O4.c.P(e);
                            if (byteArrayOutputStream4 != null) {
                                try {
                                    byteArrayOutputStream4.close();
                                } catch (Exception unused2) {
                                }
                            }
                            if (dataOutputStream2 != null) {
                                try {
                                    dataOutputStream2.close();
                                } catch (Exception unused3) {
                                }
                            }
                            byteArray2 = null;
                            aVarA = p292u5.a.a(context, new p239q5.d(str2, byteArray2, q(z2, str)));
                            if (aVarA == null) {
                                throw new RuntimeException("Response is null.");
                            }
                            zT = t(aVarA);
                            byte[] bArr4 = (byte[]) aVarA.f46414c;
                            str3 = (String) mapQ.get("iSr");
                            try {
                                byteArrayInputStream2 = new ByteArrayInputStream(bArr4);
                                try {
                                    try {
                                        byte[] bArr5 = new byte[5];
                                        byteArrayInputStream2.read(bArr5);
                                        byte[] bArr6 = new byte[Integer.parseInt(new String(bArr5))];
                                        byteArrayInputStream2.read(bArr6);
                                        str4 = new String(bArr6);
                                        try {
                                            byte[] bArr7 = new byte[5];
                                            byteArrayInputStream2.read(bArr7);
                                            i10 = Integer.parseInt(new String(bArr7));
                                            if (i10 > 0) {
                                                byte[] bArr8 = new byte[i10];
                                                byteArrayInputStream2.read(bArr8);
                                                bArrG = D5.h.g(strG, str3, bArr8);
                                                if (zT) {
                                                    bArrG = AbstractC0111e.i(bArrG);
                                                }
                                                str5 = new String(bArrG);
                                            } else {
                                                str5 = null;
                                            }
                                            try {
                                                byteArrayInputStream2.close();
                                            } catch (Exception unused4) {
                                            }
                                        } catch (Exception e14) {
                                            e = e14;
                                            try {
                                                O4.c.P(e);
                                                if (byteArrayInputStream2 != null) {
                                                    try {
                                                        byteArrayInputStream2.close();
                                                    } catch (Exception unused5) {
                                                    }
                                                }
                                                str5 = null;
                                            } catch (Throwable th5) {
                                                th = th5;
                                                byteArrayInputStream = byteArrayInputStream2;
                                                byteArrayInputStream2 = byteArrayInputStream;
                                                if (byteArrayInputStream2 != null) {
                                                    try {
                                                        byteArrayInputStream2.close();
                                                    } catch (Exception unused6) {
                                                    }
                                                }
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        if (byteArrayInputStream2 != null) {
                                            byteArrayInputStream2.close();
                                        }
                                        throw th;
                                    }
                                } catch (Exception e15) {
                                    e = e15;
                                    str4 = null;
                                    O4.c.P(e);
                                    if (byteArrayInputStream2 != null) {
                                        byteArrayInputStream2.close();
                                    }
                                    str5 = null;
                                    if (str4 == null) {
                                        lVar = new U3.l(str4, str5);
                                    } else {
                                        lVar = new U3.l(str4, str5);
                                    }
                                    if (lVar != null) {
                                        return lVar;
                                    }
                                    str6 = (String) lVar.f13269b;
                                    if (TextUtils.isEmpty(str6)) {
                                        return lVar;
                                    }
                                    try {
                                        jSONObject = new JSONObject(str6).getJSONObject("data");
                                        if (!jSONObject.has(com.heytap.mcssdk.constant.b.f25271D)) {
                                            return lVar;
                                        }
                                        strOptString = jSONObject.getJSONObject(com.heytap.mcssdk.constant.b.f25271D).optString("public_key", null);
                                        if (!TextUtils.isEmpty(strOptString)) {
                                            return lVar;
                                        }
                                        p239q5.d.e(strOptString);
                                        if (z) {
                                            return l(bVar, context, str, str2, false);
                                        }
                                        return lVar;
                                    } catch (JSONException e16) {
                                        O4.c.P(e16);
                                        return lVar;
                                    }
                                }
                            } catch (Exception e17) {
                                e = e17;
                                byteArrayInputStream2 = null;
                            } catch (Throwable th7) {
                                th = th7;
                                byteArrayInputStream = null;
                                byteArrayInputStream2 = byteArrayInputStream;
                                if (byteArrayInputStream2 != null) {
                                    byteArrayInputStream2.close();
                                }
                                throw th;
                            }
                            if (str4 == null) {
                                lVar = new U3.l(str4, str5);
                            } else {
                                lVar = new U3.l(str4, str5);
                            }
                            if (lVar != null) {
                                return lVar;
                            }
                            str6 = (String) lVar.f13269b;
                            if (TextUtils.isEmpty(str6)) {
                                return lVar;
                            }
                            jSONObject = new JSONObject(str6).getJSONObject("data");
                            if (!jSONObject.has(com.heytap.mcssdk.constant.b.f25271D)) {
                                return lVar;
                            }
                            strOptString = jSONObject.getJSONObject(com.heytap.mcssdk.constant.b.f25271D).optString("public_key", null);
                            if (!TextUtils.isEmpty(strOptString)) {
                                return lVar;
                            }
                            p239q5.d.e(strOptString);
                            if (z) {
                                return l(bVar, context, str, str2, false);
                            }
                            return lVar;
                        } catch (Throwable th8) {
                            th = th8;
                            byteArrayOutputStream3 = byteArrayOutputStream4;
                            dataOutputStream = dataOutputStream2;
                            byteArrayOutputStream4 = byteArrayOutputStream3;
                            dataOutputStream3 = dataOutputStream;
                            if (byteArrayOutputStream4 != null) {
                                try {
                                    byteArrayOutputStream4.close();
                                } catch (Exception unused7) {
                                }
                            }
                            if (dataOutputStream3 == null) {
                                throw th;
                            }
                            try {
                                dataOutputStream3.close();
                                throw th;
                            } catch (Exception unused8) {
                                throw th;
                            }
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        dataOutputStream3 = dataOutputStream2;
                        if (byteArrayOutputStream4 != null) {
                            byteArrayOutputStream4.close();
                        }
                        if (dataOutputStream3 == null) {
                            throw th;
                        }
                        dataOutputStream3.close();
                        throw th;
                    }
                }
                dataOutputStream2.flush();
                byteArray2 = byteArrayOutputStream4.toByteArray();
                try {
                    byteArrayOutputStream4.close();
                } catch (Exception unused9) {
                }
                try {
                    dataOutputStream2.close();
                } catch (Exception unused10) {
                }
            } catch (Exception e18) {
                e = e18;
                dataOutputStream2 = null;
                O4.c.P(e);
                if (byteArrayOutputStream4 != null) {
                    byteArrayOutputStream4.close();
                }
                if (dataOutputStream2 != null) {
                    dataOutputStream2.close();
                }
                byteArray2 = null;
                aVarA = p292u5.a.a(context, new p239q5.d(str2, byteArray2, q(z2, str)));
                if (aVarA == null) {
                    throw new RuntimeException("Response is null.");
                }
                zT = t(aVarA);
                byte[] bArr9 = (byte[]) aVarA.f46414c;
                str3 = (String) mapQ.get("iSr");
                byteArrayInputStream2 = new ByteArrayInputStream(bArr9);
                byte[] bArr10 = new byte[5];
                byteArrayInputStream2.read(bArr10);
                byte[] bArr11 = new byte[Integer.parseInt(new String(bArr10))];
                byteArrayInputStream2.read(bArr11);
                str4 = new String(bArr11);
                byte[] bArr12 = new byte[5];
                byteArrayInputStream2.read(bArr12);
                i10 = Integer.parseInt(new String(bArr12));
                if (i10 > 0) {
                    byte[] bArr13 = new byte[i10];
                    byteArrayInputStream2.read(bArr13);
                    bArrG = D5.h.g(strG, str3, bArr13);
                    if (zT) {
                        bArrG = AbstractC0111e.i(bArrG);
                    }
                    str5 = new String(bArrG);
                } else {
                    str5 = null;
                }
                byteArrayInputStream2.close();
                if (str4 == null) {
                    lVar = new U3.l(str4, str5);
                } else {
                    lVar = new U3.l(str4, str5);
                }
                if (lVar != null) {
                    return lVar;
                }
                str6 = (String) lVar.f13269b;
                if (TextUtils.isEmpty(str6)) {
                    return lVar;
                }
                jSONObject = new JSONObject(str6).getJSONObject("data");
                if (!jSONObject.has(com.heytap.mcssdk.constant.b.f25271D)) {
                    return lVar;
                }
                strOptString = jSONObject.getJSONObject(com.heytap.mcssdk.constant.b.f25271D).optString("public_key", null);
                if (!TextUtils.isEmpty(strOptString)) {
                    return lVar;
                }
                p239q5.d.e(strOptString);
                if (z) {
                    return l(bVar, context, str, str2, false);
                }
                return lVar;
            } catch (Throwable th10) {
                th = th10;
                dataOutputStream3 = null;
            }
        } catch (Exception e19) {
            e = e19;
            byteArrayOutputStream4 = null;
        } catch (Throwable th11) {
            th = th11;
            byteArrayOutputStream3 = null;
            dataOutputStream = null;
            byteArrayOutputStream4 = byteArrayOutputStream3;
            dataOutputStream3 = dataOutputStream;
            if (byteArrayOutputStream4 != null) {
                byteArrayOutputStream4.close();
            }
            if (dataOutputStream3 == null) {
                throw th;
            }
            dataOutputStream3.close();
            throw th;
        }
        aVarA = p292u5.a.a(context, new p239q5.d(str2, byteArray2, q(z2, str)));
        if (aVarA == null) {
            throw new RuntimeException("Response is null.");
        }
        zT = t(aVarA);
        byte[] bArr14 = (byte[]) aVarA.f46414c;
        str3 = (String) mapQ.get("iSr");
        byteArrayInputStream2 = new ByteArrayInputStream(bArr14);
        byte[] bArr15 = new byte[5];
        byteArrayInputStream2.read(bArr15);
        byte[] bArr16 = new byte[Integer.parseInt(new String(bArr15))];
        byteArrayInputStream2.read(bArr16);
        str4 = new String(bArr16);
        byte[] bArr17 = new byte[5];
        byteArrayInputStream2.read(bArr17);
        i10 = Integer.parseInt(new String(bArr17));
        if (i10 > 0) {
            byte[] bArr18 = new byte[i10];
            byteArrayInputStream2.read(bArr18);
            bArrG = D5.h.g(strG, str3, bArr18);
            if (zT) {
                bArrG = AbstractC0111e.i(bArrG);
            }
            str5 = new String(bArrG);
        } else {
            str5 = null;
        }
        byteArrayInputStream2.close();
        if (str4 == null || str5 != null) {
            lVar = new U3.l(str4, str5);
        } else {
            lVar = null;
        }
        if (lVar != null) {
            return lVar;
        }
        str6 = (String) lVar.f13269b;
        if (TextUtils.isEmpty(str6)) {
            return lVar;
        }
        jSONObject = new JSONObject(str6).getJSONObject("data");
        if (!jSONObject.has(com.heytap.mcssdk.constant.b.f25271D)) {
            return lVar;
        }
        strOptString = jSONObject.getJSONObject(com.heytap.mcssdk.constant.b.f25271D).optString("public_key", null);
        if (!TextUtils.isEmpty(strOptString)) {
            return lVar;
        }
        p239q5.d.e(strOptString);
        if (z) {
            return l(bVar, context, str, str2, false);
        }
        return lVar;
    }

    public String n(B5.b bVar) {
        HashMap map = new HashMap();
        map.put("device", Build.MODEL);
        map.put("namespace", "com.alipay.mobilecashier");
        map.put("api_name", "com.alipay.mcpay");
        map.put("api_version", y());
        return p(bVar, map, new HashMap());
    }

    public String o(B5.b bVar, String str, JSONObject jSONObject) {
        B5.c cVarA = B5.c.a();
        C5.a aVarA = C5.a.a(cVarA.f2347a);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        boolean z = false;
        try {
            JSONObject[] jSONObjectArr = {jSONObject2, jSONObject};
            for (int i10 = 0; i10 < 2; i10++) {
                JSONObject jSONObject4 = jSONObjectArr[i10];
                if (jSONObject4 != null) {
                    Iterator<String> itKeys = jSONObject4.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject3.put(next, jSONObject4.get(next));
                    }
                }
            }
        } catch (JSONException e5) {
            O4.c.P(e5);
        }
        try {
            jSONObject3.put("external_info", str);
            jSONObject3.put("tid", aVarA.f3448a);
            jSONObject3.put("user_agent", p239q5.d.d().b(bVar, aVarA));
            jSONObject3.put("has_alipay", U3.f.o(bVar, cVarA.f2347a, p149k5.a.f40063d, false));
            try {
                if (cVarA.f2347a.getPackageManager().getPackageInfo("com.alipay.android.app", 128) != null) {
                    z = true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            jSONObject3.put("has_msp_app", z);
            jSONObject3.put("app_key", "2014052600006128");
            jSONObject3.put("utdid", cVarA.b());
            jSONObject3.put("new_client_key", aVarA.f3449b);
            jSONObject3.put("pa", p239q5.d.g(cVarA.f2347a));
        } catch (Throwable th) {
            p179m5.e.t(bVar, "biz", "BodyErr", th);
            O4.c.P(th);
        }
        return jSONObject3.toString();
    }

    public String p(B5.b bVar, HashMap map, HashMap map2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject2.put((String) entry.getKey(), entry.getValue());
        }
        JSONObject jSONObject3 = new JSONObject();
        for (Map.Entry entry2 : map2.entrySet()) {
            jSONObject3.put((String) entry2.getKey(), entry2.getValue());
        }
        jSONObject2.put(com.heytap.mcssdk.constant.b.f25271D, jSONObject3);
        jSONObject.put("data", jSONObject2);
        return jSONObject.toString();
    }

    public HashMap q(boolean z, String str) {
        HashMap map = new HashMap();
        map.put("msp-gzip", String.valueOf(z));
        map.put("Operation-Type", "alipay.msp.cashier.dispatch.bytes");
        map.put("content-type", "application/octet-stream");
        map.put("Version", "2.0");
        map.put("AppId", "TAOBAO");
        String strSubstring = "";
        if (!TextUtils.isEmpty(str)) {
            String[] strArrSplit = str.split(ContainerUtils.FIELD_DELIMITER);
            if (strArrSplit.length != 0) {
                String strK = null;
                String strK2 = null;
                String strK3 = null;
                String strK4 = null;
                for (String str2 : strArrSplit) {
                    if (TextUtils.isEmpty(strK)) {
                        strK = !str2.contains("biz_type") ? null : d.k(str2);
                    }
                    if (TextUtils.isEmpty(strK2)) {
                        strK2 = !str2.contains("biz_no") ? null : d.k(str2);
                    }
                    if (TextUtils.isEmpty(strK3)) {
                        strK3 = (!str2.contains("trade_no") || str2.startsWith("out_trade_no")) ? null : d.k(str2);
                    }
                    if (TextUtils.isEmpty(strK4)) {
                        strK4 = !str2.contains("app_userid") ? null : d.k(str2);
                    }
                }
                StringBuilder sb2 = new StringBuilder();
                if (!TextUtils.isEmpty(strK)) {
                    sb2.append("biz_type=" + strK + ";");
                }
                if (!TextUtils.isEmpty(strK2)) {
                    sb2.append("biz_no=" + strK2 + ";");
                }
                if (!TextUtils.isEmpty(strK3)) {
                    sb2.append("trade_no=" + strK3 + ";");
                }
                if (!TextUtils.isEmpty(strK4)) {
                    sb2.append("app_userid=" + strK4 + ";");
                }
                String string = sb2.toString();
                strSubstring = string.endsWith(";") ? string.substring(0, string.length() - 1) : string;
            }
        }
        map.put("Msp-Param", strSubstring);
        map.put("des-mode", "CBC");
        return map;
    }

    public abstract JSONObject r();

    public String y() {
        return "4.9.0";
    }

    public abstract int z(ViewGroup.MarginLayoutParams marginLayoutParams);
}
