package com.google.protobuf;

import A0.AbstractC0055b;
import C0.C0187x;
import com.heytap.msp.push.mode.ErrorCode;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S2 implements InterfaceC1305e3 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f23786q = new int[0];

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Unsafe f23787r = K3.j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f23788a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f23789b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f23790c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f23791d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O2 f23792e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f23793f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f23794g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f23795h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int[] f23796i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final U2 f23797l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AbstractC1387v2 f23798m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final v3 f23799n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final A1 f23800o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final G2 f23801p;

    public S2(int[] iArr, Object[] objArr, int i7, int i10, O2 o5, boolean z, int[] iArr2, int i11, int i12, U2 u10, AbstractC1387v2 abstractC1387v2, v3 v3Var, A1 a10, G2 g10) {
        this.f23788a = iArr;
        this.f23789b = objArr;
        this.f23790c = i7;
        this.f23791d = i10;
        this.f23794g = z;
        this.f23793f = a10 != null && a10.b(o5);
        this.f23795h = true;
        this.f23796i = iArr2;
        this.j = i11;
        this.k = i12;
        this.f23797l = u10;
        this.f23798m = abstractC1387v2;
        this.f23799n = v3Var;
        this.f23800o = a10;
        this.f23792e = o5;
        this.f23801p = g10;
    }

    public static int B(int i7) {
        return (i7 & 267386880) >>> 20;
    }

    public static List m(AbstractC1306f abstractC1306f, long j) {
        return (List) K3.f23705c.k(j, abstractC1306f);
    }

    public static S2 s(AbstractC1350n3 abstractC1350n3, U2 u10, AbstractC1387v2 abstractC1387v2, v3 v3Var, A1 a10, G2 g10) {
        abstractC1350n3.getClass();
        throw null;
    }

    public static long t(int i7) {
        return i7 & 1048575;
    }

    public static int u(AbstractC1306f abstractC1306f, long j) {
        return ((Integer) K3.f23705c.k(j, abstractC1306f)).intValue();
    }

    public static long v(AbstractC1306f abstractC1306f, long j) {
        return ((Long) K3.f23705c.k(j, abstractC1306f)).longValue();
    }

    public final void A(Object obj, int i7, int i10, O2 o5) {
        f23787r.putObject(obj, C(i10) & 1048575, o5);
        y(i7, obj, i10);
    }

    public final int C(int i7) {
        return this.f23788a[i7 + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    @Override // com.google.protobuf.InterfaceC1305e3
    public final void a(Object obj, Object obj2) {
        Object obj3;
        if (obj == null) {
            throw new IllegalArgumentException("Mutating immutable message: " + obj);
        }
        obj2.getClass();
        int i7 = 0;
        while (true) {
            int[] iArr = this.f23788a;
            if (i7 >= iArr.length) {
                Object obj4 = obj;
                Class cls = AbstractC1310f3.f24031a;
                ((C3) this.f23799n).getClass();
                AbstractC0055b.t(obj4);
                throw null;
            }
            int iC = C(i7);
            long j = 1048575 & iC;
            int i10 = iArr[i7];
            switch (B(iC)) {
                case 0:
                    if (!k(i7, obj2)) {
                        obj3 = obj;
                    } else {
                        J3 j10 = K3.f23705c;
                        obj3 = obj;
                        j10.o(obj3, j, j10.g(j, obj2));
                        x(i7, obj3);
                    }
                    break;
                case 1:
                    if (k(i7, obj2)) {
                        J3 j11 = K3.f23705c;
                        j11.p(obj, j, j11.h(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (k(i7, obj2)) {
                        K3.o(obj, j, K3.f23705c.j(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (k(i7, obj2)) {
                        K3.o(obj, j, K3.f23705c.j(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (k(i7, obj2)) {
                        K3.n(obj, j, K3.f23705c.i(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (k(i7, obj2)) {
                        K3.o(obj, j, K3.f23705c.j(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (k(i7, obj2)) {
                        K3.n(obj, j, K3.f23705c.i(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (k(i7, obj2)) {
                        J3 j12 = K3.f23705c;
                        j12.m(obj, j, j12.d(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (k(i7, obj2)) {
                        K3.p(j, obj, K3.f23705c.k(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    o(i7, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (k(i7, obj2)) {
                        K3.p(j, obj, K3.f23705c.k(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (k(i7, obj2)) {
                        K3.n(obj, j, K3.f23705c.i(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (k(i7, obj2)) {
                        K3.n(obj, j, K3.f23705c.i(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (k(i7, obj2)) {
                        K3.n(obj, j, K3.f23705c.i(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (k(i7, obj2)) {
                        K3.o(obj, j, K3.f23705c.j(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (k(i7, obj2)) {
                        K3.n(obj, j, K3.f23705c.i(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (k(i7, obj2)) {
                        K3.o(obj, j, K3.f23705c.j(j, obj2));
                        x(i7, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    o(i7, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                case 41:
                case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                case 44:
                case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                case 47:
                case 48:
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                    this.f23798m.b(j, obj, obj2);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls2 = AbstractC1310f3.f24031a;
                    J3 j13 = K3.f23705c;
                    K3.p(j, obj, this.f23801p.a(j13.k(j, obj), j13.k(j, obj2)));
                    obj3 = obj;
                    break;
                case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (l(i10, obj2, i7)) {
                        K3.p(j, obj, K3.f23705c.k(j, obj2));
                        y(i10, obj, i7);
                    }
                    obj3 = obj;
                    break;
                case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                    p(i7, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (l(i10, obj2, i7)) {
                        K3.p(j, obj, K3.f23705c.k(j, obj2));
                        y(i10, obj, i7);
                    }
                    obj3 = obj;
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                    p(i7, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i7 += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0036  */
    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049 A[SYNTHETIC] */
    @Override // com.google.protobuf.InterfaceC1305e3
    public final void b(Object obj) {
        if (obj == null) {
            return;
        }
        int length = this.f23788a.length;
        for (int i7 = 0; i7 < length; i7 += 3) {
            int iC = C(i7);
            long j = 1048575 & iC;
            int iB = B(iC);
            if (iB != 9) {
                switch (iB) {
                    case 17:
                        if (k(i7, obj)) {
                            h(i7).b(f23787r.getObject(obj, j));
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                    case 41:
                    case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                    case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                    case 44:
                    case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                    case 47:
                    case 48:
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                        this.f23798m.a(j, obj);
                        break;
                    case 50:
                        Unsafe unsafe = f23787r;
                        Object object = unsafe.getObject(obj, j);
                        if (object != null) {
                            unsafe.putObject(obj, j, this.f23801p.b(object));
                        }
                        break;
                }
            } else if (k(i7, obj)) {
                h(i7).b(f23787r.getObject(obj, j));
            }
        }
        ((C3) this.f23799n).getClass();
        AbstractC0055b.t(obj);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:179:0x0660 A[LOOP:2: B:178:0x065e->B:179:0x0660, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [com.google.protobuf.J3] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v11, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v12, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v13, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v14, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v15, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v16, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v17, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v18, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v19, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v20, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v21, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v22, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v23, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v24, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v25, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v26, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v38, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v39 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r13v42, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v43 */
    /* JADX WARN: Type inference failed for: r13v44 */
    /* JADX WARN: Type inference failed for: r13v45 */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r13v47 */
    /* JADX WARN: Type inference failed for: r13v48 */
    /* JADX WARN: Type inference failed for: r13v49 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v50 */
    /* JADX WARN: Type inference failed for: r13v51 */
    /* JADX WARN: Type inference failed for: r13v52 */
    /* JADX WARN: Type inference failed for: r13v53 */
    /* JADX WARN: Type inference failed for: r13v54 */
    /* JADX WARN: Type inference failed for: r13v55 */
    /* JADX WARN: Type inference failed for: r13v56 */
    /* JADX WARN: Type inference failed for: r13v57, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v58 */
    /* JADX WARN: Type inference failed for: r13v59 */
    /* JADX WARN: Type inference failed for: r13v60 */
    /* JADX WARN: Type inference failed for: r13v61 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v81 */
    /* JADX WARN: Type inference failed for: r13v82 */
    /* JADX WARN: Type inference failed for: r13v88 */
    /* JADX WARN: Type inference failed for: r13v89 */
    /* JADX WARN: Type inference failed for: r13v9, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r13v90 */
    /* JADX WARN: Type inference failed for: r13v91 */
    /* JADX WARN: Type inference failed for: r13v92 */
    /* JADX WARN: Type inference failed for: r13v93 */
    /* JADX WARN: Type inference failed for: r13v94 */
    /* JADX WARN: Type inference failed for: r14v2, types: [com.google.protobuf.J3] */
    /* JADX WARN: Type inference failed for: r14v6, types: [com.google.protobuf.J3] */
    /* JADX WARN: Type inference failed for: r15v0, types: [com.google.protobuf.v2] */
    /* JADX WARN: Type inference failed for: r19v0, types: [C0.x] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v47, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v51, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v64, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Type inference failed for: r1v66, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [com.google.protobuf.S2] */
    /* JADX WARN: Type inference failed for: r1v71 */
    /* JADX WARN: Type inference failed for: r1v72 */
    /* JADX WARN: Type inference failed for: r1v73 */
    /* JADX WARN: Type inference failed for: r1v74 */
    /* JADX WARN: Type inference failed for: r1v75 */
    /* JADX WARN: Type inference failed for: r1v76 */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r1v78 */
    /* JADX WARN: Type inference failed for: r1v79 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v85, types: [int[]] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [double] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [com.google.protobuf.e3] */
    /* JADX WARN: Type inference failed for: r4v13, types: [int] */
    /* JADX WARN: Type inference failed for: r4v14, types: [com.google.protobuf.e3] */
    /* JADX WARN: Type inference failed for: r4v15, types: [com.google.protobuf.v2] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18, types: [C0.x] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v21, types: [com.google.protobuf.f2] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v37, types: [com.google.protobuf.f2] */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [com.google.protobuf.e3] */
    /* JADX WARN: Type inference failed for: r5v2, types: [com.google.protobuf.v3] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.protobuf.InterfaceC1305e3
    public final void c(Object obj, C0187x c0187x, C1402z1 c1402z1) throws Throwable {
        ?? r13;
        ?? r11;
        ?? r12;
        ?? r4;
        int length;
        ?? H10;
        int i7;
        int i10;
        ?? r5;
        ?? r10;
        ?? r14;
        ?? r15;
        v3 v3Var;
        ?? r16;
        ?? r17;
        S2 s10 = this;
        c1402z1.getClass();
        if (obj == null) {
            throw new IllegalArgumentException("Mutating immutable message: " + obj);
        }
        v3 v3Var2 = s10.f23799n;
        A1 a10 = s10.f23800o;
        int[] iArr = s10.f23796i;
        int i11 = s10.k;
        int i12 = s10.j;
        v3 v3Var3 = v3Var2;
        ?? r18 = s10;
        while (true) {
            try {
                int iF = c0187x.f();
                r11 = -1;
                if (iF < r18.f23790c || iF > r18.f23791d) {
                    i7 = -1;
                    r5 = H10;
                    i10 = length;
                } else {
                    ?? r19 = r18.f23788a;
                    length = (r19.length / 3) - 1;
                    int i13 = 0;
                    while (true) {
                        if (i13 > length) {
                            i7 = -1;
                            r5 = H10;
                            i10 = length;
                        } else {
                            int i14 = (length + i13) >>> 1;
                            int i15 = i14 * 3;
                            H10 = r19[i15];
                            if (iF == H10) {
                                i7 = i15;
                                r5 = H10;
                                i10 = length;
                            } else if (iF < H10) {
                                length = i14 - 1;
                            } else {
                                i13 = i14 + 1;
                            }
                        }
                    }
                }
                if (i7 < 0) {
                    if (iF == Integer.MAX_VALUE) {
                        while (i12 < i11) {
                            r18.f(obj, iArr[i12], null, v3Var3, obj);
                            i12++;
                        }
                        return;
                    } else {
                        v3 v3Var4 = v3Var3;
                        if (r18.f23793f) {
                            a10.a(c1402z1, r18.f23792e, iF);
                        }
                        v3Var4.getClass();
                        AbstractC0055b.t(obj);
                        throw null;
                    }
                }
                try {
                    H10 = obj;
                    v3 v3Var5 = v3Var3;
                    Throwable th = null;
                    length = 0;
                    length = 0;
                    r12 = 0;
                    th = null;
                    r12 = 0;
                    r12 = 0;
                    th = null;
                    int iC = r18.C(i7);
                    try {
                        int iB = B(iC);
                        ?? r110 = r18.f23798m;
                        switch (iB) {
                            case 0:
                                r14 = r18;
                                int i16 = i7;
                                long jT = t(iC);
                                H10 = c0187x.r();
                                K3.f23705c.o(H10, jT, H10);
                                r14.x(i16, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 1:
                                r14 = r18;
                                K3.f23705c.p(H10, t(iC), c0187x.z());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 2:
                                r14 = r18;
                                K3.o(H10, t(iC), c0187x.E());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 3:
                                r14 = r18;
                                K3.o(H10, t(iC), c0187x.S());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 4:
                                r14 = r18;
                                K3.n(H10, t(iC), c0187x.C());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 5:
                                r14 = r18;
                                K3.o(H10, t(iC), c0187x.x());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 6:
                                r14 = r18;
                                K3.n(H10, t(iC), c0187x.v());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 7:
                                r14 = r18;
                                K3.f23705c.m(H10, t(iC), c0187x.n());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 8:
                                r14 = r18;
                                int i17 = i7;
                                H10 = iC & 536870912;
                                if (H10 != 0) {
                                    K3.p(iC & 1048575, H10, c0187x.P());
                                } else {
                                    K3.p(iC & 1048575, H10, c0187x.p());
                                }
                                r14.x(i17, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 9:
                                r14 = r18;
                                int i18 = i7;
                                O2 o5 = (O2) r14.q(i18, H10);
                                H10 = r14.h(i18);
                                c0187x.l(o5, H10, c1402z1);
                                r14.z(H10, i18, o5);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 10:
                                r14 = r18;
                                K3.p(t(iC), H10, c0187x.p());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 11:
                                r14 = r18;
                                K3.n(H10, t(iC), c0187x.Q());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 12:
                                r14 = r18;
                                H10 = iF;
                                int i19 = i7;
                                int iT = c0187x.t();
                                InterfaceC1309f2 interfaceC1309f2G = r14.g(i19);
                                if (interfaceC1309f2G == null || interfaceC1309f2G.a(iT)) {
                                    K3.n(H10, t(iC), iT);
                                    r14.x(i19, H10);
                                } else {
                                    AbstractC1310f3.y(H10, H10, iT, null, v3Var5);
                                }
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 13:
                                r14 = r18;
                                K3.n(H10, t(iC), c0187x.G());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 14:
                                r14 = r18;
                                K3.o(H10, t(iC), c0187x.I());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 15:
                                r14 = r18;
                                K3.n(H10, t(iC), c0187x.K());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 16:
                                r14 = r18;
                                K3.o(H10, t(iC), c0187x.M());
                                r14.x(i7, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 17:
                                r14 = r18;
                                int i20 = i7;
                                O2 o10 = (O2) r14.q(i20, H10);
                                H10 = r14.h(i20);
                                c0187x.j(o10, H10, c1402z1);
                                r14.z(H10, i20, o10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 18:
                                r14 = r18;
                                c0187x.s(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 19:
                                r14 = r18;
                                c0187x.A(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 20:
                                r14 = r18;
                                c0187x.F(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 21:
                                r14 = r18;
                                c0187x.T(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 22:
                                r14 = r18;
                                c0187x.D(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 23:
                                r14 = r18;
                                c0187x.y(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 24:
                                r14 = r18;
                                c0187x.w(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 25:
                                r14 = r18;
                                c0187x.o(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 26:
                                r14 = r18;
                                ?? r20 = r14.f23798m;
                                if ((536870912 & iC) != 0) {
                                    List listC = r20.c(iC & 1048575, H10);
                                    H10 = 1;
                                    c0187x.O(listC, true);
                                } else {
                                    List listC2 = r20.c(iC & 1048575, H10);
                                    H10 = 0;
                                    c0187x.O(listC2, false);
                                }
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 27:
                                ?? r111 = r18;
                                H10 = c0187x;
                                r10 = H10;
                                r18 = r111;
                                try {
                                    r18.w(r10, iC, H10, r111.h(i7), c1402z1);
                                    r14 = r18;
                                    v3Var3 = v3Var5;
                                    r18 = r14;
                                } catch (C1339l2 unused) {
                                    r18 = r10;
                                    v3Var5.getClass();
                                    AbstractC0055b.t(r18);
                                    throw th;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r13 = r18;
                                    r4 = r10;
                                    r11 = v3Var5;
                                    while (i12 < i11) {
                                        ?? r21 = r4;
                                        r13.f(r21, iArr[i12], r12, r11, obj);
                                        r4 = r21;
                                        i12++;
                                        r13 = this;
                                    }
                                    throw th;
                                }
                                break;
                            case 28:
                                r14 = r18;
                                c0187x.q(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 29:
                                r14 = r18;
                                c0187x.R(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 30:
                                r14 = r18;
                                r18 = H10;
                                int i21 = i7;
                                try {
                                    List listC3 = r110.c(iC & 1048575, r18);
                                    c0187x.u(listC3);
                                    H10 = r14.g(i21);
                                    try {
                                        AbstractC1310f3.w(r18, iF, listC3, H10, null, v3Var5);
                                        v3Var5 = v3Var5;
                                        v3Var3 = v3Var5;
                                        r18 = r14;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        r12 = 0;
                                        r11 = v3Var5;
                                        r4 = r18;
                                        r13 = r14;
                                        while (i12 < i11) {
                                            ?? r22 = r4;
                                            r13.f(r22, iArr[i12], r12, r11, obj);
                                            r4 = r22;
                                            i12++;
                                            r13 = this;
                                        }
                                        throw th;
                                    }
                                } catch (C1339l2 unused2) {
                                    th = null;
                                    v3Var5.getClass();
                                    AbstractC0055b.t(r18);
                                    throw th;
                                } catch (Throwable th4) {
                                    th = th4;
                                    r12 = 0;
                                    r4 = r18;
                                    r11 = v3Var5;
                                    r13 = r14;
                                }
                                break;
                            case 31:
                                r14 = r18;
                                H10 = 0;
                                c0187x.H(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 32:
                                r14 = r18;
                                H10 = 0;
                                c0187x.J(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 33:
                                r14 = r18;
                                H10 = 0;
                                c0187x.L(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 34:
                                r14 = r18;
                                H10 = 0;
                                c0187x.N(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 35:
                                r14 = r18;
                                H10 = 0;
                                c0187x.s(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 36:
                                r14 = r18;
                                H10 = 0;
                                c0187x.A(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 37:
                                r14 = r18;
                                H10 = 0;
                                c0187x.F(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 38:
                                r14 = r18;
                                H10 = 0;
                                c0187x.T(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 39:
                                r14 = r18;
                                H10 = 0;
                                c0187x.D(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                                r14 = r18;
                                H10 = 0;
                                c0187x.y(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 41:
                                r14 = r18;
                                H10 = 0;
                                c0187x.w(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                                r14 = r18;
                                H10 = 0;
                                c0187x.o(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                                r14 = r18;
                                r18 = H10;
                                H10 = 0;
                                try {
                                    c0187x.R(r110.c(iC & 1048575, r18));
                                    v3Var3 = v3Var5;
                                    r18 = r14;
                                } catch (C1339l2 unused3) {
                                    th = null;
                                    v3Var5.getClass();
                                    AbstractC0055b.t(r18);
                                    throw th;
                                } catch (Throwable th5) {
                                    th = th5;
                                    r17 = r18;
                                    r16 = H10;
                                    v3Var = v3Var5;
                                    r15 = r14;
                                    r12 = r16;
                                    r4 = r17;
                                    r11 = v3Var;
                                    r13 = r15;
                                    while (i12 < i11) {
                                        ?? r23 = r4;
                                        r13.f(r23, iArr[i12], r12, r11, obj);
                                        r4 = r23;
                                        i12++;
                                        r13 = this;
                                    }
                                    throw th;
                                }
                                break;
                            case 44:
                                r14 = r18;
                                r18 = H10;
                                int i22 = i7;
                                try {
                                    List listC4 = r110.c(iC & 1048575, r18);
                                    c0187x.u(listC4);
                                    H10 = r14.g(i22);
                                    try {
                                        try {
                                            AbstractC1310f3.w(r18, iF, listC4, H10, null, v3Var5);
                                            v3Var5 = v3Var5;
                                            v3Var3 = v3Var5;
                                            r18 = r14;
                                        } catch (Throwable th6) {
                                            th = th6;
                                            r16 = 0;
                                            v3Var = v3Var5;
                                            r17 = r18;
                                            r15 = r14;
                                            r12 = r16;
                                            r4 = r17;
                                            r11 = v3Var;
                                            r13 = r15;
                                            while (i12 < i11) {
                                                ?? r24 = r4;
                                                r13.f(r24, iArr[i12], r12, r11, obj);
                                                r4 = r24;
                                                i12++;
                                                r13 = this;
                                            }
                                            throw th;
                                        }
                                    } catch (C1339l2 unused4) {
                                        th = null;
                                        v3Var5 = v3Var5;
                                        v3Var5.getClass();
                                        AbstractC0055b.t(r18);
                                        throw th;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    r4 = r18;
                                    r11 = v3Var5;
                                    r13 = r14;
                                    while (i12 < i11) {
                                        ?? r25 = r4;
                                        r13.f(r25, iArr[i12], r12, r11, obj);
                                        r4 = r25;
                                        i12++;
                                        r13 = this;
                                    }
                                    throw th;
                                }
                                break;
                            case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                                r14 = r18;
                                c0187x.H(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                                r14 = r18;
                                c0187x.J(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 47:
                                r14 = r18;
                                c0187x.L(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 48:
                                r14 = r18;
                                c0187x.N(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                                try {
                                    try {
                                        r14 = r18;
                                        H10 = r14.h(i7);
                                        c0187x.B(r110.c(iC & 1048575, H10), H10, c1402z1);
                                        v3Var3 = v3Var5;
                                        r18 = r14;
                                    } catch (Throwable th8) {
                                        th = th8;
                                        r4 = r18;
                                        r11 = v3Var5;
                                        r13 = iB;
                                        while (i12 < i11) {
                                            ?? r26 = r4;
                                            r13.f(r26, iArr[i12], r12, r11, obj);
                                            r4 = r26;
                                            i12++;
                                            r13 = this;
                                        }
                                        throw th;
                                    }
                                } catch (C1339l2 unused5) {
                                    v3Var5.getClass();
                                    AbstractC0055b.t(r18);
                                    throw th;
                                }
                                break;
                            case 50:
                                r10 = H10;
                                r18.n(r10, i7, r18.f23789b[(i7 / 3) * 2], c1402z1, c0187x);
                                r18 = r10;
                                throw null;
                            case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                                K3.p(iC & 1048575, H10, Double.valueOf(c0187x.r()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 52:
                                K3.p(iC & 1048575, H10, Float.valueOf(c0187x.z()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 53:
                                K3.p(iC & 1048575, H10, Long.valueOf(c0187x.E()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 54:
                                K3.p(iC & 1048575, H10, Long.valueOf(c0187x.S()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 55:
                                K3.p(iC & 1048575, H10, Integer.valueOf(c0187x.C()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 56:
                                K3.p(iC & 1048575, H10, Long.valueOf(c0187x.x()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 57:
                                K3.p(iC & 1048575, H10, Integer.valueOf(c0187x.v()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 58:
                                K3.p(iC & 1048575, H10, Boolean.valueOf(c0187x.n()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 59:
                                if ((iC & 536870912) != 0) {
                                    K3.p(iC & 1048575, H10, c0187x.P());
                                } else {
                                    K3.p(iC & 1048575, H10, c0187x.p());
                                }
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                                O2 o11 = (O2) r18.r(iF, H10, i7);
                                c0187x.l(o11, r18.h(i7), c1402z1);
                                r18.A(H10, iF, i7, o11);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 61:
                                K3.p(iC & 1048575, H10, c0187x.p());
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 62:
                                K3.p(iC & 1048575, H10, Integer.valueOf(c0187x.Q()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 63:
                                int iT2 = c0187x.t();
                                InterfaceC1309f2 interfaceC1309f2G2 = r18.g(i7);
                                if (interfaceC1309f2G2 == null || interfaceC1309f2G2.a(iT2)) {
                                    K3.p(iC & 1048575, H10, Integer.valueOf(iT2));
                                    r18.y(iF, H10, i7);
                                } else {
                                    AbstractC1310f3.y(H10, iF, iT2, null, v3Var5);
                                }
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 64:
                                K3.p(iC & 1048575, H10, Integer.valueOf(c0187x.G()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 65:
                                K3.p(iC & 1048575, H10, Long.valueOf(c0187x.I()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 66:
                                K3.p(iC & 1048575, H10, Integer.valueOf(c0187x.K()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 67:
                                K3.p(iC & 1048575, H10, Long.valueOf(c0187x.M()));
                                r18.y(iF, H10, i7);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                                O2 o12 = (O2) r18.r(iF, H10, i7);
                                c0187x.j(o12, r18.h(i7), c1402z1);
                                r18.A(H10, iF, i7, o12);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            default:
                                ((C3) v3Var5).getClass();
                                AbstractC0055b.t(H10);
                                throw null;
                        }
                    } catch (C1339l2 unused6) {
                        r18 = H10;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    r13 = r18;
                    r4 = r5;
                    r12 = i10;
                }
            } catch (Throwable th10) {
                th = th10;
                r13 = r18;
                r11 = v3Var3;
                r12 = 0;
                r4 = obj;
            }
        }
    }

    @Override // com.google.protobuf.InterfaceC1305e3
    public final int d(AbstractC1306f abstractC1306f) {
        if (this.f23794g) {
            j(abstractC1306f);
            throw null;
        }
        i(abstractC1306f);
        throw null;
    }

    @Override // com.google.protobuf.InterfaceC1305e3
    public final Object e() {
        return this.f23797l.a(this.f23792e);
    }

    public final void f(Object obj, int i7, Object obj2, v3 v3Var, Object obj3) {
        int i10 = this.f23788a[i7];
        Object objK = K3.f23705c.k(C(i7) & 1048575, obj);
        if (objK == null || g(i7) == null) {
            return;
        }
        G2 g10 = this.f23801p;
        g10.d(objK);
        g10.c(this.f23789b[(i7 / 3) * 2]);
        throw null;
    }

    public final InterfaceC1309f2 g(int i7) {
        return (InterfaceC1309f2) this.f23789b[((i7 / 3) * 2) + 1];
    }

    public final InterfaceC1305e3 h(int i7) {
        int i10 = (i7 / 3) * 2;
        Object[] objArr = this.f23789b;
        InterfaceC1305e3 interfaceC1305e3 = (InterfaceC1305e3) objArr[i10];
        if (interfaceC1305e3 != null) {
            return interfaceC1305e3;
        }
        InterfaceC1305e3 interfaceC1305e3A = C1285a3.f23955c.a((Class) objArr[i10 + 1]);
        objArr[i10] = interfaceC1305e3A;
        return interfaceC1305e3A;
    }

    public final void i(AbstractC1306f abstractC1306f) {
        int i7;
        int i10;
        Unsafe unsafe = f23787r;
        int i11 = 1048575;
        int i12 = 1048575;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            int[] iArr = this.f23788a;
            if (i13 >= iArr.length) {
                ((C3) this.f23799n).getClass();
                AbstractC0055b.t(abstractC1306f);
                throw null;
            }
            int iC = C(i13);
            int i15 = iArr[i13];
            int iB = B(iC);
            boolean z = this.f23795h;
            if (iB <= 17) {
                i7 = iArr[i13 + 2];
                int i16 = i7 & i11;
                i10 = 1 << (i7 >>> 20);
                if (i16 != i12) {
                    i14 = unsafe.getInt(abstractC1306f, i16);
                    i12 = i16;
                }
            } else {
                i7 = (!z || iB < H1.f23661c.f23666a || iB > H1.f23662d.f23666a) ? 0 : iArr[i13 + 2] & i11;
                i10 = 0;
            }
            long j = iC & i11;
            switch (iB) {
                case 0:
                    if ((i14 & i10) != 0) {
                        Logger logger = AbstractC1388w.f24345c;
                    }
                    break;
                case 1:
                    if ((i14 & i10) != 0) {
                        Logger logger2 = AbstractC1388w.f24345c;
                    }
                    break;
                case 2:
                    if ((i14 & i10) != 0) {
                        unsafe.getLong(abstractC1306f, j);
                        Logger logger3 = AbstractC1388w.f24345c;
                    }
                    break;
                case 3:
                    if ((i14 & i10) != 0) {
                        unsafe.getLong(abstractC1306f, j);
                        Logger logger4 = AbstractC1388w.f24345c;
                    }
                    break;
                case 4:
                    if ((i14 & i10) != 0) {
                        unsafe.getInt(abstractC1306f, j);
                        Logger logger5 = AbstractC1388w.f24345c;
                    }
                    break;
                case 5:
                    if ((i14 & i10) != 0) {
                        Logger logger6 = AbstractC1388w.f24345c;
                    }
                    break;
                case 6:
                    if ((i14 & i10) != 0) {
                        Logger logger7 = AbstractC1388w.f24345c;
                    }
                    break;
                case 7:
                    if ((i14 & i10) != 0) {
                        Logger logger8 = AbstractC1388w.f24345c;
                    }
                    break;
                case 8:
                    if ((i14 & i10) != 0) {
                        Object object = unsafe.getObject(abstractC1306f, j);
                        if (object instanceof AbstractC1351o) {
                            Logger logger9 = AbstractC1388w.f24345c;
                            AbstractC1388w.F(((AbstractC1351o) object).size());
                        } else {
                            AbstractC1388w.D(i15);
                            AbstractC1388w.C((String) object);
                        }
                    }
                    break;
                case 9:
                    if ((i14 & i10) != 0) {
                        AbstractC1310f3.l(i15, unsafe.getObject(abstractC1306f, j), h(i13));
                    }
                    break;
                case 10:
                    if ((i14 & i10) != 0) {
                        AbstractC1388w.s(i15, (AbstractC1351o) unsafe.getObject(abstractC1306f, j));
                    }
                    break;
                case 11:
                    if ((i14 & i10) != 0) {
                        unsafe.getInt(abstractC1306f, j);
                        Logger logger10 = AbstractC1388w.f24345c;
                    }
                    break;
                case 12:
                    if ((i14 & i10) != 0) {
                        unsafe.getInt(abstractC1306f, j);
                        Logger logger11 = AbstractC1388w.f24345c;
                    }
                    break;
                case 13:
                    if ((i14 & i10) != 0) {
                        Logger logger12 = AbstractC1388w.f24345c;
                    }
                    break;
                case 14:
                    if ((i14 & i10) != 0) {
                        Logger logger13 = AbstractC1388w.f24345c;
                    }
                    break;
                case 15:
                    if ((i14 & i10) != 0) {
                        unsafe.getInt(abstractC1306f, j);
                        Logger logger14 = AbstractC1388w.f24345c;
                    }
                    break;
                case 16:
                    if ((i14 & i10) != 0) {
                        unsafe.getLong(abstractC1306f, j);
                        Logger logger15 = AbstractC1388w.f24345c;
                    }
                    break;
                case 17:
                    if ((i14 & i10) != 0) {
                        AbstractC1388w.x(i15, (O2) unsafe.getObject(abstractC1306f, j), h(i13));
                    }
                    break;
                case 18:
                    AbstractC1310f3.f(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 19:
                    AbstractC1310f3.d(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 20:
                    AbstractC1310f3.j(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 21:
                    AbstractC1310f3.u(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 22:
                    AbstractC1310f3.h(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 23:
                    AbstractC1310f3.f(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 24:
                    AbstractC1310f3.d(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 25:
                    List list = (List) unsafe.getObject(abstractC1306f, j);
                    Class cls = AbstractC1310f3.f24031a;
                    if (list.size() != 0) {
                        AbstractC1388w.r(i15);
                    }
                    break;
                case 26:
                    AbstractC1310f3.r(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 27:
                    AbstractC1310f3.m(i15, (List) unsafe.getObject(abstractC1306f, j), h(i13));
                    break;
                case 28:
                    AbstractC1310f3.a(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 29:
                    AbstractC1310f3.s(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 30:
                    AbstractC1310f3.b(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 31:
                    AbstractC1310f3.d(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 32:
                    AbstractC1310f3.f(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 33:
                    AbstractC1310f3.n(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 34:
                    AbstractC1310f3.p(i15, (List) unsafe.getObject(abstractC1306f, j));
                    break;
                case 35:
                    int iG = AbstractC1310f3.g((List) unsafe.getObject(abstractC1306f, j));
                    if (iG > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iG);
                        }
                        Logger logger16 = AbstractC1388w.f24345c;
                    }
                    break;
                case 36:
                    int iE = AbstractC1310f3.e((List) unsafe.getObject(abstractC1306f, j));
                    if (iE > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iE);
                        }
                        Logger logger17 = AbstractC1388w.f24345c;
                    }
                    break;
                case 37:
                    int iK = AbstractC1310f3.k((List) unsafe.getObject(abstractC1306f, j));
                    if (iK > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iK);
                        }
                        Logger logger18 = AbstractC1388w.f24345c;
                    }
                    break;
                case 38:
                    int iV = AbstractC1310f3.v((List) unsafe.getObject(abstractC1306f, j));
                    if (iV > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iV);
                        }
                        Logger logger19 = AbstractC1388w.f24345c;
                    }
                    break;
                case 39:
                    int i17 = AbstractC1310f3.i((List) unsafe.getObject(abstractC1306f, j));
                    if (i17 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, i17);
                        }
                        Logger logger20 = AbstractC1388w.f24345c;
                    }
                    break;
                case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                    int iG2 = AbstractC1310f3.g((List) unsafe.getObject(abstractC1306f, j));
                    if (iG2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iG2);
                        }
                        Logger logger21 = AbstractC1388w.f24345c;
                    }
                    break;
                case 41:
                    int iE2 = AbstractC1310f3.e((List) unsafe.getObject(abstractC1306f, j));
                    if (iE2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iE2);
                        }
                        Logger logger22 = AbstractC1388w.f24345c;
                    }
                    break;
                case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                    List list2 = (List) unsafe.getObject(abstractC1306f, j);
                    Class cls2 = AbstractC1310f3.f24031a;
                    int size = list2.size();
                    if (size > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, size);
                        }
                        Logger logger23 = AbstractC1388w.f24345c;
                    }
                    break;
                case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                    int iT = AbstractC1310f3.t((List) unsafe.getObject(abstractC1306f, j));
                    if (iT > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iT);
                        }
                        Logger logger24 = AbstractC1388w.f24345c;
                    }
                    break;
                case 44:
                    int iC2 = AbstractC1310f3.c((List) unsafe.getObject(abstractC1306f, j));
                    if (iC2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iC2);
                        }
                        Logger logger25 = AbstractC1388w.f24345c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                    int iE3 = AbstractC1310f3.e((List) unsafe.getObject(abstractC1306f, j));
                    if (iE3 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iE3);
                        }
                        Logger logger26 = AbstractC1388w.f24345c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                    int iG3 = AbstractC1310f3.g((List) unsafe.getObject(abstractC1306f, j));
                    if (iG3 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iG3);
                        }
                        Logger logger27 = AbstractC1388w.f24345c;
                    }
                    break;
                case 47:
                    int iO = AbstractC1310f3.o((List) unsafe.getObject(abstractC1306f, j));
                    if (iO > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iO);
                        }
                        Logger logger28 = AbstractC1388w.f24345c;
                    }
                    break;
                case 48:
                    int iQ = AbstractC1310f3.q((List) unsafe.getObject(abstractC1306f, j));
                    if (iQ > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i7, iQ);
                        }
                        Logger logger29 = AbstractC1388w.f24345c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                    List list3 = (List) unsafe.getObject(abstractC1306f, j);
                    InterfaceC1305e3 interfaceC1305e3H = h(i13);
                    Class cls3 = AbstractC1310f3.f24031a;
                    int size2 = list3.size();
                    if (size2 != 0) {
                        for (int i18 = 0; i18 < size2; i18++) {
                            AbstractC1388w.x(i15, (O2) list3.get(i18), interfaceC1305e3H);
                        }
                    }
                    break;
                case 50:
                    this.f23801p.f(i15, unsafe.getObject(abstractC1306f, j), this.f23789b[(i13 / 3) * 2]);
                    break;
                case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                    if (l(i15, abstractC1306f, i13)) {
                        Logger logger30 = AbstractC1388w.f24345c;
                    }
                    break;
                case 52:
                    if (l(i15, abstractC1306f, i13)) {
                        Logger logger31 = AbstractC1388w.f24345c;
                    }
                    break;
                case 53:
                    if (l(i15, abstractC1306f, i13)) {
                        v(abstractC1306f, j);
                        Logger logger32 = AbstractC1388w.f24345c;
                    }
                    break;
                case 54:
                    if (l(i15, abstractC1306f, i13)) {
                        v(abstractC1306f, j);
                        Logger logger33 = AbstractC1388w.f24345c;
                    }
                    break;
                case 55:
                    if (l(i15, abstractC1306f, i13)) {
                        u(abstractC1306f, j);
                        Logger logger34 = AbstractC1388w.f24345c;
                    }
                    break;
                case 56:
                    if (l(i15, abstractC1306f, i13)) {
                        Logger logger35 = AbstractC1388w.f24345c;
                    }
                    break;
                case 57:
                    if (l(i15, abstractC1306f, i13)) {
                        Logger logger36 = AbstractC1388w.f24345c;
                    }
                    break;
                case 58:
                    if (l(i15, abstractC1306f, i13)) {
                        Logger logger37 = AbstractC1388w.f24345c;
                    }
                    break;
                case 59:
                    if (l(i15, abstractC1306f, i13)) {
                        Object object2 = unsafe.getObject(abstractC1306f, j);
                        if (object2 instanceof AbstractC1351o) {
                            Logger logger38 = AbstractC1388w.f24345c;
                            AbstractC1388w.F(((AbstractC1351o) object2).size());
                        } else {
                            AbstractC1388w.D(i15);
                            AbstractC1388w.C((String) object2);
                        }
                    }
                    break;
                case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                    if (l(i15, abstractC1306f, i13)) {
                        AbstractC1310f3.l(i15, unsafe.getObject(abstractC1306f, j), h(i13));
                    }
                    break;
                case 61:
                    if (l(i15, abstractC1306f, i13)) {
                        AbstractC1388w.s(i15, (AbstractC1351o) unsafe.getObject(abstractC1306f, j));
                    }
                    break;
                case 62:
                    if (l(i15, abstractC1306f, i13)) {
                        u(abstractC1306f, j);
                        Logger logger39 = AbstractC1388w.f24345c;
                    }
                    break;
                case 63:
                    if (l(i15, abstractC1306f, i13)) {
                        u(abstractC1306f, j);
                        Logger logger40 = AbstractC1388w.f24345c;
                    }
                    break;
                case 64:
                    if (l(i15, abstractC1306f, i13)) {
                        Logger logger41 = AbstractC1388w.f24345c;
                    }
                    break;
                case 65:
                    if (l(i15, abstractC1306f, i13)) {
                        Logger logger42 = AbstractC1388w.f24345c;
                    }
                    break;
                case 66:
                    if (l(i15, abstractC1306f, i13)) {
                        u(abstractC1306f, j);
                        Logger logger43 = AbstractC1388w.f24345c;
                    }
                    break;
                case 67:
                    if (l(i15, abstractC1306f, i13)) {
                        v(abstractC1306f, j);
                        Logger logger44 = AbstractC1388w.f24345c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                    if (l(i15, abstractC1306f, i13)) {
                        AbstractC1388w.x(i15, (O2) unsafe.getObject(abstractC1306f, j), h(i13));
                    }
                    break;
            }
            i13 += 3;
            i11 = 1048575;
        }
    }

    public final void j(AbstractC1306f abstractC1306f) {
        Unsafe unsafe = f23787r;
        int i7 = 0;
        while (true) {
            int[] iArr = this.f23788a;
            if (i7 >= iArr.length) {
                ((C3) this.f23799n).getClass();
                AbstractC0055b.t(abstractC1306f);
                throw null;
            }
            int iC = C(i7);
            int iB = B(iC);
            int i10 = iArr[i7];
            long j = iC & 1048575;
            int i11 = (iB < H1.f23661c.f23666a || iB > H1.f23662d.f23666a) ? 0 : iArr[i7 + 2] & 1048575;
            boolean z = this.f23795h;
            switch (iB) {
                case 0:
                    if (k(i7, abstractC1306f)) {
                        Logger logger = AbstractC1388w.f24345c;
                    }
                    break;
                case 1:
                    if (k(i7, abstractC1306f)) {
                        Logger logger2 = AbstractC1388w.f24345c;
                    }
                    break;
                case 2:
                    if (k(i7, abstractC1306f)) {
                        K3.f23705c.j(j, abstractC1306f);
                        Logger logger3 = AbstractC1388w.f24345c;
                    }
                    break;
                case 3:
                    if (k(i7, abstractC1306f)) {
                        K3.f23705c.j(j, abstractC1306f);
                        Logger logger4 = AbstractC1388w.f24345c;
                    }
                    break;
                case 4:
                    if (k(i7, abstractC1306f)) {
                        K3.f23705c.i(j, abstractC1306f);
                        Logger logger5 = AbstractC1388w.f24345c;
                    }
                    break;
                case 5:
                    if (k(i7, abstractC1306f)) {
                        Logger logger6 = AbstractC1388w.f24345c;
                    }
                    break;
                case 6:
                    if (k(i7, abstractC1306f)) {
                        Logger logger7 = AbstractC1388w.f24345c;
                    }
                    break;
                case 7:
                    if (k(i7, abstractC1306f)) {
                        Logger logger8 = AbstractC1388w.f24345c;
                    }
                    break;
                case 8:
                    if (k(i7, abstractC1306f)) {
                        Object objK = K3.f23705c.k(j, abstractC1306f);
                        if (objK instanceof AbstractC1351o) {
                            Logger logger9 = AbstractC1388w.f24345c;
                            AbstractC1388w.F(((AbstractC1351o) objK).size());
                        } else {
                            AbstractC1388w.D(i10);
                            AbstractC1388w.C((String) objK);
                        }
                    }
                    break;
                case 9:
                    if (k(i7, abstractC1306f)) {
                        AbstractC1310f3.l(i10, K3.f23705c.k(j, abstractC1306f), h(i7));
                    }
                    break;
                case 10:
                    if (k(i7, abstractC1306f)) {
                        AbstractC1388w.s(i10, (AbstractC1351o) K3.f23705c.k(j, abstractC1306f));
                    }
                    break;
                case 11:
                    if (k(i7, abstractC1306f)) {
                        K3.f23705c.i(j, abstractC1306f);
                        Logger logger10 = AbstractC1388w.f24345c;
                    }
                    break;
                case 12:
                    if (k(i7, abstractC1306f)) {
                        K3.f23705c.i(j, abstractC1306f);
                        Logger logger11 = AbstractC1388w.f24345c;
                    }
                    break;
                case 13:
                    if (k(i7, abstractC1306f)) {
                        Logger logger12 = AbstractC1388w.f24345c;
                    }
                    break;
                case 14:
                    if (k(i7, abstractC1306f)) {
                        Logger logger13 = AbstractC1388w.f24345c;
                    }
                    break;
                case 15:
                    if (k(i7, abstractC1306f)) {
                        K3.f23705c.i(j, abstractC1306f);
                        Logger logger14 = AbstractC1388w.f24345c;
                    }
                    break;
                case 16:
                    if (k(i7, abstractC1306f)) {
                        K3.f23705c.j(j, abstractC1306f);
                        Logger logger15 = AbstractC1388w.f24345c;
                    }
                    break;
                case 17:
                    if (k(i7, abstractC1306f)) {
                        AbstractC1388w.x(i10, (O2) K3.f23705c.k(j, abstractC1306f), h(i7));
                    }
                    break;
                case 18:
                    AbstractC1310f3.f(i10, m(abstractC1306f, j));
                    break;
                case 19:
                    AbstractC1310f3.d(i10, m(abstractC1306f, j));
                    break;
                case 20:
                    AbstractC1310f3.j(i10, m(abstractC1306f, j));
                    break;
                case 21:
                    AbstractC1310f3.u(i10, m(abstractC1306f, j));
                    break;
                case 22:
                    AbstractC1310f3.h(i10, m(abstractC1306f, j));
                    break;
                case 23:
                    AbstractC1310f3.f(i10, m(abstractC1306f, j));
                    break;
                case 24:
                    AbstractC1310f3.d(i10, m(abstractC1306f, j));
                    break;
                case 25:
                    List listM = m(abstractC1306f, j);
                    Class cls = AbstractC1310f3.f24031a;
                    if (listM.size() != 0) {
                        AbstractC1388w.r(i10);
                    }
                    break;
                case 26:
                    AbstractC1310f3.r(i10, m(abstractC1306f, j));
                    break;
                case 27:
                    AbstractC1310f3.m(i10, m(abstractC1306f, j), h(i7));
                    break;
                case 28:
                    AbstractC1310f3.a(i10, m(abstractC1306f, j));
                    break;
                case 29:
                    AbstractC1310f3.s(i10, m(abstractC1306f, j));
                    break;
                case 30:
                    AbstractC1310f3.b(i10, m(abstractC1306f, j));
                    break;
                case 31:
                    AbstractC1310f3.d(i10, m(abstractC1306f, j));
                    break;
                case 32:
                    AbstractC1310f3.f(i10, m(abstractC1306f, j));
                    break;
                case 33:
                    AbstractC1310f3.n(i10, m(abstractC1306f, j));
                    break;
                case 34:
                    AbstractC1310f3.p(i10, m(abstractC1306f, j));
                    break;
                case 35:
                    int iG = AbstractC1310f3.g((List) unsafe.getObject(abstractC1306f, j));
                    if (iG > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iG);
                        }
                        Logger logger16 = AbstractC1388w.f24345c;
                    }
                    break;
                case 36:
                    int iE = AbstractC1310f3.e((List) unsafe.getObject(abstractC1306f, j));
                    if (iE > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iE);
                        }
                        Logger logger17 = AbstractC1388w.f24345c;
                    }
                    break;
                case 37:
                    int iK = AbstractC1310f3.k((List) unsafe.getObject(abstractC1306f, j));
                    if (iK > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iK);
                        }
                        Logger logger18 = AbstractC1388w.f24345c;
                    }
                    break;
                case 38:
                    int iV = AbstractC1310f3.v((List) unsafe.getObject(abstractC1306f, j));
                    if (iV > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iV);
                        }
                        Logger logger19 = AbstractC1388w.f24345c;
                    }
                    break;
                case 39:
                    int i12 = AbstractC1310f3.i((List) unsafe.getObject(abstractC1306f, j));
                    if (i12 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, i12);
                        }
                        Logger logger20 = AbstractC1388w.f24345c;
                    }
                    break;
                case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                    int iG2 = AbstractC1310f3.g((List) unsafe.getObject(abstractC1306f, j));
                    if (iG2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iG2);
                        }
                        Logger logger21 = AbstractC1388w.f24345c;
                    }
                    break;
                case 41:
                    int iE2 = AbstractC1310f3.e((List) unsafe.getObject(abstractC1306f, j));
                    if (iE2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iE2);
                        }
                        Logger logger22 = AbstractC1388w.f24345c;
                    }
                    break;
                case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                    List list = (List) unsafe.getObject(abstractC1306f, j);
                    Class cls2 = AbstractC1310f3.f24031a;
                    int size = list.size();
                    if (size > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, size);
                        }
                        Logger logger23 = AbstractC1388w.f24345c;
                    }
                    break;
                case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                    int iT = AbstractC1310f3.t((List) unsafe.getObject(abstractC1306f, j));
                    if (iT > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iT);
                        }
                        Logger logger24 = AbstractC1388w.f24345c;
                    }
                    break;
                case 44:
                    int iC2 = AbstractC1310f3.c((List) unsafe.getObject(abstractC1306f, j));
                    if (iC2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iC2);
                        }
                        Logger logger25 = AbstractC1388w.f24345c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                    int iE3 = AbstractC1310f3.e((List) unsafe.getObject(abstractC1306f, j));
                    if (iE3 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iE3);
                        }
                        Logger logger26 = AbstractC1388w.f24345c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                    int iG3 = AbstractC1310f3.g((List) unsafe.getObject(abstractC1306f, j));
                    if (iG3 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iG3);
                        }
                        Logger logger27 = AbstractC1388w.f24345c;
                    }
                    break;
                case 47:
                    int iO = AbstractC1310f3.o((List) unsafe.getObject(abstractC1306f, j));
                    if (iO > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iO);
                        }
                        Logger logger28 = AbstractC1388w.f24345c;
                    }
                    break;
                case 48:
                    int iQ = AbstractC1310f3.q((List) unsafe.getObject(abstractC1306f, j));
                    if (iQ > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1306f, i11, iQ);
                        }
                        Logger logger29 = AbstractC1388w.f24345c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                    List listM2 = m(abstractC1306f, j);
                    InterfaceC1305e3 interfaceC1305e3H = h(i7);
                    Class cls3 = AbstractC1310f3.f24031a;
                    int size2 = listM2.size();
                    if (size2 != 0) {
                        for (int i13 = 0; i13 < size2; i13++) {
                            AbstractC1388w.x(i10, (O2) listM2.get(i13), interfaceC1305e3H);
                        }
                    }
                    break;
                case 50:
                    this.f23801p.f(i10, K3.f23705c.k(j, abstractC1306f), this.f23789b[(i7 / 3) * 2]);
                    break;
                case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                    if (l(i10, abstractC1306f, i7)) {
                        Logger logger30 = AbstractC1388w.f24345c;
                    }
                    break;
                case 52:
                    if (l(i10, abstractC1306f, i7)) {
                        Logger logger31 = AbstractC1388w.f24345c;
                    }
                    break;
                case 53:
                    if (l(i10, abstractC1306f, i7)) {
                        v(abstractC1306f, j);
                        Logger logger32 = AbstractC1388w.f24345c;
                    }
                    break;
                case 54:
                    if (l(i10, abstractC1306f, i7)) {
                        v(abstractC1306f, j);
                        Logger logger33 = AbstractC1388w.f24345c;
                    }
                    break;
                case 55:
                    if (l(i10, abstractC1306f, i7)) {
                        u(abstractC1306f, j);
                        Logger logger34 = AbstractC1388w.f24345c;
                    }
                    break;
                case 56:
                    if (l(i10, abstractC1306f, i7)) {
                        Logger logger35 = AbstractC1388w.f24345c;
                    }
                    break;
                case 57:
                    if (l(i10, abstractC1306f, i7)) {
                        Logger logger36 = AbstractC1388w.f24345c;
                    }
                    break;
                case 58:
                    if (l(i10, abstractC1306f, i7)) {
                        Logger logger37 = AbstractC1388w.f24345c;
                    }
                    break;
                case 59:
                    if (l(i10, abstractC1306f, i7)) {
                        Object objK2 = K3.f23705c.k(j, abstractC1306f);
                        if (objK2 instanceof AbstractC1351o) {
                            Logger logger38 = AbstractC1388w.f24345c;
                            AbstractC1388w.F(((AbstractC1351o) objK2).size());
                        } else {
                            AbstractC1388w.D(i10);
                            AbstractC1388w.C((String) objK2);
                        }
                    }
                    break;
                case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                    if (l(i10, abstractC1306f, i7)) {
                        AbstractC1310f3.l(i10, K3.f23705c.k(j, abstractC1306f), h(i7));
                    }
                    break;
                case 61:
                    if (l(i10, abstractC1306f, i7)) {
                        AbstractC1388w.s(i10, (AbstractC1351o) K3.f23705c.k(j, abstractC1306f));
                    }
                    break;
                case 62:
                    if (l(i10, abstractC1306f, i7)) {
                        u(abstractC1306f, j);
                        Logger logger39 = AbstractC1388w.f24345c;
                    }
                    break;
                case 63:
                    if (l(i10, abstractC1306f, i7)) {
                        u(abstractC1306f, j);
                        Logger logger40 = AbstractC1388w.f24345c;
                    }
                    break;
                case 64:
                    if (l(i10, abstractC1306f, i7)) {
                        Logger logger41 = AbstractC1388w.f24345c;
                    }
                    break;
                case 65:
                    if (l(i10, abstractC1306f, i7)) {
                        Logger logger42 = AbstractC1388w.f24345c;
                    }
                    break;
                case 66:
                    if (l(i10, abstractC1306f, i7)) {
                        u(abstractC1306f, j);
                        Logger logger43 = AbstractC1388w.f24345c;
                    }
                    break;
                case 67:
                    if (l(i10, abstractC1306f, i7)) {
                        v(abstractC1306f, j);
                        Logger logger44 = AbstractC1388w.f24345c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                    if (l(i10, abstractC1306f, i7)) {
                        AbstractC1388w.x(i10, (O2) K3.f23705c.k(j, abstractC1306f), h(i7));
                    }
                    break;
            }
            i7 += 3;
        }
    }

    public final boolean k(int i7, Object obj) {
        int i10 = this.f23788a[i7 + 2];
        long j = i10 & 1048575;
        if (j == 1048575) {
            int iC = C(i7);
            long j10 = iC & 1048575;
            switch (B(iC)) {
                case 0:
                    if (Double.doubleToRawLongBits(K3.f23705c.g(j10, obj)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(K3.f23705c.h(j10, obj)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (K3.f23705c.j(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (K3.f23705c.j(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (K3.f23705c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (K3.f23705c.j(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (K3.f23705c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return K3.f23705c.d(j10, obj);
                case 8:
                    Object objK = K3.f23705c.k(j10, obj);
                    if (objK instanceof String) {
                        return !((String) objK).isEmpty();
                    }
                    if (objK instanceof AbstractC1351o) {
                        return !AbstractC1351o.f24202b.equals(objK);
                    }
                    throw new IllegalArgumentException();
                case 9:
                    if (K3.f23705c.k(j10, obj) == null) {
                        return false;
                    }
                    break;
                case 10:
                    return !AbstractC1351o.f24202b.equals(K3.f23705c.k(j10, obj));
                case 11:
                    if (K3.f23705c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (K3.f23705c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (K3.f23705c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (K3.f23705c.j(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (K3.f23705c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (K3.f23705c.j(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (K3.f23705c.k(j10, obj) == null) {
                        return false;
                    }
                    break;
                default:
                    throw new IllegalArgumentException();
            }
        } else if (((1 << (i10 >>> 20)) & K3.f23705c.i(j, obj)) == 0) {
            return false;
        }
        return true;
    }

    public final boolean l(int i7, Object obj, int i10) {
        return K3.f23705c.i((long) (this.f23788a[i10 + 2] & 1048575), obj) == i7;
    }

    public final void n(Object obj, int i7, Object obj2, C1402z1 c1402z1, C0187x c0187x) {
        long jC = C(i7) & 1048575;
        Object objK = K3.f23705c.k(jC, obj);
        G2 g10 = this.f23801p;
        if (objK == null) {
            objK = g10.e(obj2);
            K3.p(jC, obj, objK);
        } else if (g10.g(objK)) {
            Object objE = g10.e(obj2);
            g10.a(objE, objK);
            K3.p(jC, obj, objE);
            objK = objE;
        }
        g10.d(objK);
        g10.c(obj2);
        throw null;
    }

    public final void o(int i7, Object obj, Object obj2) {
        if (k(i7, obj2)) {
            long jC = C(i7) & 1048575;
            Unsafe unsafe = f23787r;
            Object object = unsafe.getObject(obj2, jC);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f23788a[i7] + " is present but null: " + obj2);
            }
            InterfaceC1305e3 interfaceC1305e3H = h(i7);
            if (!k(i7, obj)) {
                interfaceC1305e3H.a(interfaceC1305e3H.e(), object);
                throw null;
            }
            Object object2 = unsafe.getObject(obj, jC);
            if (object2 == null) {
                interfaceC1305e3H.a(interfaceC1305e3H.e(), object2);
                throw null;
            }
            interfaceC1305e3H.a(object2, object);
            throw null;
        }
    }

    public final void p(int i7, Object obj, Object obj2) {
        int[] iArr = this.f23788a;
        int i10 = iArr[i7];
        if (l(i10, obj2, i7)) {
            long jC = C(i7) & 1048575;
            Unsafe unsafe = f23787r;
            Object object = unsafe.getObject(obj2, jC);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i7] + " is present but null: " + obj2);
            }
            InterfaceC1305e3 interfaceC1305e3H = h(i7);
            if (!l(i10, obj, i7)) {
                interfaceC1305e3H.a(interfaceC1305e3H.e(), object);
                throw null;
            }
            Object object2 = unsafe.getObject(obj, jC);
            if (object2 == null) {
                interfaceC1305e3H.a(interfaceC1305e3H.e(), object2);
                throw null;
            }
            interfaceC1305e3H.a(object2, object);
            throw null;
        }
    }

    public final Object q(int i7, Object obj) {
        InterfaceC1305e3 interfaceC1305e3H = h(i7);
        long jC = C(i7) & 1048575;
        if (!k(i7, obj)) {
            return interfaceC1305e3H.e();
        }
        Object object = f23787r.getObject(obj, jC);
        if (object != null) {
            return object;
        }
        Object objE = interfaceC1305e3H.e();
        if (object == null) {
            return objE;
        }
        interfaceC1305e3H.a(objE, object);
        throw null;
    }

    public final Object r(int i7, Object obj, int i10) {
        InterfaceC1305e3 interfaceC1305e3H = h(i10);
        if (!l(i7, obj, i10)) {
            return interfaceC1305e3H.e();
        }
        Object object = f23787r.getObject(obj, C(i10) & 1048575);
        if (object != null) {
            return object;
        }
        Object objE = interfaceC1305e3H.e();
        if (object == null) {
            return objE;
        }
        interfaceC1305e3H.a(objE, object);
        throw null;
    }

    public final void w(Object obj, int i7, C0187x c0187x, InterfaceC1305e3 interfaceC1305e3, C1402z1 c1402z1) throws C1344m2 {
        int iF;
        List listC = this.f23798m.c(i7 & 1048575, obj);
        AbstractC1370s abstractC1370s = (AbstractC1370s) c0187x.f3079e;
        int i10 = c0187x.f3076b;
        if ((i10 & 7) != 2) {
            throw C1344m2.b();
        }
        do {
            Object objE = interfaceC1305e3.e();
            c0187x.m(objE, interfaceC1305e3, c1402z1);
            interfaceC1305e3.b(objE);
            listC.add(objE);
            if (abstractC1370s.g() || c0187x.f3078d != 0) {
                return;
            } else {
                iF = abstractC1370s.F();
            }
        } while (iF == i10);
        c0187x.f3078d = iF;
    }

    public final void x(int i7, Object obj) {
        int i10 = this.f23788a[i7 + 2];
        long j = 1048575 & i10;
        if (j == 1048575) {
            return;
        }
        K3.n(obj, j, (1 << (i10 >>> 20)) | K3.f23705c.i(j, obj));
    }

    public final void y(int i7, Object obj, int i10) {
        K3.n(obj, this.f23788a[i10 + 2] & 1048575, i7);
    }

    public final void z(Object obj, int i7, O2 o5) {
        f23787r.putObject(obj, C(i7) & 1048575, o5);
        x(i7, obj);
    }
}
