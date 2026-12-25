package Xe;

import A0.C;
import Af.d0;
import B9.G0;
import D9.C0402u;
import Dd.b;
import F0.AbstractC0462t;
import F0.C0425a;
import F0.C0427b;
import F0.C0449m;
import F0.C0453o;
import F0.C0456p0;
import F0.C0457q;
import F0.D0;
import F0.F0;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import F0.z0;
import F1.C0472a;
import K9.C0563h;
import K9.C0575u;
import K9.C0578x;
import K9.C0579y;
import K9.G;
import K9.Q;
import K9.S;
import K9.U;
import K9.a0;
import L3.C0584c;
import Ne.a;
import Ne.d;
import Ne.f;
import Oe.k;
import S0.h;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Ud.a1;
import X.H;
import X.y;
import Ye.l;
import Z.AbstractC0978a;
import Z0.C1008f;
import Z0.I;
import Z0.J;
import android.content.Context;
import android.net.NetworkRequest;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.graphics.painter.BitmapPainter;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.protobuf.T1;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1022d;
import p111ha.o;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C2008s;
import p117i0.r;
import p155kb.C2193m;
import p155kb.Z;
import p155kb.w0;
import p204o1.InterfaceC2258y;
import p204o1.P;
import p204o1.k0;
import p235q0.e;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p286u.AbstractC2594p;
import p298ub.AbstractC2649v;
import p298ub.B;
import p298ub.EnumC2646s;
import p298ub.F;
import p357ye.A;
import p370ze.t;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p {
    public static final int A(int i10) {
        if (i10 == 0) {
            return 1;
        }
        if (i10 == 1) {
            return 2;
        }
        throw new IllegalArgumentException(AbstractC2594p.c(i10, "Could not convert ", " to OutOfQuotaPolicy"));
    }

    public static final int B(int i10) {
        if (i10 == 0) {
            return 1;
        }
        if (i10 == 1) {
            return 2;
        }
        if (i10 == 2) {
            return 3;
        }
        if (i10 == 3) {
            return 4;
        }
        if (i10 == 4) {
            return 5;
        }
        if (i10 == 5) {
            return 6;
        }
        throw new IllegalArgumentException(AbstractC2594p.c(i10, "Could not convert ", " to State"));
    }

    public static boolean C(byte b4) {
        return b4 == 6 || b4 == 7 || b4 == 8 || b4 == 9 || b4 == 10 || b4 == 12 || b4 == 11 || b4 == 13;
    }

    public static final void D(F f10, String str, boolean z, AbstractC2649v abstractC2649v, String str2) {
        String str3;
        if (z) {
            EnumC2646s enumC2646sC = abstractC2649v != null ? abstractC2649v.c() : null;
            int i10 = enumC2646sC == null ? -1 : p009a9.g.f17268a[enumC2646sC.ordinal()];
            if (i10 == 1) {
                str3 = "allowed_vip";
            } else if (i10 != 2) {
                return;
            } else {
                str3 = "allowed_limited_free";
            }
        } else {
            str3 = "blocked";
        }
        new Oc.c(null, f10.name(), str, str2, str3).n();
    }

    public static final int E(int i10) {
        H.b.s(i10, "networkType");
        int iL = AbstractC2594p.l(i10);
        if (iL == 0) {
            return 0;
        }
        int i11 = 1;
        if (iL != 1) {
            i11 = 2;
            if (iL != 2) {
                i11 = 3;
                if (iL != 3) {
                    i11 = 4;
                    if (iL != 4) {
                        if (Build.VERSION.SDK_INT >= 30 && i10 == 6) {
                            return 5;
                        }
                        throw new IllegalArgumentException("Could not convert " + H.b.A(i10) + " to int");
                    }
                }
            }
        }
        return i11;
    }

    public static final int F(Integer num) {
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:44:0x0111  */
    public static p257rb.c G(p254r8.b bVar) throws IOException {
        boolean z;
        p257rb.c cVar;
        C c10 = (C) bVar.f44605a;
        while (true) {
            z = true;
            if (bVar.f() >= bVar.e()) {
                cVar = null;
                break;
            }
            byte bG = bVar.g();
            if (bG == 1 || bG == 2 || bG == 3 || bG == 4 || bG == 5 || C(bG)) {
                cVar = new p257rb.c();
                cVar.f44658f = new byte[64];
                cVar.f44655c = bG;
                break;
            }
        }
        if (cVar != null) {
            cVar.f44653a = bVar.f() - 1;
            byte b4 = cVar.f44655c;
            if (b4 == 1 || b4 == 2) {
                cVar.f44654b = 5;
                if (bVar.f() + ((long) 4) <= bVar.e()) {
                    cVar.f44657e = bVar.h();
                } else {
                    z = false;
                }
            } else if (b4 == 3 || b4 == 4 || b4 == 5) {
                cVar.f44654b = 9;
                if (bVar.f() + ((long) 2) + 2 + ((long) 4) <= bVar.e()) {
                    c10.getClass();
                    ((RandomAccessFile) c10.f1061b).read(new byte[2]);
                    cVar.f44656d = bVar.g();
                    bVar.g();
                    cVar.f44657e = bVar.h();
                } else {
                    z = false;
                }
            } else if (C(b4)) {
                cVar.f44654b = 73;
                if (bVar.f() + ((long) 2) + 2 + ((long) 4) + ((long) 64) <= bVar.e()) {
                    c10.getClass();
                    ((RandomAccessFile) c10.f1061b).read(new byte[2]);
                    cVar.f44656d = bVar.g();
                    bVar.g();
                    cVar.f44657e = bVar.h();
                    byte[] bArr = cVar.f44658f;
                    Oe.k.e(bArr, "buffer");
                    c10.getClass();
                    ((RandomAccessFile) c10.f1061b).read(bArr);
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (z) {
                if (bVar.f() + ((long) cVar.f44657e) <= bVar.e()) {
                    byte[] bArr2 = new byte[cVar.f44657e];
                    c10.getClass();
                    ((RandomAccessFile) c10.f1061b).read(bArr2);
                    if (bVar.g() != 0) {
                        z = false;
                    }
                } else {
                    z = false;
                }
            }
        }
        if (z) {
            return cVar;
        }
        return null;
    }

    public static final void H(p179m5.d dVar) {
        String str;
        String str2;
        boolean z = dVar instanceof p009a9.v;
        if (z) {
            int iOrdinal = ((p009a9.v) dVar).f17309c.ordinal();
            if (iOrdinal == 0) {
                return;
            }
            if (iOrdinal == 1) {
                str = "allowed_vip";
            } else {
                if (iOrdinal != 2) {
                    throw new K4.a();
                }
                str = "allowed_limited_free";
            }
        } else {
            str = "blocked";
        }
        String str3 = str;
        Set set = p009a9.o.f17295a;
        if (dVar instanceof p009a9.w) {
            str2 = ((p009a9.w) dVar).f17312c;
        } else if (dVar instanceof p009a9.u) {
            str2 = ((p009a9.u) dVar).f17306c;
        } else if (dVar instanceof p009a9.t) {
            str2 = ((p009a9.t) dVar).f17303c;
        } else {
            if (!z) {
                throw new K4.a();
            }
            str2 = null;
        }
        String strName = dVar.s().name();
        Object objT = dVar.t();
        new Oc.c(str2, strName, objT != null ? objT.toString() : null, "manual_change", str3).n();
    }

    public static final void I(F f10, boolean z, boolean z2) {
        if (z2) {
            return;
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        D(f10, null, z, ((sb.b) ((p281tb.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p281tb.a.class), null, null))).c().o(f10, false), "manual_change");
    }

    public static final byte[] J(Set set) throws IOException {
        Oe.k.e(set, "triggers");
        if (set.isEmpty()) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                objectOutputStream.writeInt(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    C0584c c0584c = (C0584c) it.next();
                    objectOutputStream.writeUTF(c0584c.f8742a.toString());
                    objectOutputStream.writeBoolean(c0584c.f8743b);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                Oe.k.d(byteArray, "outputStream.toByteArray()");
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.c(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                io.sentry.config.a.c(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    public static final int K(int i10) {
        H.b.s(i10, "state");
        int iL = AbstractC2594p.l(i10);
        if (iL == 0) {
            return 0;
        }
        int i11 = 1;
        if (iL != 1) {
            i11 = 2;
            if (iL != 2) {
                i11 = 3;
                if (iL != 3) {
                    i11 = 4;
                    if (iL != 4) {
                        if (iL == 5) {
                            return 5;
                        }
                        throw new K4.a();
                    }
                }
            }
        }
        return i11;
    }

    public static final V3.e L(byte[] bArr) throws IOException {
        Oe.k.e(bArr, "bytes");
        if (Build.VERSION.SDK_INT < 28 || bArr.length == 0) {
            return new V3.e(null);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            try {
                int i10 = objectInputStream.readInt();
                int[] iArr = new int[i10];
                for (int i11 = 0; i11 < i10; i11++) {
                    iArr[i11] = objectInputStream.readInt();
                }
                int i12 = objectInputStream.readInt();
                int[] iArr2 = new int[i12];
                for (int i13 = 0; i13 < i12; i13++) {
                    iArr2[i13] = objectInputStream.readInt();
                }
                V3.e eVarC = E.e.C(iArr2, iArr);
                objectInputStream.close();
                byteArrayInputStream.close();
                return eVarC;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.c(objectInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                io.sentry.config.a.c(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    public static final String M(p095g6.c cVar) {
        Oe.k.e(cVar, "<this>");
        int i10 = cVar.f36187a;
        int i11 = cVar.f36188b;
        int i12 = cVar.f36189c;
        int i13 = cVar.f36190d;
        StringBuilder sbH = AbstractC2594p.h(i10, i11, "[", "x", ",");
        sbH.append(i12);
        sbH.append("x");
        sbH.append(i13);
        sbH.append("]");
        return sbH.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [F4.f, R0.h] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    public static final ArrayList N(z0 z0Var, int i10, Integer num) {
        ?? hVar = new R0.h(z0Var);
        i10 = z0Var.q(i10);
        C0425a c0425aA = z0Var.a(i10);
        while (i10 >= 0) {
            hVar.s(z0Var.f5654a.m(i10), num);
            if (i10 >= 0) {
                C0425a c0425a = c0425aA;
                c0425aA = z0Var.a(i10);
                i10 = z0Var.q(i10);
                num = c0425a;
            } else {
                num = c0425aA;
            }
        }
        return (ArrayList) hVar.f5773b;
    }

    public static String O(String str) {
        List listM;
        int length;
        Oe.k.e(str, "<this>");
        h hVar = new h(str);
        if (hVar.hasNext()) {
            Object next = hVar.next();
            if (hVar.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (hVar.hasNext()) {
                    arrayList.add(hVar.next());
                }
                listM = arrayList;
            } else {
                listM = D5.a.M(next);
            }
        } else {
            listM = p370ze.s.f49141a;
        }
        List list = listM;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!o.v0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (true) {
            length = 0;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            int length2 = str2.length();
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                if (!p179m5.b.J(str2.charAt(length))) {
                    break;
                }
                length++;
            }
            if (length == -1) {
                length = str2.length();
            }
            arrayList3.add(Integer.valueOf(length));
        }
        Integer num = (Integer) p370ze.l.A0(arrayList3);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listM.size();
        int iF = D5.a.F(listM);
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                StringBuilder sb2 = new StringBuilder(length3);
                p370ze.l.t0(arrayList4, sb2, "\n", null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                return sb2.toString();
            }
            Object next2 = it2.next();
            int i10 = length + 1;
            if (length < 0) {
                D5.a.X();
                throw null;
            }
            String str3 = (String) next2;
            String strM0 = ((length == 0 || length == iF) && o.v0(str3)) ? null : o.m0(iIntValue, str3);
            if (strM0 != null) {
                arrayList4.add(strM0);
            }
            length = i10;
        }
    }

    public static String P(String str) {
        List listM;
        Oe.k.e(str, "<this>");
        if (o.v0("|")) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        h hVar = new h(str);
        if (hVar.hasNext()) {
            Object next = hVar.next();
            if (hVar.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (hVar.hasNext()) {
                    arrayList.add(hVar.next());
                }
                listM = arrayList;
            } else {
                listM = D5.a.M(next);
            }
        } else {
            listM = p370ze.s.f49141a;
        }
        int length = str.length();
        listM.size();
        int iF = D5.a.F(listM);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listM.iterator();
        int i10 = 0;
        while (true) {
            String strSubstring = null;
            if (!it.hasNext()) {
                StringBuilder sb2 = new StringBuilder(length);
                p370ze.l.t0(arrayList2, sb2, "\n", null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                return sb2.toString();
            }
            Object next2 = it.next();
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            String str2 = (String) next2;
            if ((i10 != 0 && i10 != iF) || !o.v0(str2)) {
                int length2 = str2.length();
                int i12 = 0;
                while (true) {
                    if (i12 >= length2) {
                        i12 = -1;
                        break;
                    }
                    if (!p179m5.b.J(str2.charAt(i12))) {
                        break;
                    }
                    i12++;
                }
                if (i12 != -1 && v.f0(str2, "|", i12, false)) {
                    strSubstring = str2.substring("|".length() + i12);
                    Oe.k.d(strSubstring, "substring(...)");
                }
                if (strSubstring == null) {
                    strSubstring = str2;
                }
            }
            if (strSubstring != null) {
                arrayList2.add(strSubstring);
            }
            i10 = i11;
        }
    }

    public static final Y0.c Q(InterfaceC2258y interfaceC2258y) {
        Y0.c cVarG = k0.g(interfaceC2258y);
        long jG = interfaceC2258y.G(cVarG.e());
        float f10 = cVarG.f15895c;
        float f11 = cVarG.f15896d;
        return p322w7.c.f(jG, interfaceC2258y.G((((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L)));
    }

    public static BitmapPainter a(C1008f c1008f, int i10) {
        BitmapPainter bitmapPainter = new BitmapPainter(c1008f, (((long) c1008f.f16485a.getHeight()) & 4294967295L) | (((long) c1008f.f16485a.getWidth()) << 32));
        bitmapPainter.f18473h = i10;
        return bitmapPainter;
    }

    public static final void b(final Z z, final boolean z2, final List list, final C2193m c2193m, final Ne.f fVar, final Ne.f fVar2, final Ne.a aVar, final Ne.a aVar2, final Ne.a aVar3, final Ne.d dVar, S0.p pVar, final w0 w0Var, final List list2, final boolean z10, final List list3, final T1 t1, final Ne.a aVar4, final int i10, C0457q c0457q, final int i11) {
        final S0.p pVar2;
        Oe.k.e(z, "panel");
        Oe.k.e(list, "chips");
        Oe.k.e(fVar, "onChipPressed");
        Oe.k.e(fVar2, "onKeyPressed");
        Oe.k.e(aVar, "onImeSwitch");
        Oe.k.e(aVar2, "onCollapse");
        Oe.k.e(aVar3, "onDockClick");
        Oe.k.e(dVar, "onGeometryChanged");
        Oe.k.e(w0Var, "shortcutEditMode");
        Oe.k.e(list2, "shortcutKeys");
        Oe.k.e(list3, "shortcutSelectedKeys");
        c0457q.Z(-1907358814);
        int i12 = i11 | (c0457q.d(z.ordinal()) ? 4 : 2) | (c0457q.g(z2) ? 32 : 16) | (c0457q.h(list) ? 256 : 128) | (c0457q.f(c2193m) ? 2048 : 1024) | (c0457q.h(fVar) ? 16384 : 8192) | (c0457q.h(fVar2) ? 131072 : 65536) | (c0457q.h(aVar) ? 1048576 : 524288) | (c0457q.h(aVar2) ? 8388608 : 4194304) | (c0457q.h(aVar3) ? 67108864 : 33554432) | (c0457q.h(dVar) ? 536870912 : 268435456);
        if (c0457q.P(i12 & 1, ((i12 & 306783379) == 306783378 && (4793491 & (((((((6 | (c0457q.d(w0Var.ordinal()) ? ' ' : (char) 16)) | (c0457q.h(list2) ? (char) 256 : (char) 128)) | (c0457q.g(z10) ? (char) 2048 : (char) 1024)) | (c0457q.h(list3) ? (char) 16384 : (char) 8192)) | (c0457q.f(t1) ? (char) 0 : (char) 0)) | (c0457q.h(aVar4) ? (char) 0 : (char) 0)) | (c0457q.d(i10) ? (char) 0 : (char) 0))) == 4793490) ? false : true)) {
            S0.m mVar = S0.m.f12599b;
            AbstractC1993c.a(androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, false, N0.k.d(-1394407412, new Ne.g() { // from class: kb.a
                /* JADX WARN: Code duplicated, block: B:126:0x046d  */
                /* JADX WARN: Code duplicated, block: B:127:0x0471  */
                /* JADX WARN: Code duplicated, block: B:132:0x048c  */
                /* JADX WARN: Code duplicated, block: B:135:0x04d4  */
                /* JADX WARN: Code duplicated, block: B:136:0x04d8  */
                /* JADX WARN: Code duplicated, block: B:141:0x04f3  */
                /* JADX WARN: Code duplicated, block: B:146:0x0505  */
                /* JADX WARN: Code duplicated, block: B:149:0x0514  */
                /* JADX WARN: Code duplicated, block: B:152:0x0537  */
                /* JADX WARN: Code duplicated, block: B:155:0x054d  */
                /* JADX WARN: Code duplicated, block: B:156:0x055b  */
                /* JADX WARN: Code duplicated, block: B:160:0x05a1  */
                /* JADX WARN: Code duplicated, block: B:165:0x05f5  */
                /* JADX WARN: Code duplicated, block: B:166:0x05f9  */
                /* JADX WARN: Code duplicated, block: B:171:0x0614  */
                /* JADX WARN: Code duplicated, block: B:174:0x0640  */
                /* JADX WARN: Code duplicated, block: B:175:0x0644  */
                /* JADX WARN: Code duplicated, block: B:180:0x065f  */
                /* JADX WARN: Code duplicated, block: B:183:0x0697  */
                /* JADX WARN: Code duplicated, block: B:184:0x06ee  */
                /* JADX WARN: Code duplicated, block: B:189:0x0792  */
                /* JADX WARN: Code duplicated, block: B:228:0x08af  */
                /* JADX WARN: Code duplicated, block: B:230:0x08b3  */
                /* JADX WARN: Code duplicated, block: B:233:0x08c5  */
                /* JADX WARN: Code duplicated, block: B:236:0x08ca  */
                /* JADX WARN: Code duplicated, block: B:240:0x08e1 A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:241:0x08e3  */
                /* JADX WARN: Code duplicated, block: B:244:0x08f9 A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:245:0x08fb  */
                /* JADX WARN: Code duplicated, block: B:249:0x0938  */
                /* JADX WARN: Code duplicated, block: B:251:0x094e  */
                /* JADX WARN: Code duplicated, block: B:254:0x095f  */
                /* JADX WARN: Code duplicated, block: B:257:0x0970  */
                /* JADX WARN: Code duplicated, block: B:260:0x0981  */
                /* JADX WARN: Code duplicated, block: B:263:0x0992  */
                /* JADX WARN: Code duplicated, block: B:266:0x09a3  */
                /* JADX WARN: Code duplicated, block: B:269:0x09c0 A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:272:0x09c8  */
                /* JADX WARN: Code duplicated, block: B:275:0x09f2  */
                /* JADX WARN: Code duplicated, block: B:276:0x09fe  */
                /* JADX WARN: Code duplicated, block: B:279:0x0a16 A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:282:0x0a26  */
                /* JADX WARN: Code duplicated, block: B:285:0x0a74 A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:286:0x0a76  */
                /* JADX WARN: Code duplicated, block: B:291:0x0aec A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:294:0x0af2  */
                /* JADX WARN: Code duplicated, block: B:297:0x0b2d  */
                /* JADX WARN: Code duplicated, block: B:298:0x0b39  */
                /* JADX WARN: Code duplicated, block: B:301:0x0b44  */
                /* JADX WARN: Code duplicated, block: B:302:0x0b57  */
                /* JADX WARN: Code duplicated, block: B:305:0x0b7a A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:306:0x0b7c  */
                /* JADX WARN: Code duplicated, block: B:309:0x0ba7  */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    int i13;
                    float f10;
                    float f11;
                    d dVar2;
                    d dVar3;
                    float f12;
                    f fVar3;
                    w0 w0Var2;
                    final F0 f13;
                    F0 f14;
                    final F0 f15;
                    int iHashCode;
                    int iHashCode2;
                    C2286h c2286h;
                    Object objM;
                    InterfaceC0428b0 interfaceC0428b0;
                    Object objM2;
                    InterfaceC0428b0 interfaceC0428b1;
                    Object objM3;
                    Object objM4;
                    InterfaceC0428b0 interfaceC0428b2;
                    H0 h5;
                    d dVar4;
                    float f16;
                    boolean zF;
                    d dVar5;
                    Object objM5;
                    m mVar2;
                    a aVar5;
                    int iHashCode3;
                    int iHashCode4;
                    w0 w0Var3;
                    T1 t10;
                    H0 h7;
                    int i14;
                    T1 t11;
                    d dVar6;
                    m mVar3;
                    boolean z11;
                    w0 w0Var4;
                    float f17;
                    W w4;
                    int i15;
                    C0457q c0457q2;
                    boolean z12;
                    float f18;
                    m mVar4;
                    w0 w0Var5;
                    C2008s c2008s;
                    w0 w0Var6;
                    W w10;
                    boolean z13;
                    T1 t12;
                    boolean zF2;
                    Object objM6;
                    W w11;
                    boolean zF3;
                    Object objM7;
                    boolean zF4;
                    Object objM8;
                    float f19;
                    W w12;
                    boolean z14;
                    float fX;
                    Object objM9;
                    F0 f20;
                    Object objM10;
                    final F0 f21;
                    Object objM11;
                    final F0 f22;
                    Object objM12;
                    final F0 f23;
                    Object objM13;
                    final F0 f24;
                    Object objM14;
                    final F0 f25;
                    boolean zC;
                    Object objM15;
                    F0 f26;
                    F0 f27;
                    Object objM16;
                    H0 h10;
                    boolean zC2;
                    Object objM17;
                    F0 f28;
                    float f29;
                    F0 f30;
                    H0 h11;
                    final F0 f31;
                    d dVar7;
                    final float f32;
                    final d dVar8;
                    boolean zC3;
                    Object obj4;
                    final float f33;
                    W w13;
                    final d dVar9;
                    final float f34;
                    float f35;
                    d dVar10;
                    F0 f36;
                    C0457q c0457q3;
                    final float f37;
                    final float f38;
                    final d dVar11;
                    float f39;
                    final d dVar12;
                    H0 h12;
                    boolean zC4;
                    Object objM18;
                    F0 f40;
                    Object objM19;
                    H0 h13;
                    Object objM20;
                    H0 h14;
                    boolean zC5;
                    Object objM21;
                    InterfaceC0428b0 interfaceC0428b3;
                    c cVar = (c) obj;
                    C0457q c0457q4 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q4.f(cVar) ? 4 : 2;
                    }
                    boolean zP = c0457q4.P(iIntValue & 1, (iIntValue & 19) != 18);
                    A a10 = A.f48718a;
                    if (!zP) {
                        c0457q4.S();
                        return a10;
                    }
                    float fX2 = AbstractC0874z.X(cVar.c());
                    float fX3 = AbstractC0874z.X(cVar.b());
                    float f41 = 24;
                    float fX4 = AbstractC0874z.X(f41);
                    float fX5 = AbstractC0874z.X(f41);
                    float fX6 = AbstractC0874z.X(375);
                    float f42 = (fX3 - fX4) - fX5;
                    float f43 = 354;
                    float f44 = 300;
                    float fX7 = AbstractC0874z.X(f43);
                    final float fMin = Math.min(Math.min(f42 * 0.8f, fX6) * 1.18f, fX2);
                    float f45 = fMin / 1.18f;
                    boolean zC6 = c0457q4.c(fX2) | c0457q4.c(fMin);
                    Object objM22 = c0457q4.M();
                    W w14 = C0449m.f5495a;
                    if (zC6 || objM22 == w14) {
                        i13 = 0;
                        objM22 = new C0563h(fX2, fMin, 3);
                        c0457q4.i0(objM22);
                    } else {
                        i13 = 0;
                    }
                    d dVar13 = (d) objM22;
                    boolean zC7 = c0457q4.c(fX3) | c0457q4.c(fX5) | c0457q4.c(f45) | c0457q4.c(fX4);
                    Object objM23 = c0457q4.M();
                    if (zC7 || objM23 == w14) {
                        f10 = fX7;
                        f11 = f45;
                        objM23 = new C0575u(fX3, fX5, f11, fX4, 1);
                        c0457q4.i0(objM23);
                    } else {
                        f11 = f45;
                        f10 = fX7;
                    }
                    d dVar14 = (d) objM23;
                    C2193m c2193m2 = c2193m;
                    float fU = c2193m2 != null ? p277t5.a.u(c2193m2.f40571c, 0.75f, 1.0f) : 1.0f;
                    float f46 = f11 * fU;
                    final float f47 = f10;
                    float fU2 = p277t5.a.u(c2193m2 != null ? c2193m2.f40569a : (fX2 - (fMin * fU)) / 2.0f, 0.0f, ((Number) dVar13.e(Float.valueOf(fU))).floatValue());
                    float fU3 = p277t5.a.u(c2193m2 != null ? c2193m2.f40570b : ((f42 - f46) / 2.0f) + fX4, fX4, ((Number) dVar14.e(Float.valueOf(fU))).floatValue());
                    Object objM24 = c0457q4.M();
                    if (objM24 == w14) {
                        objM24 = androidx.compose.runtime.d.f(fU2);
                        c0457q4.i0(objM24);
                    }
                    F0 f48 = (F0) objM24;
                    Object objM25 = c0457q4.M();
                    if (objM25 == w14) {
                        objM25 = androidx.compose.runtime.d.f(fU3);
                        c0457q4.i0(objM25);
                    }
                    F0 f49 = (F0) objM25;
                    Object objM26 = c0457q4.M();
                    if (objM26 == w14) {
                        objM26 = androidx.compose.runtime.d.f(fU);
                        c0457q4.i0(objM26);
                    }
                    F0 f50 = (F0) objM26;
                    Float fValueOf = Float.valueOf(fX2);
                    Float fValueOf2 = Float.valueOf(fX3);
                    boolean zF5 = c0457q4.f(dVar13) | c0457q4.c(fX4) | c0457q4.f(dVar14);
                    Object objM27 = c0457q4.M();
                    if (zF5 || objM27 == w14) {
                        C2191k c2191k = new C2191k(dVar13, fX4, dVar14, f48, f50, f49, null);
                        dVar2 = dVar14;
                        f49 = f49;
                        dVar3 = dVar13;
                        f12 = fX4;
                        f48 = f48;
                        f50 = f50;
                        c0457q4.i0(c2191k);
                        objM27 = c2191k;
                    } else {
                        dVar2 = dVar14;
                        dVar3 = dVar13;
                        f12 = fX4;
                    }
                    C0427b.h(fValueOf, fValueOf2, (f) objM27, c0457q4);
                    d dVar15 = dVar;
                    boolean zF6 = c0457q4.f(dVar15);
                    Object objM28 = c0457q4.M();
                    if (zF6 || objM28 == w14) {
                        G0 g10 = new G0(dVar15, f48, f49, f50, 12);
                        c0457q4.i0(g10);
                        objM28 = g10;
                    }
                    a aVar6 = (a) objM28;
                    Object objM29 = c0457q4.M();
                    if (objM29 == w14) {
                        objM29 = androidx.compose.runtime.d.j(u.f49143a);
                        c0457q4.i0(objM29);
                    }
                    InterfaceC0428b0 interfaceC0428b4 = (InterfaceC0428b0) objM29;
                    InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k((Set) interfaceC0428b4.getValue(), c0457q4);
                    f fVar4 = fVar2;
                    InterfaceC0428b0 interfaceC0428b0K2 = androidx.compose.runtime.d.k(fVar4, c0457q4);
                    boolean zF7 = c0457q4.f(interfaceC0428b0K) | c0457q4.f(interfaceC0428b0K2);
                    Object objM30 = c0457q4.M();
                    if (zF7 || objM30 == w14) {
                        objM30 = new C0579y(interfaceC0428b0K, interfaceC0428b0K2, 2);
                        c0457q4.i0(objM30);
                    }
                    C0427b.c(a10, (d) objM30, c0457q4);
                    w0 w0Var7 = w0Var;
                    boolean zD = c0457q4.d(w0Var7.ordinal()) | c0457q4.f(fVar4);
                    Object objM31 = c0457q4.M();
                    Ce.d dVar16 = null;
                    if (zD || objM31 == w14) {
                        fVar3 = fVar4;
                        objM31 = new b(w0Var7, interfaceC0428b4, fVar3, dVar16, 16);
                        w0Var2 = w0Var7;
                        c0457q4.i0(objM31);
                    } else {
                        w0Var2 = w0Var7;
                        fVar3 = fVar4;
                    }
                    C0427b.g(c0457q4, (f) objM31, w0Var2);
                    Object objM32 = c0457q4.M();
                    if (objM32 == w14) {
                        objM32 = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0457q4.i0(objM32);
                    }
                    InterfaceC0428b0 interfaceC0428b5 = (InterfaceC0428b0) objM32;
                    Object objM33 = c0457q4.M();
                    if (objM33 == w14) {
                        objM33 = androidx.compose.runtime.d.g(i13);
                        c0457q4.i0(objM33);
                    }
                    H0 h15 = (H0) objM33;
                    Z z15 = z;
                    boolean zD2 = c0457q4.d(z15.ordinal());
                    w0 w0Var8 = w0Var2;
                    boolean z16 = z2;
                    boolean zG = zD2 | c0457q4.g(z16);
                    Object objM34 = c0457q4.M();
                    if (zG || objM34 == w14) {
                        boolean z17 = i13;
                        objM34 = j0.e(j0.d(z15, z16, z17, z17));
                        c0457q4.i0(objM34);
                    }
                    C2197q c2197q = (C2197q) objM34;
                    float f51 = fMin / f47;
                    Boolean bool = (Boolean) interfaceC0428b5.getValue();
                    bool.getClass();
                    Object objM35 = c0457q4.M();
                    if (objM35 == w14) {
                        objM35 = new Q(interfaceC0428b5, h15, null, 2);
                        c0457q4.i0(objM35);
                    }
                    C0427b.g(c0457q4, (f) objM35, bool);
                    Object objM36 = c0457q4.M();
                    if (objM36 == w14) {
                        objM36 = androidx.compose.runtime.d.j(Boolean.TRUE);
                        c0457q4.i0(objM36);
                    }
                    InterfaceC0428b0 interfaceC0428b6 = (InterfaceC0428b0) objM36;
                    Object objM37 = c0457q4.M();
                    if (objM37 == w14) {
                        objM37 = androidx.compose.runtime.d.j(new l(Ye.k.b()));
                        c0457q4.i0(objM37);
                    }
                    InterfaceC0428b0 interfaceC0428b7 = (InterfaceC0428b0) objM37;
                    Ce.d dVar17 = null;
                    F0 f52 = f48;
                    F0 f53 = f50;
                    float f54 = f11;
                    f fVar5 = fVar3;
                    float f55 = f12;
                    F0 f56 = f49;
                    d dVar18 = dVar2;
                    final S0 s0B = AbstractC1022d.b(((Boolean) interfaceC0428b6.getValue()).booleanValue() ? 1.0f : 0.3f, AbstractC1021c.q(140, 0, null, 6), null, c0457q4, 48, 28);
                    Object objM38 = c0457q4.M();
                    if (objM38 == w14) {
                        objM38 = new S(interfaceC0428b7, interfaceC0428b6, dVar17, 1);
                        c0457q4.i0(objM38);
                    }
                    C0427b.g(c0457q4, (f) objM38, a10);
                    Object objM39 = c0457q4.M();
                    if (objM39 == w14) {
                        objM39 = new C0578x(interfaceC0428b6, interfaceC0428b7, 2);
                        c0457q4.i0(objM39);
                    }
                    a aVar7 = (a) objM39;
                    float f57 = 16;
                    float f58 = 12;
                    p235q0.d dVarC = e.c(f57, f57, f58, f58);
                    Object objM40 = c0457q4.M();
                    if (objM40 == w14) {
                        objM40 = new o(5, f52, f56);
                        c0457q4.i0(objM40);
                    }
                    m mVar5 = m.f12599b;
                    p pVarH = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.a.h(mVar5, (d) objM40), f43, f44);
                    boolean zC8 = c0457q4.c(fMin) | c0457q4.c(f47) | c0457q4.f(s0B);
                    Integer num = null;
                    Object objM41 = c0457q4.M();
                    if (zC8 || objM41 == w14) {
                        f13 = f53;
                        objM41 = new d() { // from class: kb.e
                            @Override // Ne.d
                            public final Object e(Object obj5) {
                                J j = (J) obj5;
                                k.e(j, "$this$graphicsLayer");
                                float fG = (f13.g() * fMin) / f47;
                                j.h(fG);
                                j.i(fG);
                                j.q(I.g(0.0f, 0.0f));
                                j.a(((Number) s0B.getValue()).floatValue());
                                return A.f48718a;
                            }
                        };
                        c0457q4.i0(objM41);
                    } else {
                        f13 = f53;
                    }
                    p pVarB = androidx.compose.foundation.a.b(Y4.b.J(androidx.compose.ui.graphics.a.a(pVarH, (d) objM41), f58, dVarC, 0L, 0L, 24), p229pb.a.f43106h, dVarC);
                    Object objM42 = c0457q4.M();
                    if (objM42 == w14) {
                        objM42 = new U(1, aVar7);
                        c0457q4.i0(objM42);
                    }
                    p pVarD = S0.a.d(k1.C.b(pVarB, a10, (PointerInputEventHandler) objM42), 1.0f);
                    h hVar = S0.c.f12575a;
                    P pD = AbstractC2003m.d(hVar, false);
                    int iHashCode5 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q4.l();
                    p pVarC = S0.a.c(c0457q4, pVarD);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a11);
                    } else {
                        c0457q4.l0();
                    }
                    C2286h c2286h2 = C2287i.f43394e;
                    C0427b.r(c0457q4, c2286h2, pD);
                    C2286h c2286h3 = C2287i.f43393d;
                    C0427b.r(c0457q4, c2286h3, interfaceC0446k0L);
                    C2286h c2286h4 = C2287i.f43395f;
                    if (!c0457q4.S) {
                        f14 = f56;
                        if (!k.a(c0457q4.M(), Integer.valueOf(iHashCode5))) {
                        }
                        C2286h c2286h5 = C2287i.f43392c;
                        C0427b.r(c0457q4, c2286h5, pVarC);
                        p pVarB2 = androidx.compose.foundation.layout.d.b(mVar5, 1.0f);
                        C1994d c1994d = AbstractC1998h.f37330c;
                        S0.f fVar6 = S0.c.f12585m;
                        f15 = f13;
                        r rVarA = AbstractC2007q.a(c1994d, fVar6, c0457q4, 0);
                        iHashCode = Long.hashCode(c0457q4.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q4.l();
                        p pVarC2 = S0.a.c(c0457q4, pVarB2);
                        c0457q4.b0();
                        if (c0457q4.S) {
                            c0457q4.k(a11);
                        } else {
                            c0457q4.l0();
                        }
                        C0427b.r(c0457q4, c2286h2, rVarA);
                        C0427b.r(c0457q4, c2286h3, interfaceC0446k0L2);
                        if (c0457q4.S || !k.a(c0457q4.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q4, iHashCode, c2286h4);
                        }
                        C0427b.r(c0457q4, c2286h5, pVarC2);
                        long j = Z0.r.f16501c;
                        p pVarM = Of.d.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar5, 1.0f), 54), (float) 0.5d, Z0.r.b(0.1f, j), e.d(f57, f57, 0.0f, 0.0f, 12));
                        r rVarA2 = AbstractC2007q.a(c1994d, fVar6, c0457q4, 0);
                        iHashCode2 = Long.hashCode(c0457q4.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q4.l();
                        p pVarC3 = S0.a.c(c0457q4, pVarM);
                        c0457q4.b0();
                        if (c0457q4.S) {
                            c0457q4.k(a11);
                        } else {
                            c0457q4.l0();
                        }
                        C0427b.r(c0457q4, c2286h2, rVarA2);
                        C0427b.r(c0457q4, c2286h3, interfaceC0446k0L3);
                        if (c0457q4.S && k.a(c0457q4.M(), Integer.valueOf(iHashCode2))) {
                            c2286h = c2286h4;
                        } else {
                            c2286h = c2286h4;
                            AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h);
                        }
                        C0427b.r(c0457q4, c2286h5, pVarC3);
                        objM = c0457q4.M();
                        if (objM == w14) {
                            objM = androidx.compose.runtime.d.j(null);
                            c0457q4.i0(objM);
                        }
                        interfaceC0428b0 = (InterfaceC0428b0) objM;
                        objM2 = c0457q4.M();
                        if (objM2 == w14) {
                            objM2 = androidx.compose.runtime.d.j(new Y0.b(0L));
                            c0457q4.i0(objM2);
                        }
                        interfaceC0428b1 = (InterfaceC0428b0) objM2;
                        p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar5, 1.0f), 22);
                        objM3 = c0457q4.M();
                        if (objM3 == w14) {
                            objM3 = new F9.e(interfaceC0428b0, 25);
                            c0457q4.i0(objM3);
                        }
                        p pVarD3 = androidx.compose.ui.layout.a.d(pVarD2, (d) objM3);
                        objM4 = c0457q4.M();
                        if (objM4 == w14) {
                            interfaceC0428b2 = interfaceC0428b5;
                            h5 = h15;
                            objM4 = new K9.W(interfaceC0428b2, h5, 1);
                            c0457q4.i0(objM4);
                        } else {
                            interfaceC0428b2 = interfaceC0428b5;
                            h5 = h15;
                        }
                        p pVarB3 = k1.C.b(pVarD3, a10, (PointerInputEventHandler) objM4);
                        Float fValueOf3 = Float.valueOf(fX2);
                        Float fValueOf4 = Float.valueOf(fX3);
                        dVar4 = dVar3;
                        boolean zF8 = c0457q4.f(aVar6) | c0457q4.f(dVar4) | c0457q4.c(f55);
                        f16 = f55;
                        zF = zF8 | c0457q4.f(dVar18);
                        dVar5 = dVar18;
                        objM5 = c0457q4.M();
                        if (!zF || objM5 == w14) {
                            mVar2 = mVar5;
                            a0 a0Var = new a0(aVar6, interfaceC0428b0, interfaceC0428b1, dVar4, f16, dVar5, h5, f52, f15, f14);
                            aVar5 = aVar6;
                            f16 = f16;
                            dVar5 = dVar5;
                            c0457q4.i0(a0Var);
                            objM5 = a0Var;
                        } else {
                            mVar2 = mVar5;
                            aVar5 = aVar6;
                        }
                        p pVarC4 = k1.C.c(pVarB3, fValueOf3, fValueOf4, (PointerInputEventHandler) objM5);
                        P pD2 = AbstractC2003m.d(hVar, false);
                        iHashCode3 = Long.hashCode(c0457q4.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L4 = c0457q4.l();
                        p pVarC5 = S0.a.c(c0457q4, pVarC4);
                        c0457q4.b0();
                        if (c0457q4.S) {
                            c0457q4.k(a11);
                        } else {
                            c0457q4.l0();
                        }
                        C0427b.r(c0457q4, c2286h2, pD2);
                        C0427b.r(c0457q4, c2286h3, interfaceC0446k0L4);
                        if (c0457q4.S || !k.a(c0457q4.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0978a.r(iHashCode3, c0457q4, iHashCode3, c2286h);
                        }
                        C0427b.r(c0457q4, c2286h5, pVarC5);
                        p pVarD4 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f57);
                        P pD3 = AbstractC2003m.d(S0.c.f12579e, false);
                        iHashCode4 = Long.hashCode(c0457q4.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L5 = c0457q4.l();
                        p pVarC6 = S0.a.c(c0457q4, pVarD4);
                        c0457q4.b0();
                        if (c0457q4.S) {
                            c0457q4.k(a11);
                        } else {
                            c0457q4.l0();
                        }
                        C0427b.r(c0457q4, c2286h2, pD3);
                        C0427b.r(c0457q4, c2286h3, interfaceC0446k0L5);
                        if (c0457q4.S || !k.a(c0457q4.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0978a.r(iHashCode4, c0457q4, iHashCode4, c2286h);
                        }
                        C0427b.r(c0457q4, c2286h5, pVarC6);
                        AbstractC2003m.a(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.k(mVar2, 59, 4), e.f43149a), j, I.f16429a), c0457q4, 0);
                        c0457q4.p(true);
                        c0457q4.p(true);
                        w0Var3 = w0.f40650a;
                        t10 = t1;
                        h7 = h5;
                        i14 = i10;
                        if (w0Var8 != w0Var3) {
                            c0457q4.Y(-803170394);
                            float f59 = 6;
                            D5.h.d(w0Var8, list3, z10, t10, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 32), f59, 0.0f, f59, f59, 2), c0457q4, 24576);
                            c0457q2 = c0457q4;
                            c0457q2.p(false);
                            w4 = w14;
                            t11 = t10;
                            w0Var4 = w0Var8;
                            mVar3 = mVar2;
                            dVar6 = dVar4;
                            i15 = 6;
                            f17 = 0.0f;
                            z12 = true;
                            z11 = false;
                        } else {
                            c0457q4.Y(-802528942);
                            p049d1.a aVarA = p197na.d.a(new bg.b("drawable:ic_keyboard_screen_max_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_screen_max_20.webp", E.e.L(bg.a.f21888a)))), c0457q4);
                            float f60 = 6;
                            t11 = t10;
                            dVar6 = r19;
                            mVar3 = mVar2;
                            z11 = false;
                            w0Var4 = w0Var8;
                            f17 = 0.0f;
                            w4 = w14;
                            i15 = 6;
                            p179m5.e.k(list, fVar, aVar, aVar2, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 32), f60, 0.0f, f60, f60, 2), aVar3, aVarA, aVar4, 0.0f, 0L, i14, c0457q4, 24576, 768);
                            c0457q2 = c0457q4;
                            c0457q2.p(false);
                            z12 = true;
                        }
                        c0457q2.p(z12);
                        f18 = i15;
                        mVar4 = mVar3;
                        AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar4, f18));
                        w0Var5 = w0.f40651b;
                        c2008s = C2008s.f37357a;
                        w0Var6 = w0Var4;
                        if (w0Var6 == w0Var5 && w0Var6 != w0.f40652c) {
                            if (c2197q == null) {
                                c0457q2.Y(-182139183);
                                String str = "floating keyboard config load failed for panel=" + z15;
                                k.e(str, "message");
                                H.b.v("[", p257rb.a.f44651b, "][FloatingKeyboard]", str);
                                AbstractC1993c.b(c0457q2, C2008s.a(c2008s, mVar4, 1.0f));
                                c0457q2.p(z11);
                                f19 = 1.0f;
                                w12 = w4;
                            } else {
                                c0457q2.Y(-181913038);
                                Map mapA = z16 ? V.a() : t.f49142a;
                                int iOrdinal = z15.ordinal();
                                if (iOrdinal == 2) {
                                    num = -2;
                                } else if (iOrdinal == 3) {
                                    num = -3;
                                }
                                Integer num2 = num;
                                Set set = (Set) interfaceC0428b4.getValue();
                                ArrayList arrayList = new ArrayList(p370ze.m.Y(set, 10));
                                Iterator it = set.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(Integer.valueOf(((C2199t) it.next()).f40619a));
                                }
                                Set setS0 = p370ze.l.S0(arrayList);
                                boolean z18 = w0Var6 == w0.f40653d ? true : z11;
                                p pVarA = C2008s.a(c2008s, mVar4, 1.0f);
                                Object objM43 = c0457q2.M();
                                W w15 = w4;
                                if (objM43 == w15) {
                                    interfaceC0428b3 = interfaceC0428b4;
                                    objM43 = new F9.e(interfaceC0428b3, 27);
                                    c0457q2.i0(objM43);
                                } else {
                                    interfaceC0428b3 = interfaceC0428b4;
                                }
                                d dVar19 = (d) objM43;
                                boolean zF9 = c0457q2.f(fVar5);
                                Object objM44 = c0457q2.M();
                                if (zF9 || objM44 == w15) {
                                    objM44 = new C2189i(interfaceC0428b3, fVar5, 0);
                                    c0457q2.i0(objM44);
                                }
                                d dVar20 = (d) objM44;
                                boolean zF10 = c0457q2.f(fVar5);
                                Object objM45 = c0457q2.M();
                                if (zF10 || objM45 == w15) {
                                    objM45 = new C2190j(interfaceC0428b3, fVar5, 0);
                                    c0457q2.i0(objM45);
                                }
                                C0457q c0457q5 = c0457q2;
                                j0.c(c2197q, setS0, dVar19, dVar20, (a) objM45, fVar5, pVarA, f18, num2, mapA, false, 0.0f, z18, c0457q5, 12583296, 6, 2048);
                                c0457q2 = c0457q5;
                                c0457q2.p(z11);
                                w12 = w15;
                                z14 = true;
                                f19 = 1.0f;
                            }
                            c0457q2.p(z14);
                            c0457q2.p(z14);
                            if (!((Boolean) interfaceC0428b2.getValue()).booleanValue()) {
                                c0457q2.Y(128370134);
                                c0457q2.p(z11);
                                return r11;
                            }
                            c0457q2.Y(145513506);
                            float f61 = f51 * 36.0f;
                            fX = AbstractC0874z.X(f61) / 2.0f;
                            objM9 = c0457q2.M();
                            if (objM9 == w12) {
                                objM9 = androidx.compose.runtime.d.f(f19);
                                c0457q2.i0(objM9);
                            }
                            f20 = (F0) objM9;
                            objM10 = c0457q2.M();
                            if (objM10 == w12) {
                                objM10 = androidx.compose.runtime.d.f(f17);
                                c0457q2.i0(objM10);
                            }
                            f21 = (F0) objM10;
                            objM11 = c0457q2.M();
                            if (objM11 == w12) {
                                objM11 = androidx.compose.runtime.d.f(f17);
                                c0457q2.i0(objM11);
                            }
                            f22 = (F0) objM11;
                            objM12 = c0457q2.M();
                            if (objM12 == w12) {
                                objM12 = androidx.compose.runtime.d.f(f17);
                                c0457q2.i0(objM12);
                            }
                            f23 = (F0) objM12;
                            objM13 = c0457q2.M();
                            if (objM13 == w12) {
                                objM13 = androidx.compose.runtime.d.f(f19);
                                c0457q2.i0(objM13);
                            }
                            f24 = (F0) objM13;
                            objM14 = c0457q2.M();
                            if (objM14 == w12) {
                                objM14 = androidx.compose.runtime.d.f(f17);
                                c0457q2.i0(objM14);
                            }
                            f25 = (F0) objM14;
                            bg.b bVarP = Yf.a.p();
                            float fG = f15.g();
                            zC = c0457q2.c(fX);
                            objM15 = c0457q2.M();
                            if (!zC || objM15 == w12) {
                                f26 = r23;
                                f27 = f14;
                                objM15 = new G(fX, f26, f27, 2);
                                c0457q2.i0(objM15);
                            } else {
                                f26 = f52;
                                f27 = f14;
                            }
                            p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM15), f61);
                            p357ye.k kVar = new p357ye.k(Float.valueOf(fX2), Float.valueOf(fX3));
                            objM16 = c0457q2.M();
                            if (objM16 == w12) {
                                h10 = h7;
                                objM16 = new C0402u(5, h10);
                                c0457q2.i0(objM16);
                            } else {
                                h10 = h7;
                            }
                            a aVar8 = (a) objM16;
                            zC2 = c0457q2.c(fMin) | c0457q2.c(f54);
                            objM17 = c0457q2.M();
                            if (!zC2 || objM17 == w12) {
                                H0 h16 = h10;
                                F0 f62 = f27;
                                f28 = f20;
                                F0 f63 = f26;
                                objM17 = new K9.r(fMin, f54, f15, f28, f21, f63, f22, f62, f23, h16, 1);
                                f29 = f54;
                                f30 = f63;
                                h11 = h16;
                                f31 = f62;
                                c0457q2.i0(objM17);
                            } else {
                                f30 = f26;
                                f28 = f20;
                                f29 = f54;
                                h11 = h10;
                                f31 = f27;
                            }
                            a aVar9 = (a) objM17;
                            dVar7 = dVar6;
                            f32 = f16;
                            dVar8 = dVar5;
                            zC3 = c0457q2.c(fMin) | c0457q2.f(dVar7) | c0457q2.c(f29) | c0457q2.c(f32) | c0457q2.f(dVar8);
                            Object objM46 = c0457q2.M();
                            if (!zC3 || objM46 == w12) {
                                f33 = fMin;
                                final F0 f64 = f30;
                                final H0 h17 = h11;
                                final F0 f65 = f31;
                                w13 = w12;
                                dVar9 = dVar7;
                                final F0 f66 = f28;
                                f34 = f29;
                                obj4 = new d() { // from class: kb.b
                                    @Override // Ne.d
                                    public final Object e(Object obj5) {
                                        float fFloatValue = ((Float) obj5).floatValue();
                                        F0 f67 = f21;
                                        f67.i(f67.g() + fFloatValue);
                                        float fG2 = f66.g();
                                        float f68 = f33;
                                        float fU4 = p277t5.a.u(((fG2 * f68) - f67.g()) / f68, 0.75f, 1.0f);
                                        f15.i(fU4);
                                        H0 h18 = h17;
                                        Xe.p.c(h18.g() + 1, h18);
                                        f64.i(p277t5.a.u(f22.g() - (f68 * fU4), 0.0f, ((Number) dVar9.e(Float.valueOf(fU4))).floatValue()));
                                        f65.i(p277t5.a.u(f23.g() - (f34 * fU4), f32, ((Number) dVar8.e(Float.valueOf(fU4))).floatValue()));
                                        return A.f48718a;
                                    }
                                };
                                f35 = f32;
                                dVar10 = dVar8;
                                f15 = f15;
                                h11 = h17;
                                f36 = f64;
                                f31 = f65;
                                c0457q2.i0(obj4);
                            } else {
                                W w16 = w12;
                                obj4 = objM46;
                                w13 = w16;
                                f33 = fMin;
                                f36 = f30;
                                dVar10 = dVar8;
                                f34 = f29;
                                dVar9 = dVar7;
                                f35 = f32;
                            }
                            d dVar21 = (d) obj4;
                            c0457q3 = c0457q2;
                            f37 = f35;
                            f38 = f33;
                            dVar11 = dVar9;
                            f39 = f34;
                            dVar12 = dVar10;
                            h12 = h11;
                            a aVar10 = aVar5;
                            Xe.p.d(bVarP, fG, aVar8, aVar9, dVar21, aVar10, pVarJ, kVar, c0457q3, 384);
                            bg.b bVarO = Yf.a.o();
                            float fG2 = f15.g();
                            zC4 = c0457q3.c(f38) | c0457q3.c(fX) | c0457q3.c(f39);
                            objM18 = c0457q3.M();
                            if (!zC4 || objM18 == w13) {
                                F0 f67 = f36;
                                F0 f68 = f15;
                                objM18 = new K9.A(f38, fX, f39, f67, f68, f31, 1);
                                f40 = f67;
                                f15 = f68;
                                c0457q3.i0(objM18);
                            } else {
                                f40 = f36;
                            }
                            p pVarJ2 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM18), f61);
                            p357ye.k kVar2 = new p357ye.k(Float.valueOf(fX2), Float.valueOf(fX3));
                            objM19 = c0457q3.M();
                            if (objM19 == w13) {
                                h13 = h12;
                                objM19 = new C0402u(4, h13);
                                c0457q3.i0(objM19);
                            } else {
                                h13 = h12;
                            }
                            a aVar11 = (a) objM19;
                            objM20 = c0457q3.M();
                            if (objM20 == w13) {
                                H0 h18 = h13;
                                objM20 = new G0(f15, f24, f25, h18, 11);
                                h14 = h18;
                                c0457q3.i0(objM20);
                            } else {
                                h14 = h13;
                            }
                            a aVar12 = (a) objM20;
                            zC5 = c0457q3.c(f38) | c0457q3.f(dVar11) | c0457q3.c(f37) | c0457q3.f(dVar12);
                            objM21 = c0457q3.M();
                            if (zC5 || objM21 == w13) {
                                final F0 f69 = f40;
                                final H0 h19 = h14;
                                final F0 f70 = f15;
                                d dVar22 = new d() { // from class: kb.c
                                    @Override // Ne.d
                                    public final Object e(Object obj5) {
                                        float fFloatValue = ((Float) obj5).floatValue();
                                        F0 f71 = f25;
                                        f71.i(f71.g() + fFloatValue);
                                        float fG3 = f24.g();
                                        float f72 = f38;
                                        float fU4 = p277t5.a.u((f71.g() + (fG3 * f72)) / f72, 0.75f, 1.0f);
                                        f70.i(fU4);
                                        H0 h20 = h19;
                                        Xe.p.c(h20.g() + 1, h20);
                                        F0 f73 = f69;
                                        f73.i(p277t5.a.u(f73.g(), 0.0f, ((Number) dVar11.e(Float.valueOf(fU4))).floatValue()));
                                        F0 f74 = f31;
                                        f74.i(p277t5.a.u(f74.g(), f37, ((Number) dVar12.e(Float.valueOf(fU4))).floatValue()));
                                        return A.f48718a;
                                    }
                                };
                                c0457q3.i0(dVar22);
                                objM21 = dVar22;
                            }
                            Xe.p.d(bVarO, fG2, aVar11, aVar12, (d) objM21, aVar10, pVarJ2, kVar2, c0457q3, 3456);
                            c0457q3.p(false);
                            return a10;
                        }
                        w10 = w4;
                        c0457q2.Y(-182877820);
                        if (w0Var6 == w0.f40652c) {
                            z13 = true;
                        } else {
                            z13 = z11;
                        }
                        p pVarA2 = C2008s.a(c2008s, mVar4, 1.0f);
                        t12 = t11;
                        zF2 = c0457q2.f(t12);
                        objM6 = c0457q2.M();
                        if (zF2) {
                            w11 = w10;
                        } else {
                            w11 = w10;
                            if (objM6 == w11) {
                            }
                            f fVar7 = (f) objM6;
                            zF3 = c0457q2.f(t12);
                            objM7 = c0457q2.M();
                            if (zF3 || objM7 == w11) {
                                objM7 = new C2187g(t12, 0);
                                c0457q2.i0(objM7);
                            }
                            d dVar23 = (d) objM7;
                            zF4 = c0457q2.f(t12);
                            objM8 = c0457q2.M();
                            if (zF4 || objM8 == w11) {
                                objM8 = new C2186f(t12, 1);
                                c0457q2.i0(objM8);
                            }
                            C0457q c0457q6 = c0457q2;
                            f19 = 1.0f;
                            w12 = w11;
                            E.e.n(list2, z13, false, fVar7, dVar23, (f) objM8, pVarA2, f18, 0.0f, i14, c0457q6, 12583296, 256);
                            c0457q2 = c0457q6;
                            c0457q2.p(z11);
                        }
                        objM6 = new C2186f(t12, 0);
                        c0457q2.i0(objM6);
                        f fVar8 = (f) objM6;
                        zF3 = c0457q2.f(t12);
                        objM7 = c0457q2.M();
                        if (zF3) {
                            objM7 = new C2187g(t12, 0);
                            c0457q2.i0(objM7);
                        } else {
                            objM7 = new C2187g(t12, 0);
                            c0457q2.i0(objM7);
                        }
                        d dVar24 = (d) objM7;
                        zF4 = c0457q2.f(t12);
                        objM8 = c0457q2.M();
                        if (zF4) {
                            objM8 = new C2186f(t12, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2186f(t12, 1);
                            c0457q2.i0(objM8);
                        }
                        C0457q c0457q7 = c0457q2;
                        f19 = 1.0f;
                        w12 = w11;
                        E.e.n(list2, z13, false, fVar8, dVar24, (f) objM8, pVarA2, f18, 0.0f, i14, c0457q7, 12583296, 256);
                        c0457q2 = c0457q7;
                        c0457q2.p(z11);
                        z14 = true;
                        c0457q2.p(z14);
                        c0457q2.p(z14);
                        if (!((Boolean) interfaceC0428b2.getValue()).booleanValue()) {
                            c0457q2.Y(128370134);
                            c0457q2.p(z11);
                            return r11;
                        }
                        c0457q2.Y(145513506);
                        float f610 = f51 * 36.0f;
                        fX = AbstractC0874z.X(f610) / 2.0f;
                        objM9 = c0457q2.M();
                        if (objM9 == w12) {
                            objM9 = androidx.compose.runtime.d.f(f19);
                            c0457q2.i0(objM9);
                        }
                        f20 = (F0) objM9;
                        objM10 = c0457q2.M();
                        if (objM10 == w12) {
                            objM10 = androidx.compose.runtime.d.f(f17);
                            c0457q2.i0(objM10);
                        }
                        f21 = (F0) objM10;
                        objM11 = c0457q2.M();
                        if (objM11 == w12) {
                            objM11 = androidx.compose.runtime.d.f(f17);
                            c0457q2.i0(objM11);
                        }
                        f22 = (F0) objM11;
                        objM12 = c0457q2.M();
                        if (objM12 == w12) {
                            objM12 = androidx.compose.runtime.d.f(f17);
                            c0457q2.i0(objM12);
                        }
                        f23 = (F0) objM12;
                        objM13 = c0457q2.M();
                        if (objM13 == w12) {
                            objM13 = androidx.compose.runtime.d.f(f19);
                            c0457q2.i0(objM13);
                        }
                        f24 = (F0) objM13;
                        objM14 = c0457q2.M();
                        if (objM14 == w12) {
                            objM14 = androidx.compose.runtime.d.f(f17);
                            c0457q2.i0(objM14);
                        }
                        f25 = (F0) objM14;
                        bg.b bVarP2 = Yf.a.p();
                        float fG3 = f15.g();
                        zC = c0457q2.c(fX);
                        objM15 = c0457q2.M();
                        if (zC) {
                            f26 = r23;
                            f27 = f14;
                            objM15 = new G(fX, f26, f27, 2);
                            c0457q2.i0(objM15);
                        } else {
                            f26 = r23;
                            f27 = f14;
                            objM15 = new G(fX, f26, f27, 2);
                            c0457q2.i0(objM15);
                        }
                        p pVarJ3 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM15), f610);
                        p357ye.k kVar3 = new p357ye.k(Float.valueOf(fX2), Float.valueOf(fX3));
                        objM16 = c0457q2.M();
                        if (objM16 == w12) {
                            h10 = h7;
                            objM16 = new C0402u(5, h10);
                            c0457q2.i0(objM16);
                        } else {
                            h10 = h7;
                        }
                        a aVar13 = (a) objM16;
                        zC2 = c0457q2.c(fMin) | c0457q2.c(f54);
                        objM17 = c0457q2.M();
                        if (zC2) {
                            H0 h110 = h10;
                            F0 f611 = f27;
                            f28 = f20;
                            F0 f612 = f26;
                            objM17 = new K9.r(fMin, f54, f15, f28, f21, f612, f22, f611, f23, h110, 1);
                            f29 = f54;
                            f30 = f612;
                            h11 = h110;
                            f31 = f611;
                            c0457q2.i0(objM17);
                        } else {
                            H0 h111 = h10;
                            F0 f613 = f27;
                            f28 = f20;
                            F0 f614 = f26;
                            objM17 = new K9.r(fMin, f54, f15, f28, f21, f614, f22, f613, f23, h111, 1);
                            f29 = f54;
                            f30 = f614;
                            h11 = h111;
                            f31 = f613;
                            c0457q2.i0(objM17);
                        }
                        a aVar14 = (a) objM17;
                        dVar7 = dVar6;
                        f32 = f16;
                        dVar8 = dVar5;
                        zC3 = c0457q2.c(fMin) | c0457q2.f(dVar7) | c0457q2.c(f29) | c0457q2.c(f32) | c0457q2.f(dVar8);
                        Object objM47 = c0457q2.M();
                        if (zC3) {
                            f33 = fMin;
                            final F0 f615 = f30;
                            final H0 h112 = h11;
                            final F0 f616 = f31;
                            w13 = w12;
                            dVar9 = dVar7;
                            final F0 f617 = f28;
                            f34 = f29;
                            obj4 = new d() { // from class: kb.b
                                @Override // Ne.d
                                public final Object e(Object obj5) {
                                    float fFloatValue = ((Float) obj5).floatValue();
                                    F0 f618 = f21;
                                    f618.i(f618.g() + fFloatValue);
                                    float fG4 = f617.g();
                                    float f619 = f33;
                                    float fU4 = p277t5.a.u(((fG4 * f619) - f618.g()) / f619, 0.75f, 1.0f);
                                    f15.i(fU4);
                                    H0 h113 = h112;
                                    Xe.p.c(h113.g() + 1, h113);
                                    f615.i(p277t5.a.u(f22.g() - (f619 * fU4), 0.0f, ((Number) dVar9.e(Float.valueOf(fU4))).floatValue()));
                                    f616.i(p277t5.a.u(f23.g() - (f34 * fU4), f32, ((Number) dVar8.e(Float.valueOf(fU4))).floatValue()));
                                    return A.f48718a;
                                }
                            };
                            f35 = f32;
                            dVar10 = dVar8;
                            f15 = f15;
                            h11 = h112;
                            f36 = f615;
                            f31 = f616;
                            c0457q2.i0(obj4);
                        } else {
                            f33 = fMin;
                            final F0 f618 = f30;
                            final H0 h113 = h11;
                            final F0 f619 = f31;
                            w13 = w12;
                            dVar9 = dVar7;
                            final F0 f6110 = f28;
                            f34 = f29;
                            obj4 = new d() { // from class: kb.b
                                @Override // Ne.d
                                public final Object e(Object obj5) {
                                    float fFloatValue = ((Float) obj5).floatValue();
                                    F0 f6111 = f21;
                                    f6111.i(f6111.g() + fFloatValue);
                                    float fG4 = f6110.g();
                                    float f6112 = f33;
                                    float fU4 = p277t5.a.u(((fG4 * f6112) - f6111.g()) / f6112, 0.75f, 1.0f);
                                    f15.i(fU4);
                                    H0 h114 = h113;
                                    Xe.p.c(h114.g() + 1, h114);
                                    f618.i(p277t5.a.u(f22.g() - (f6112 * fU4), 0.0f, ((Number) dVar9.e(Float.valueOf(fU4))).floatValue()));
                                    f619.i(p277t5.a.u(f23.g() - (f34 * fU4), f32, ((Number) dVar8.e(Float.valueOf(fU4))).floatValue()));
                                    return A.f48718a;
                                }
                            };
                            f35 = f32;
                            dVar10 = dVar8;
                            f15 = f15;
                            h11 = h113;
                            f36 = f618;
                            f31 = f619;
                            c0457q2.i0(obj4);
                        }
                        d dVar25 = (d) obj4;
                        c0457q3 = c0457q2;
                        f37 = f35;
                        f38 = f33;
                        dVar11 = dVar9;
                        f39 = f34;
                        dVar12 = dVar10;
                        h12 = h11;
                        a aVar15 = aVar5;
                        Xe.p.d(bVarP2, fG3, aVar13, aVar14, dVar25, aVar15, pVarJ3, kVar3, c0457q3, 384);
                        bg.b bVarO2 = Yf.a.o();
                        float fG4 = f15.g();
                        zC4 = c0457q3.c(f38) | c0457q3.c(fX) | c0457q3.c(f39);
                        objM18 = c0457q3.M();
                        if (zC4) {
                            F0 f620 = f36;
                            F0 f621 = f15;
                            objM18 = new K9.A(f38, fX, f39, f620, f621, f31, 1);
                            f40 = f620;
                            f15 = f621;
                            c0457q3.i0(objM18);
                        } else {
                            F0 f622 = f36;
                            F0 f623 = f15;
                            objM18 = new K9.A(f38, fX, f39, f622, f623, f31, 1);
                            f40 = f622;
                            f15 = f623;
                            c0457q3.i0(objM18);
                        }
                        p pVarJ4 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM18), f610);
                        p357ye.k kVar4 = new p357ye.k(Float.valueOf(fX2), Float.valueOf(fX3));
                        objM19 = c0457q3.M();
                        if (objM19 == w13) {
                            h13 = h12;
                            objM19 = new C0402u(4, h13);
                            c0457q3.i0(objM19);
                        } else {
                            h13 = h12;
                        }
                        a aVar16 = (a) objM19;
                        objM20 = c0457q3.M();
                        if (objM20 == w13) {
                            H0 h114 = h13;
                            objM20 = new G0(f15, f24, f25, h114, 11);
                            h14 = h114;
                            c0457q3.i0(objM20);
                        } else {
                            h14 = h13;
                        }
                        a aVar17 = (a) objM20;
                        zC5 = c0457q3.c(f38) | c0457q3.f(dVar11) | c0457q3.c(f37) | c0457q3.f(dVar12);
                        objM21 = c0457q3.M();
                        if (zC5) {
                            final F0 f624 = f40;
                            final H0 h115 = h14;
                            final F0 f71 = f15;
                            d dVar26 = new d() { // from class: kb.c
                                @Override // Ne.d
                                public final Object e(Object obj5) {
                                    float fFloatValue = ((Float) obj5).floatValue();
                                    F0 f72 = f25;
                                    f72.i(f72.g() + fFloatValue);
                                    float fG5 = f24.g();
                                    float f73 = f38;
                                    float fU4 = p277t5.a.u((f72.g() + (fG5 * f73)) / f73, 0.75f, 1.0f);
                                    f71.i(fU4);
                                    H0 h20 = h115;
                                    Xe.p.c(h20.g() + 1, h20);
                                    F0 f74 = f624;
                                    f74.i(p277t5.a.u(f74.g(), 0.0f, ((Number) dVar11.e(Float.valueOf(fU4))).floatValue()));
                                    F0 f75 = f31;
                                    f75.i(p277t5.a.u(f75.g(), f37, ((Number) dVar12.e(Float.valueOf(fU4))).floatValue()));
                                    return A.f48718a;
                                }
                            };
                            c0457q3.i0(dVar26);
                            objM21 = dVar26;
                        } else {
                            final F0 f625 = f40;
                            final H0 h116 = h14;
                            final F0 f72 = f15;
                            d dVar27 = new d() { // from class: kb.c
                                @Override // Ne.d
                                public final Object e(Object obj5) {
                                    float fFloatValue = ((Float) obj5).floatValue();
                                    F0 f73 = f25;
                                    f73.i(f73.g() + fFloatValue);
                                    float fG5 = f24.g();
                                    float f74 = f38;
                                    float fU4 = p277t5.a.u((f73.g() + (fG5 * f74)) / f74, 0.75f, 1.0f);
                                    f72.i(fU4);
                                    H0 h20 = h116;
                                    Xe.p.c(h20.g() + 1, h20);
                                    F0 f75 = f625;
                                    f75.i(p277t5.a.u(f75.g(), 0.0f, ((Number) dVar11.e(Float.valueOf(fU4))).floatValue()));
                                    F0 f76 = f31;
                                    f76.i(p277t5.a.u(f76.g(), f37, ((Number) dVar12.e(Float.valueOf(fU4))).floatValue()));
                                    return A.f48718a;
                                }
                            };
                            c0457q3.i0(dVar27);
                            objM21 = dVar27;
                        }
                        Xe.p.d(bVarO2, fG4, aVar16, aVar17, (d) objM21, aVar15, pVarJ4, kVar4, c0457q3, 3456);
                        c0457q3.p(false);
                        return a10;
                    }
                    f14 = f56;
                    AbstractC0978a.r(iHashCode5, c0457q4, iHashCode5, c2286h4);
                    C2286h c2286h6 = C2287i.f43392c;
                    C0427b.r(c0457q4, c2286h6, pVarC);
                    p pVarB4 = androidx.compose.foundation.layout.d.b(mVar5, 1.0f);
                    C1994d c1994d2 = AbstractC1998h.f37330c;
                    S0.f fVar9 = S0.c.f12585m;
                    f15 = f13;
                    r rVarA3 = AbstractC2007q.a(c1994d2, fVar9, c0457q4, 0);
                    iHashCode = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q4.l();
                    p pVarC7 = S0.a.c(c0457q4, pVarB4);
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a11);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, c2286h2, rVarA3);
                    C0427b.r(c0457q4, c2286h3, interfaceC0446k0L6);
                    if (c0457q4.S) {
                        AbstractC0978a.r(iHashCode, c0457q4, iHashCode, c2286h4);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q4, iHashCode, c2286h4);
                    }
                    C0427b.r(c0457q4, c2286h6, pVarC7);
                    long j10 = Z0.r.f16501c;
                    p pVarM2 = Of.d.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar5, 1.0f), 54), (float) 0.5d, Z0.r.b(0.1f, j10), e.d(f57, f57, 0.0f, 0.0f, 12));
                    r rVarA4 = AbstractC2007q.a(c1994d2, fVar9, c0457q4, 0);
                    iHashCode2 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L7 = c0457q4.l();
                    p pVarC8 = S0.a.c(c0457q4, pVarM2);
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a11);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, c2286h2, rVarA4);
                    C0427b.r(c0457q4, c2286h3, interfaceC0446k0L7);
                    if (c0457q4.S) {
                        c2286h = c2286h4;
                        AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h);
                    } else {
                        c2286h = c2286h4;
                        AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q4, c2286h6, pVarC8);
                    objM = c0457q4.M();
                    if (objM == w14) {
                        objM = androidx.compose.runtime.d.j(null);
                        c0457q4.i0(objM);
                    }
                    interfaceC0428b0 = (InterfaceC0428b0) objM;
                    objM2 = c0457q4.M();
                    if (objM2 == w14) {
                        objM2 = androidx.compose.runtime.d.j(new Y0.b(0L));
                        c0457q4.i0(objM2);
                    }
                    interfaceC0428b1 = (InterfaceC0428b0) objM2;
                    p pVarD5 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar5, 1.0f), 22);
                    objM3 = c0457q4.M();
                    if (objM3 == w14) {
                        objM3 = new F9.e(interfaceC0428b0, 25);
                        c0457q4.i0(objM3);
                    }
                    p pVarD6 = androidx.compose.ui.layout.a.d(pVarD5, (d) objM3);
                    objM4 = c0457q4.M();
                    if (objM4 == w14) {
                        interfaceC0428b2 = interfaceC0428b5;
                        h5 = h15;
                        objM4 = new K9.W(interfaceC0428b2, h5, 1);
                        c0457q4.i0(objM4);
                    } else {
                        interfaceC0428b2 = interfaceC0428b5;
                        h5 = h15;
                    }
                    p pVarB5 = k1.C.b(pVarD6, a10, (PointerInputEventHandler) objM4);
                    Float fValueOf5 = Float.valueOf(fX2);
                    Float fValueOf6 = Float.valueOf(fX3);
                    dVar4 = dVar3;
                    boolean zF11 = c0457q4.f(aVar6) | c0457q4.f(dVar4) | c0457q4.c(f55);
                    f16 = f55;
                    zF = zF11 | c0457q4.f(dVar18);
                    dVar5 = dVar18;
                    objM5 = c0457q4.M();
                    if (zF) {
                        mVar2 = mVar5;
                        a0 a0Var2 = new a0(aVar6, interfaceC0428b0, interfaceC0428b1, dVar4, f16, dVar5, h5, f52, f15, f14);
                        aVar5 = aVar6;
                        f16 = f16;
                        dVar5 = dVar5;
                        c0457q4.i0(a0Var2);
                        objM5 = a0Var2;
                    } else {
                        mVar2 = mVar5;
                        a0 a0Var3 = new a0(aVar6, interfaceC0428b0, interfaceC0428b1, dVar4, f16, dVar5, h5, f52, f15, f14);
                        aVar5 = aVar6;
                        f16 = f16;
                        dVar5 = dVar5;
                        c0457q4.i0(a0Var3);
                        objM5 = a0Var3;
                    }
                    p pVarC9 = k1.C.c(pVarB5, fValueOf5, fValueOf6, (PointerInputEventHandler) objM5);
                    P pD4 = AbstractC2003m.d(hVar, false);
                    iHashCode3 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L8 = c0457q4.l();
                    p pVarC10 = S0.a.c(c0457q4, pVarC9);
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a11);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, c2286h2, pD4);
                    C0427b.r(c0457q4, c2286h3, interfaceC0446k0L8);
                    if (c0457q4.S) {
                        AbstractC0978a.r(iHashCode3, c0457q4, iHashCode3, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode3, c0457q4, iHashCode3, c2286h);
                    }
                    C0427b.r(c0457q4, c2286h6, pVarC10);
                    p pVarD7 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f57);
                    P pD5 = AbstractC2003m.d(S0.c.f12579e, false);
                    iHashCode4 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L9 = c0457q4.l();
                    p pVarC11 = S0.a.c(c0457q4, pVarD7);
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a11);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, c2286h2, pD5);
                    C0427b.r(c0457q4, c2286h3, interfaceC0446k0L9);
                    if (c0457q4.S) {
                        AbstractC0978a.r(iHashCode4, c0457q4, iHashCode4, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode4, c0457q4, iHashCode4, c2286h);
                    }
                    C0427b.r(c0457q4, c2286h6, pVarC11);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.k(mVar2, 59, 4), e.f43149a), j10, I.f16429a), c0457q4, 0);
                    c0457q4.p(true);
                    c0457q4.p(true);
                    w0Var3 = w0.f40650a;
                    t10 = t1;
                    h7 = h5;
                    i14 = i10;
                    if (w0Var8 != w0Var3) {
                        c0457q4.Y(-803170394);
                        float f510 = 6;
                        D5.h.d(w0Var8, list3, z10, t10, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 32), f510, 0.0f, f510, f510, 2), c0457q4, 24576);
                        c0457q2 = c0457q4;
                        c0457q2.p(false);
                        w4 = w14;
                        t11 = t10;
                        w0Var4 = w0Var8;
                        mVar3 = mVar2;
                        dVar6 = dVar4;
                        i15 = 6;
                        f17 = 0.0f;
                        z12 = true;
                        z11 = false;
                    } else {
                        c0457q4.Y(-802528942);
                        p049d1.a aVarA2 = p197na.d.a(new bg.b("drawable:ic_keyboard_screen_max_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_screen_max_20.webp", E.e.L(bg.a.f21888a)))), c0457q4);
                        float f626 = 6;
                        t11 = t10;
                        dVar6 = r19;
                        mVar3 = mVar2;
                        z11 = false;
                        w0Var4 = w0Var8;
                        f17 = 0.0f;
                        w4 = w14;
                        i15 = 6;
                        p179m5.e.k(list, fVar, aVar, aVar2, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 32), f626, 0.0f, f626, f626, 2), aVar3, aVarA2, aVar4, 0.0f, 0L, i14, c0457q4, 24576, 768);
                        c0457q2 = c0457q4;
                        c0457q2.p(false);
                        z12 = true;
                    }
                    c0457q2.p(z12);
                    f18 = i15;
                    mVar4 = mVar3;
                    AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar4, f18));
                    w0Var5 = w0.f40651b;
                    c2008s = C2008s.f37357a;
                    w0Var6 = w0Var4;
                    if (w0Var6 == w0Var5) {
                        w10 = w4;
                        c0457q2.Y(-182877820);
                        if (w0Var6 == w0.f40652c) {
                            z13 = true;
                        } else {
                            z13 = z11;
                        }
                        p pVarA3 = C2008s.a(c2008s, mVar4, 1.0f);
                        t12 = t11;
                        zF2 = c0457q2.f(t12);
                        objM6 = c0457q2.M();
                        if (zF2) {
                            w11 = w10;
                            if (objM6 == w11) {
                            }
                            f fVar10 = (f) objM6;
                            zF3 = c0457q2.f(t12);
                            objM7 = c0457q2.M();
                            if (zF3) {
                                objM7 = new C2187g(t12, 0);
                                c0457q2.i0(objM7);
                            } else {
                                objM7 = new C2187g(t12, 0);
                                c0457q2.i0(objM7);
                            }
                            d dVar28 = (d) objM7;
                            zF4 = c0457q2.f(t12);
                            objM8 = c0457q2.M();
                            if (zF4) {
                                objM8 = new C2186f(t12, 1);
                                c0457q2.i0(objM8);
                            } else {
                                objM8 = new C2186f(t12, 1);
                                c0457q2.i0(objM8);
                            }
                            C0457q c0457q8 = c0457q2;
                            f19 = 1.0f;
                            w12 = w11;
                            E.e.n(list2, z13, false, fVar10, dVar28, (f) objM8, pVarA3, f18, 0.0f, i14, c0457q8, 12583296, 256);
                            c0457q2 = c0457q8;
                            c0457q2.p(z11);
                            z14 = true;
                        } else {
                            w11 = w10;
                        }
                        objM6 = new C2186f(t12, 0);
                        c0457q2.i0(objM6);
                        f fVar11 = (f) objM6;
                        zF3 = c0457q2.f(t12);
                        objM7 = c0457q2.M();
                        if (zF3) {
                            objM7 = new C2187g(t12, 0);
                            c0457q2.i0(objM7);
                        } else {
                            objM7 = new C2187g(t12, 0);
                            c0457q2.i0(objM7);
                        }
                        d dVar29 = (d) objM7;
                        zF4 = c0457q2.f(t12);
                        objM8 = c0457q2.M();
                        if (zF4) {
                            objM8 = new C2186f(t12, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2186f(t12, 1);
                            c0457q2.i0(objM8);
                        }
                        C0457q c0457q9 = c0457q2;
                        f19 = 1.0f;
                        w12 = w11;
                        E.e.n(list2, z13, false, fVar11, dVar29, (f) objM8, pVarA3, f18, 0.0f, i14, c0457q9, 12583296, 256);
                        c0457q2 = c0457q9;
                        c0457q2.p(z11);
                        z14 = true;
                    } else {
                        w10 = w4;
                        c0457q2.Y(-182877820);
                        if (w0Var6 == w0.f40652c) {
                            z13 = true;
                        } else {
                            z13 = z11;
                        }
                        p pVarA4 = C2008s.a(c2008s, mVar4, 1.0f);
                        t12 = t11;
                        zF2 = c0457q2.f(t12);
                        objM6 = c0457q2.M();
                        if (zF2) {
                            w11 = w10;
                            if (objM6 == w11) {
                            }
                            f fVar12 = (f) objM6;
                            zF3 = c0457q2.f(t12);
                            objM7 = c0457q2.M();
                            if (zF3) {
                                objM7 = new C2187g(t12, 0);
                                c0457q2.i0(objM7);
                            } else {
                                objM7 = new C2187g(t12, 0);
                                c0457q2.i0(objM7);
                            }
                            d dVar210 = (d) objM7;
                            zF4 = c0457q2.f(t12);
                            objM8 = c0457q2.M();
                            if (zF4) {
                                objM8 = new C2186f(t12, 1);
                                c0457q2.i0(objM8);
                            } else {
                                objM8 = new C2186f(t12, 1);
                                c0457q2.i0(objM8);
                            }
                            C0457q c0457q10 = c0457q2;
                            f19 = 1.0f;
                            w12 = w11;
                            E.e.n(list2, z13, false, fVar12, dVar210, (f) objM8, pVarA4, f18, 0.0f, i14, c0457q10, 12583296, 256);
                            c0457q2 = c0457q10;
                            c0457q2.p(z11);
                            z14 = true;
                        } else {
                            w11 = w10;
                        }
                        objM6 = new C2186f(t12, 0);
                        c0457q2.i0(objM6);
                        f fVar13 = (f) objM6;
                        zF3 = c0457q2.f(t12);
                        objM7 = c0457q2.M();
                        if (zF3) {
                            objM7 = new C2187g(t12, 0);
                            c0457q2.i0(objM7);
                        } else {
                            objM7 = new C2187g(t12, 0);
                            c0457q2.i0(objM7);
                        }
                        d dVar211 = (d) objM7;
                        zF4 = c0457q2.f(t12);
                        objM8 = c0457q2.M();
                        if (zF4) {
                            objM8 = new C2186f(t12, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2186f(t12, 1);
                            c0457q2.i0(objM8);
                        }
                        C0457q c0457q11 = c0457q2;
                        f19 = 1.0f;
                        w12 = w11;
                        E.e.n(list2, z13, false, fVar13, dVar211, (f) objM8, pVarA4, f18, 0.0f, i14, c0457q11, 12583296, 256);
                        c0457q2 = c0457q11;
                        c0457q2.p(z11);
                        z14 = true;
                    }
                    c0457q2.p(z14);
                    c0457q2.p(z14);
                    if (!((Boolean) interfaceC0428b2.getValue()).booleanValue()) {
                        c0457q2.Y(128370134);
                        c0457q2.p(z11);
                        return r11;
                    }
                    c0457q2.Y(145513506);
                    float f6111 = f51 * 36.0f;
                    fX = AbstractC0874z.X(f6111) / 2.0f;
                    objM9 = c0457q2.M();
                    if (objM9 == w12) {
                        objM9 = androidx.compose.runtime.d.f(f19);
                        c0457q2.i0(objM9);
                    }
                    f20 = (F0) objM9;
                    objM10 = c0457q2.M();
                    if (objM10 == w12) {
                        objM10 = androidx.compose.runtime.d.f(f17);
                        c0457q2.i0(objM10);
                    }
                    f21 = (F0) objM10;
                    objM11 = c0457q2.M();
                    if (objM11 == w12) {
                        objM11 = androidx.compose.runtime.d.f(f17);
                        c0457q2.i0(objM11);
                    }
                    f22 = (F0) objM11;
                    objM12 = c0457q2.M();
                    if (objM12 == w12) {
                        objM12 = androidx.compose.runtime.d.f(f17);
                        c0457q2.i0(objM12);
                    }
                    f23 = (F0) objM12;
                    objM13 = c0457q2.M();
                    if (objM13 == w12) {
                        objM13 = androidx.compose.runtime.d.f(f19);
                        c0457q2.i0(objM13);
                    }
                    f24 = (F0) objM13;
                    objM14 = c0457q2.M();
                    if (objM14 == w12) {
                        objM14 = androidx.compose.runtime.d.f(f17);
                        c0457q2.i0(objM14);
                    }
                    f25 = (F0) objM14;
                    bg.b bVarP3 = Yf.a.p();
                    float fG5 = f15.g();
                    zC = c0457q2.c(fX);
                    objM15 = c0457q2.M();
                    if (zC) {
                        f26 = r23;
                        f27 = f14;
                        objM15 = new G(fX, f26, f27, 2);
                        c0457q2.i0(objM15);
                    } else {
                        f26 = r23;
                        f27 = f14;
                        objM15 = new G(fX, f26, f27, 2);
                        c0457q2.i0(objM15);
                    }
                    p pVarJ5 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM15), f6111);
                    p357ye.k kVar5 = new p357ye.k(Float.valueOf(fX2), Float.valueOf(fX3));
                    objM16 = c0457q2.M();
                    if (objM16 == w12) {
                        h10 = h7;
                        objM16 = new C0402u(5, h10);
                        c0457q2.i0(objM16);
                    } else {
                        h10 = h7;
                    }
                    a aVar18 = (a) objM16;
                    zC2 = c0457q2.c(fMin) | c0457q2.c(f54);
                    objM17 = c0457q2.M();
                    if (zC2) {
                        H0 h117 = h10;
                        F0 f6112 = f27;
                        f28 = f20;
                        F0 f6113 = f26;
                        objM17 = new K9.r(fMin, f54, f15, f28, f21, f6113, f22, f6112, f23, h117, 1);
                        f29 = f54;
                        f30 = f6113;
                        h11 = h117;
                        f31 = f6112;
                        c0457q2.i0(objM17);
                    } else {
                        H0 h118 = h10;
                        F0 f6114 = f27;
                        f28 = f20;
                        F0 f6115 = f26;
                        objM17 = new K9.r(fMin, f54, f15, f28, f21, f6115, f22, f6114, f23, h118, 1);
                        f29 = f54;
                        f30 = f6115;
                        h11 = h118;
                        f31 = f6114;
                        c0457q2.i0(objM17);
                    }
                    a aVar19 = (a) objM17;
                    dVar7 = dVar6;
                    f32 = f16;
                    dVar8 = dVar5;
                    zC3 = c0457q2.c(fMin) | c0457q2.f(dVar7) | c0457q2.c(f29) | c0457q2.c(f32) | c0457q2.f(dVar8);
                    Object objM48 = c0457q2.M();
                    if (zC3) {
                        f33 = fMin;
                        final F0 f6116 = f30;
                        final H0 h119 = h11;
                        final F0 f6117 = f31;
                        w13 = w12;
                        dVar9 = dVar7;
                        final F0 f6118 = f28;
                        f34 = f29;
                        obj4 = new d() { // from class: kb.b
                            @Override // Ne.d
                            public final Object e(Object obj5) {
                                float fFloatValue = ((Float) obj5).floatValue();
                                F0 f6119 = f21;
                                f6119.i(f6119.g() + fFloatValue);
                                float fG6 = f6118.g();
                                float f61110 = f33;
                                float fU4 = p277t5.a.u(((fG6 * f61110) - f6119.g()) / f61110, 0.75f, 1.0f);
                                f15.i(fU4);
                                H0 h1110 = h119;
                                Xe.p.c(h1110.g() + 1, h1110);
                                f6116.i(p277t5.a.u(f22.g() - (f61110 * fU4), 0.0f, ((Number) dVar9.e(Float.valueOf(fU4))).floatValue()));
                                f6117.i(p277t5.a.u(f23.g() - (f34 * fU4), f32, ((Number) dVar8.e(Float.valueOf(fU4))).floatValue()));
                                return A.f48718a;
                            }
                        };
                        f35 = f32;
                        dVar10 = dVar8;
                        f15 = f15;
                        h11 = h119;
                        f36 = f6116;
                        f31 = f6117;
                        c0457q2.i0(obj4);
                    } else {
                        f33 = fMin;
                        final F0 f6119 = f30;
                        final H0 h1110 = h11;
                        final F0 f61110 = f31;
                        w13 = w12;
                        dVar9 = dVar7;
                        final F0 f61111 = f28;
                        f34 = f29;
                        obj4 = new d() { // from class: kb.b
                            @Override // Ne.d
                            public final Object e(Object obj5) {
                                float fFloatValue = ((Float) obj5).floatValue();
                                F0 f61112 = f21;
                                f61112.i(f61112.g() + fFloatValue);
                                float fG6 = f61111.g();
                                float f61113 = f33;
                                float fU4 = p277t5.a.u(((fG6 * f61113) - f61112.g()) / f61113, 0.75f, 1.0f);
                                f15.i(fU4);
                                H0 h1111 = h1110;
                                Xe.p.c(h1111.g() + 1, h1111);
                                f6119.i(p277t5.a.u(f22.g() - (f61113 * fU4), 0.0f, ((Number) dVar9.e(Float.valueOf(fU4))).floatValue()));
                                f61110.i(p277t5.a.u(f23.g() - (f34 * fU4), f32, ((Number) dVar8.e(Float.valueOf(fU4))).floatValue()));
                                return A.f48718a;
                            }
                        };
                        f35 = f32;
                        dVar10 = dVar8;
                        f15 = f15;
                        h11 = h1110;
                        f36 = f6119;
                        f31 = f61110;
                        c0457q2.i0(obj4);
                    }
                    d dVar212 = (d) obj4;
                    c0457q3 = c0457q2;
                    f37 = f35;
                    f38 = f33;
                    dVar11 = dVar9;
                    f39 = f34;
                    dVar12 = dVar10;
                    h12 = h11;
                    a aVar110 = aVar5;
                    Xe.p.d(bVarP3, fG5, aVar18, aVar19, dVar212, aVar110, pVarJ5, kVar5, c0457q3, 384);
                    bg.b bVarO3 = Yf.a.o();
                    float fG6 = f15.g();
                    zC4 = c0457q3.c(f38) | c0457q3.c(fX) | c0457q3.c(f39);
                    objM18 = c0457q3.M();
                    if (zC4) {
                        F0 f627 = f36;
                        F0 f628 = f15;
                        objM18 = new K9.A(f38, fX, f39, f627, f628, f31, 1);
                        f40 = f627;
                        f15 = f628;
                        c0457q3.i0(objM18);
                    } else {
                        F0 f629 = f36;
                        F0 f6210 = f15;
                        objM18 = new K9.A(f38, fX, f39, f629, f6210, f31, 1);
                        f40 = f629;
                        f15 = f6210;
                        c0457q3.i0(objM18);
                    }
                    p pVarJ6 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(mVar4, (d) objM18), f6111);
                    p357ye.k kVar6 = new p357ye.k(Float.valueOf(fX2), Float.valueOf(fX3));
                    objM19 = c0457q3.M();
                    if (objM19 == w13) {
                        h13 = h12;
                        objM19 = new C0402u(4, h13);
                        c0457q3.i0(objM19);
                    } else {
                        h13 = h12;
                    }
                    a aVar111 = (a) objM19;
                    objM20 = c0457q3.M();
                    if (objM20 == w13) {
                        H0 h1111 = h13;
                        objM20 = new G0(f15, f24, f25, h1111, 11);
                        h14 = h1111;
                        c0457q3.i0(objM20);
                    } else {
                        h14 = h13;
                    }
                    a aVar112 = (a) objM20;
                    zC5 = c0457q3.c(f38) | c0457q3.f(dVar11) | c0457q3.c(f37) | c0457q3.f(dVar12);
                    objM21 = c0457q3.M();
                    if (zC5) {
                        final F0 f6211 = f40;
                        final H0 h1112 = h14;
                        final F0 f73 = f15;
                        d dVar213 = new d() { // from class: kb.c
                            @Override // Ne.d
                            public final Object e(Object obj5) {
                                float fFloatValue = ((Float) obj5).floatValue();
                                F0 f74 = f25;
                                f74.i(f74.g() + fFloatValue);
                                float fG7 = f24.g();
                                float f75 = f38;
                                float fU4 = p277t5.a.u((f74.g() + (fG7 * f75)) / f75, 0.75f, 1.0f);
                                f73.i(fU4);
                                H0 h20 = h1112;
                                Xe.p.c(h20.g() + 1, h20);
                                F0 f76 = f6211;
                                f76.i(p277t5.a.u(f76.g(), 0.0f, ((Number) dVar11.e(Float.valueOf(fU4))).floatValue()));
                                F0 f77 = f31;
                                f77.i(p277t5.a.u(f77.g(), f37, ((Number) dVar12.e(Float.valueOf(fU4))).floatValue()));
                                return A.f48718a;
                            }
                        };
                        c0457q3.i0(dVar213);
                        objM21 = dVar213;
                    } else {
                        final F0 f6212 = f40;
                        final H0 h1113 = h14;
                        final F0 f74 = f15;
                        d dVar214 = new d() { // from class: kb.c
                            @Override // Ne.d
                            public final Object e(Object obj5) {
                                float fFloatValue = ((Float) obj5).floatValue();
                                F0 f75 = f25;
                                f75.i(f75.g() + fFloatValue);
                                float fG7 = f24.g();
                                float f76 = f38;
                                float fU4 = p277t5.a.u((f75.g() + (fG7 * f76)) / f76, 0.75f, 1.0f);
                                f74.i(fU4);
                                H0 h20 = h1113;
                                Xe.p.c(h20.g() + 1, h20);
                                F0 f77 = f6212;
                                f77.i(p277t5.a.u(f77.g(), 0.0f, ((Number) dVar11.e(Float.valueOf(fU4))).floatValue()));
                                F0 f78 = f31;
                                f78.i(p277t5.a.u(f78.g(), f37, ((Number) dVar12.e(Float.valueOf(fU4))).floatValue()));
                                return A.f48718a;
                            }
                        };
                        c0457q3.i0(dVar214);
                        objM21 = dVar214;
                    }
                    Xe.p.d(bVarO3, fG6, aVar111, aVar112, (d) objM21, aVar110, pVarJ6, kVar6, c0457q3, 3456);
                    c0457q3.p(false);
                    return a10;
                }
            }, c0457q), c0457q, 3072, 6);
            pVar2 = mVar;
        } else {
            c0457q.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(z2, list, c2193m, fVar, fVar2, aVar, aVar2, aVar3, dVar, pVar2, w0Var, list2, z10, list3, t1, aVar4, i10, i11) { // from class: kb.d

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ boolean f40459b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ List f40460c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ C2193m f40461d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ f f40462e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ f f40463f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ a f40464g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ a f40465h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ a f40466i;
                public final /* synthetic */ d j;
                public final /* synthetic */ p k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ w0 f40467l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ List f40468m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ boolean f40469n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ List f40470o;

                /* JADX INFO: renamed from: p, reason: collision with root package name */
                public final /* synthetic */ T1 f40471p;

                /* JADX INFO: renamed from: q, reason: collision with root package name */
                public final /* synthetic */ a f40472q;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                public final /* synthetic */ int f40473r;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    Xe.p.b(this.f40458a, this.f40459b, this.f40460c, this.f40461d, this.f40462e, this.f40463f, this.f40464g, this.f40465h, this.f40466i, this.j, this.k, this.f40467l, this.f40468m, this.f40469n, this.f40470o, this.f40471p, this.f40472q, this.f40473r, (C0457q) obj, iT);
                    return A.f48718a;
                }
            };
        }
    }

    public static final void c(int i10, H0 h5) {
        h5.i(i10);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00db  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:66:0x010d  */
    /* JADX WARN: Code duplicated, block: B:67:0x010f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0117  */
    /* JADX WARN: Code duplicated, block: B:71:0x0119  */
    /* JADX WARN: Code duplicated, block: B:74:0x0123  */
    /* JADX WARN: Code duplicated, block: B:75:0x0125  */
    /* JADX WARN: Code duplicated, block: B:81:0x0134  */
    /* JADX WARN: Code duplicated, block: B:84:0x0167  */
    /* JADX WARN: Code duplicated, block: B:85:0x016b  */
    /* JADX WARN: Code duplicated, block: B:90:0x018c  */
    public static final void d(final bg.b bVar, final float f10, final Ne.a aVar, final Ne.a aVar2, final Ne.d dVar, final Ne.a aVar3, final S0.p pVar, final Object obj, C0457q c0457q, final int i10) {
        W w4;
        Object objM;
        Object objM2;
        boolean z;
        boolean z2;
        boolean z10;
        boolean z11;
        Object a1Var;
        boolean z12;
        boolean z13;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        c0457q.Z(1710512929);
        int i11 = (c0457q.f(bVar) ? 4 : 2) | i10 | (c0457q.c(f10) ? 32 : 16);
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.h(aVar2) ? 2048 : 1024;
        }
        int i12 = i11 | (c0457q.h(dVar) ? 16384 : 8192) | (c0457q.h(aVar3) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.f(pVar) ? 1048576 : 524288) | (c0457q.h(obj) ? 8388608 : 4194304);
        if (c0457q.P(i12 & 1, (4793491 & i12) != 4793490)) {
            Object objM3 = c0457q.M();
            W w10 = C0449m.f5495a;
            if (objM3 == w10) {
                objM3 = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM3);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM3;
            Object objM4 = c0457q.M();
            if (objM4 == w10) {
                objM4 = androidx.compose.runtime.d.j(new Y0.b(0L));
                c0457q.i0(objM4);
            }
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM4;
            boolean z14 = (i12 & 112) == 32;
            Object objM5 = c0457q.M();
            if (z14) {
                w4 = w10;
            } else {
                w4 = w10;
                if (objM5 == w4) {
                }
                S0.p pVarA = androidx.compose.ui.graphics.a.a(pVar, (Ne.d) objM5);
                objM = c0457q.M();
                if (objM == w4) {
                    objM = new F9.e(interfaceC0428b0, 26);
                    c0457q.i0(objM);
                }
                S0.p pVarD = androidx.compose.ui.layout.a.d(pVarA, (Ne.d) objM);
                objM2 = c0457q.M();
                if (objM2 == w4) {
                    objM2 = new U(2, aVar);
                    c0457q.i0(objM2);
                }
                S0.p pVarB = k1.C.b(pVarD, A.f48718a, (PointerInputEventHandler) objM2);
                if ((i12 & 7168) == 2048) {
                    z = true;
                } else {
                    z = false;
                }
                if ((458752 & i12) == 131072) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z15 = z2 | z;
                if ((i12 & 57344) == 16384) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z15 | z10;
                Object objM6 = c0457q.M();
                if (!z11 || objM6 == w4) {
                    z12 = false;
                    z13 = true;
                    a1Var = new a1(aVar3, aVar2, interfaceC0428b0, interfaceC0428b1, dVar);
                    c0457q.i0(a1Var);
                } else {
                    a1Var = objM6;
                    z12 = false;
                    z13 = true;
                }
                S0.p pVarB2 = k1.C.b(pVarB, obj, (PointerInputEventHandler) a1Var);
                P pD = AbstractC2003m.d(S0.c.f12575a, z12);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC = S0.a.c(c0457q, pVarB2);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, pD);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0457q.p(z13);
            }
            objM5 = new F9.b(8, f10);
            c0457q.i0(objM5);
            S0.p pVarA2 = androidx.compose.ui.graphics.a.a(pVar, (Ne.d) objM5);
            objM = c0457q.M();
            if (objM == w4) {
                objM = new F9.e(interfaceC0428b0, 26);
                c0457q.i0(objM);
            }
            S0.p pVarD2 = androidx.compose.ui.layout.a.d(pVarA2, (Ne.d) objM);
            objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new U(2, aVar);
                c0457q.i0(objM2);
            }
            S0.p pVarB3 = k1.C.b(pVarD2, A.f48718a, (PointerInputEventHandler) objM2);
            if ((i12 & 7168) == 2048) {
                z = true;
            } else {
                z = false;
            }
            if ((458752 & i12) == 131072) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z16 = z2 | z;
            if ((i12 & 57344) == 16384) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = z16 | z10;
            Object objM7 = c0457q.M();
            if (z11) {
                z12 = false;
                z13 = true;
                a1Var = new a1(aVar3, aVar2, interfaceC0428b0, interfaceC0428b1, dVar);
                c0457q.i0(a1Var);
            } else {
                z12 = false;
                z13 = true;
                a1Var = new a1(aVar3, aVar2, interfaceC0428b0, interfaceC0428b1, dVar);
                c0457q.i0(a1Var);
            }
            S0.p pVarB4 = k1.C.b(pVarB3, obj, (PointerInputEventHandler) a1Var);
            P pD2 = AbstractC2003m.d(S0.c.f12575a, z12);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarB4);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD2);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L2);
            c2286h = C2287i.f43395f;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q.p(z13);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: kb.h
                @Override // Ne.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    Xe.p.d(bVar, f10, aVar, aVar2, dVar, aVar3, pVar, obj, (C0457q) obj2, C0427b.t(i10 | 1));
                    return A.f48718a;
                }
            };
        }
    }

    public static synchronized long e(Context context, String str) {
        long j;
        String strE;
        try {
            strE = D5.h.e(null, context, str, null);
        } catch (Throwable unused) {
        }
        j = (!TextUtils.isEmpty(strE) ? Long.parseLong(strE) : 0L) + 1;
        try {
            D5.h.j(null, context, str, Long.toString(j));
        } catch (Throwable unused2) {
        }
        return j;
    }

    public static String f(String str) {
        return AbstractC2594p.d("SecurityComp10200303: ", str);
    }

    public static final Object[] g(Object[] objArr, int i10, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        p370ze.k.S(objArr, objArr2, 0, i10, 6);
        p370ze.k.P(objArr, objArr2, i10 + 2, i10, objArr.length);
        objArr2[i10] = obj;
        objArr2[i10 + 1] = obj2;
        return objArr2;
    }

    public static final Object[] h(int i10, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        p370ze.k.S(objArr, objArr2, 0, i10, 6);
        p370ze.k.P(objArr, objArr2, i10, i10 + 2, objArr.length);
        return objArr2;
    }

    public static final Object[] i(int i10, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        p370ze.k.S(objArr, objArr2, 0, i10, 6);
        p370ze.k.P(objArr, objArr2, i10, i10 + 1, objArr.length);
        return objArr2;
    }

    public static void j(StringBuilder sb2, Object obj, Ne.d dVar) {
        if (dVar != null) {
            sb2.append((CharSequence) dVar.e(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb2.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb2.append(((Character) obj).charValue());
        } else {
            sb2.append((CharSequence) obj.toString());
        }
    }

    public static void k(String str, String str2) {
        Log.e(f(str), str2);
    }

    public static final B l(AbstractC2649v abstractC2649v, boolean z) {
        if (z && abstractC2649v != null) {
            if (!p179m5.c.h0(abstractC2649v)) {
                return B.f47187a;
            }
            if (abstractC2649v.c() == EnumC2646s.f47321d) {
                return B.f47188b;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [F4.f, R0.h] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [F0.a] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Integer] */
    public static final List m(D0 d9, Integer num, int i10, Integer num2) {
        int iD;
        H h5;
        if (d9.f5353w || d9.p() == 0) {
            return p370ze.s.f49141a;
        }
        ?? hVar = new R0.h(d9);
        if (num2 != null) {
            iD = num2.intValue();
        } else {
            iD = d9.f5352v;
            if (iD < 0) {
                iD = d9.D(d9.f5334b, i10);
            }
        }
        if (num == 0) {
            int iM = d9.f5341i - d9.M(d9.f5334b, d9.r(i10));
            y yVar = d9.f5349s;
            num = Integer.valueOf(iM + ((yVar == null || (h5 = (H) yVar.b(i10)) == null) ? 0 : h5.f15041b));
        }
        while (i10 >= 0) {
            hVar.s(d9.N(i10), num);
            num = d9.b(i10);
            if (iD >= 0) {
                int i11 = iD;
                iD = d9.D(d9.f5334b, iD);
                i10 = i11;
            } else {
                i10 = iD;
            }
        }
        return (ArrayList) hVar.f5773b;
    }

    public static final LinkedHashSet n(byte[] bArr) throws IOException {
        Oe.k.e(bArr, "bytes");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length == 0) {
            return linkedHashSet;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i10 = objectInputStream.readInt();
                    for (int i11 = 0; i11 < i10; i11++) {
                        Uri uri = Uri.parse(objectInputStream.readUTF());
                        boolean z = objectInputStream.readBoolean();
                        Oe.k.d(uri, "uri");
                        linkedHashSet.add(new C0584c(uri, z));
                    }
                    objectInputStream.close();
                    byteArrayInputStream.close();
                    return linkedHashSet;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.c(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    io.sentry.config.a.c(byteArrayInputStream, th3);
                    throw th4;
                }
            }
        } catch (IOException e5) {
            e5.printStackTrace();
        }
    }

    public static void o(String str, String str2) {
        Log.i(f(str), str2);
    }

    public static final F1.j p(Context context) {
        return new F1.j(new I4.c(context), new C0472a(Build.VERSION.SDK_INT >= 31 ? F1.t.f5720a.a(context) : 0));
    }

    public static final Integer q(z0 z0Var, AbstractC0462t abstractC0462t, int i10, int i11) {
        Integer numQ;
        int[] iArr = z0Var.f5655b;
        while (true) {
            if (i10 >= i11) {
                return null;
            }
            int i12 = iArr[(i10 * 5) + 3] + i10;
            if (z0Var.j(i10) && z0Var.i(i10) == 206 && Oe.k.a(z0Var.p(iArr, i10), F0.r.f5573e)) {
                Object objH = z0Var.h(i10, 0);
                C0453o c0453o = objH instanceof C0453o ? (C0453o) objH : null;
                if (c0453o != null && c0453o.f5506a.equals(abstractC0462t)) {
                    return Integer.valueOf(i10);
                }
            }
            if (z0Var.d(i10) && (numQ = q(z0Var, abstractC0462t, i10 + 1, i12)) != null) {
                return Integer.valueOf(numQ.intValue());
            }
            i10 = i12;
        }
    }

    public static long r(int i10, int i11, int i12, int i13) {
        int i14 = 262142;
        int iMin = Math.min(i12, 262142);
        int iMin2 = NetworkUtil.UNAVAILABLE;
        int iMin3 = i13 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i13, 262142);
        int i15 = iMin3 == Integer.MAX_VALUE ? iMin : iMin3;
        if (i15 >= 8191) {
            if (i15 < 32767) {
                i14 = 65534;
            } else if (i15 < 65535) {
                i14 = 32766;
            } else {
                if (i15 >= 262143) {
                    N1.b.k(i15);
                    throw new K4.a();
                }
                i14 = 8190;
            }
        }
        if (i11 != Integer.MAX_VALUE) {
            iMin2 = Math.min(i14, i11);
        }
        return N1.b.a(Math.min(i14, i10), iMin2, iMin, iMin3);
    }

    public static long s(int i10, int i11, int i12, int i13) {
        int i14 = 262142;
        int iMin = Math.min(i10, 262142);
        int iMin2 = NetworkUtil.UNAVAILABLE;
        int iMin3 = i11 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i11, 262142);
        int i15 = iMin3 == Integer.MAX_VALUE ? iMin : iMin3;
        if (i15 >= 8191) {
            if (i15 < 32767) {
                i14 = 65534;
            } else if (i15 < 65535) {
                i14 = 32766;
            } else {
                if (i15 >= 262143) {
                    N1.b.k(i15);
                    throw new K4.a();
                }
                i14 = 8190;
            }
        }
        if (i13 != Integer.MAX_VALUE) {
            iMin2 = Math.min(i14, i13);
        }
        return N1.b.a(iMin, iMin3, Math.min(i14, i12), iMin2);
    }

    public static final byte[] t(V3.e eVar) throws IOException {
        int[] iArrN0;
        int[] iArrN1;
        Oe.k.e(eVar, "requestCompat");
        int i10 = Build.VERSION.SDK_INT;
        if (i10 < 28) {
            return new byte[0];
        }
        NetworkRequest networkRequest = (NetworkRequest) eVar.f14415a;
        if (networkRequest == null) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                if (i10 >= 31) {
                    iArrN0 = networkRequest.getTransportTypes();
                    Oe.k.d(iArrN0, "request.transportTypes");
                } else {
                    int[] iArr = {2, 0, 3, 6, 9, 8, 4, 1, 5};
                    ArrayList arrayList = new ArrayList();
                    for (int i11 = 0; i11 < 9; i11++) {
                        int i12 = iArr[i11];
                        if (networkRequest.hasTransport(i12)) {
                            arrayList.add(Integer.valueOf(i12));
                        }
                    }
                    iArrN0 = p370ze.l.N0(arrayList);
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    iArrN1 = networkRequest.getCapabilities();
                    Oe.k.d(iArrN1, "request.capabilities");
                } else {
                    int[] iArr2 = {17, 5, 2, 10, 29, 19, 3, 32, 7, 4, 12, 23, 0, 33, 20, 11, 13, 18, 21, 15, 35, 34, 8, 1, 25, 14, 16, 6, 9};
                    ArrayList arrayList2 = new ArrayList();
                    for (int i13 = 0; i13 < 29; i13++) {
                        int i14 = iArr2[i13];
                        if (networkRequest.hasCapability(i14)) {
                            arrayList2.add(Integer.valueOf(i14));
                        }
                    }
                    iArrN1 = p370ze.l.N0(arrayList2);
                }
                objectOutputStream.writeInt(iArrN0.length);
                for (int i15 : iArrN0) {
                    objectOutputStream.writeInt(i15);
                }
                objectOutputStream.writeInt(iArrN1.length);
                for (int i16 : iArrN1) {
                    objectOutputStream.writeInt(i16);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                Oe.k.d(byteArray, "outputStream.toByteArray()");
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.c(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                io.sentry.config.a.c(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    public static final Ve.b u(p358yf.g gVar) {
        Oe.k.e(gVar, "<this>");
        if (gVar instanceof p358yf.b) {
            return ((p358yf.b) gVar).f48762b;
        }
        if (gVar instanceof d0) {
            return u(((d0) gVar).f1620a);
        }
        return null;
    }

    public static Set v() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final String w(Object obj) {
        Oe.k.e(obj, "<this>");
        return vg.a.a(Oe.w.a(obj.getClass())) + '@' + obj.hashCode();
    }

    public static final int x(int i10, int i11) {
        return (i10 >> i11) & 31;
    }

    public static final int y(int i10) {
        if (i10 == 0) {
            return 1;
        }
        if (i10 == 1) {
            return 2;
        }
        throw new IllegalArgumentException(AbstractC2594p.c(i10, "Could not convert ", " to BackoffPolicy"));
    }

    public static final int z(int i10) {
        if (i10 == 0) {
            return 1;
        }
        if (i10 == 1) {
            return 2;
        }
        if (i10 == 2) {
            return 3;
        }
        if (i10 == 3) {
            return 4;
        }
        if (i10 == 4) {
            return 5;
        }
        if (Build.VERSION.SDK_INT < 30 || i10 != 5) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "Could not convert ", " to NetworkType"));
        }
        return 6;
    }
}
