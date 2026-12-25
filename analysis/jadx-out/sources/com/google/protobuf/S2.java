package com.google.protobuf;

import A0.AbstractC0055b;
import C0.C0268v;
import com.heytap.msp.push.mode.ErrorCode;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S2 implements InterfaceC1513e3 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f24554q = new int[0];

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Unsafe f24555r = K3.j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f24556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f24557b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f24558c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f24559d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O2 f24560e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f24561f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f24562g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f24563h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int[] f24564i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final U2 f24565l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AbstractC1595v2 f24566m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final v3 f24567n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final A1 f24568o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final G2 f24569p;

    public S2(int[] iArr, Object[] objArr, int i10, int i11, O2 o5, boolean z, int[] iArr2, int i12, int i13, U2 u10, AbstractC1595v2 abstractC1595v2, v3 v3Var, A1 a10, G2 g10) {
        this.f24556a = iArr;
        this.f24557b = objArr;
        this.f24558c = i10;
        this.f24559d = i11;
        this.f24562g = z;
        this.f24561f = a10 != null && a10.b(o5);
        this.f24563h = true;
        this.f24564i = iArr2;
        this.j = i12;
        this.k = i13;
        this.f24565l = u10;
        this.f24566m = abstractC1595v2;
        this.f24567n = v3Var;
        this.f24568o = a10;
        this.f24560e = o5;
        this.f24569p = g10;
    }

    public static int B(int i10) {
        return (i10 & 267386880) >>> 20;
    }

    public static List m(AbstractC1514f abstractC1514f, long j) {
        return (List) K3.f24473c.k(j, abstractC1514f);
    }

    public static S2 s(AbstractC1558n3 abstractC1558n3, U2 u10, AbstractC1595v2 abstractC1595v2, v3 v3Var, A1 a10, G2 g10) {
        abstractC1558n3.getClass();
        throw null;
    }

    public static long t(int i10) {
        return i10 & 1048575;
    }

    public static int u(AbstractC1514f abstractC1514f, long j) {
        return ((Integer) K3.f24473c.k(j, abstractC1514f)).intValue();
    }

    public static long v(AbstractC1514f abstractC1514f, long j) {
        return ((Long) K3.f24473c.k(j, abstractC1514f)).longValue();
    }

    public final void A(Object obj, int i10, int i11, O2 o5) {
        f24555r.putObject(obj, C(i11) & 1048575, o5);
        y(i10, obj, i11);
    }

    public final int C(int i10) {
        return this.f24556a[i10 + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    @Override // com.google.protobuf.InterfaceC1513e3
    public final void a(Object obj, Object obj2) {
        Object obj3;
        if (obj == null) {
            throw new IllegalArgumentException("Mutating immutable message: " + obj);
        }
        obj2.getClass();
        int i10 = 0;
        while (true) {
            int[] iArr = this.f24556a;
            if (i10 >= iArr.length) {
                Object obj4 = obj;
                Class cls = AbstractC1518f3.f24798a;
                ((C3) this.f24567n).getClass();
                AbstractC0055b.t(obj4);
                throw null;
            }
            int iC = C(i10);
            long j = 1048575 & iC;
            int i11 = iArr[i10];
            switch (B(iC)) {
                case 0:
                    if (!k(i10, obj2)) {
                        obj3 = obj;
                    } else {
                        J3 j10 = K3.f24473c;
                        obj3 = obj;
                        j10.o(obj3, j, j10.g(j, obj2));
                        x(i10, obj3);
                    }
                    break;
                case 1:
                    if (k(i10, obj2)) {
                        J3 j11 = K3.f24473c;
                        j11.p(obj, j, j11.h(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (k(i10, obj2)) {
                        K3.o(obj, j, K3.f24473c.j(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (k(i10, obj2)) {
                        K3.o(obj, j, K3.f24473c.j(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (k(i10, obj2)) {
                        K3.n(obj, j, K3.f24473c.i(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (k(i10, obj2)) {
                        K3.o(obj, j, K3.f24473c.j(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (k(i10, obj2)) {
                        K3.n(obj, j, K3.f24473c.i(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (k(i10, obj2)) {
                        J3 j12 = K3.f24473c;
                        j12.m(obj, j, j12.d(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (k(i10, obj2)) {
                        K3.p(j, obj, K3.f24473c.k(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    o(i10, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (k(i10, obj2)) {
                        K3.p(j, obj, K3.f24473c.k(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (k(i10, obj2)) {
                        K3.n(obj, j, K3.f24473c.i(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (k(i10, obj2)) {
                        K3.n(obj, j, K3.f24473c.i(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (k(i10, obj2)) {
                        K3.n(obj, j, K3.f24473c.i(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (k(i10, obj2)) {
                        K3.o(obj, j, K3.f24473c.j(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (k(i10, obj2)) {
                        K3.n(obj, j, K3.f24473c.i(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (k(i10, obj2)) {
                        K3.o(obj, j, K3.f24473c.j(j, obj2));
                        x(i10, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    o(i10, obj, obj2);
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
                    this.f24566m.b(j, obj, obj2);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls2 = AbstractC1518f3.f24798a;
                    J3 j13 = K3.f24473c;
                    K3.p(j, obj, this.f24569p.a(j13.k(j, obj), j13.k(j, obj2)));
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
                    if (l(i11, obj2, i10)) {
                        K3.p(j, obj, K3.f24473c.k(j, obj2));
                        y(i11, obj, i10);
                    }
                    obj3 = obj;
                    break;
                case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                    p(i10, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (l(i11, obj2, i10)) {
                        K3.p(j, obj, K3.f24473c.k(j, obj2));
                        y(i11, obj, i10);
                    }
                    obj3 = obj;
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                    p(i10, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i10 += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0036  */
    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049 A[SYNTHETIC] */
    @Override // com.google.protobuf.InterfaceC1513e3
    public final void b(Object obj) {
        if (obj == null) {
            return;
        }
        int length = this.f24556a.length;
        for (int i10 = 0; i10 < length; i10 += 3) {
            int iC = C(i10);
            long j = 1048575 & iC;
            int iB = B(iC);
            if (iB != 9) {
                switch (iB) {
                    case 17:
                        if (k(i10, obj)) {
                            h(i10).b(f24555r.getObject(obj, j));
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
                        this.f24566m.a(j, obj);
                        break;
                    case 50:
                        Unsafe unsafe = f24555r;
                        Object object = unsafe.getObject(obj, j);
                        if (object != null) {
                            unsafe.putObject(obj, j, this.f24569p.b(object));
                        }
                        break;
                }
            } else if (k(i10, obj)) {
                h(i10).b(f24555r.getObject(obj, j));
            }
        }
        ((C3) this.f24567n).getClass();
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
    /* JADX WARN: Type inference failed for: r19v0, types: [C0.v] */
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
    /* JADX WARN: Type inference failed for: r4v18, types: [C0.v] */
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
    @Override // com.google.protobuf.InterfaceC1513e3
    public final void c(Object obj, C0268v c0268v, C1610z1 c1610z1) throws Throwable {
        ?? r13;
        ?? r11;
        ?? r12;
        ?? r4;
        int length;
        ?? H10;
        int i10;
        int i11;
        ?? r5;
        ?? r10;
        ?? r14;
        ?? r15;
        v3 v3Var;
        ?? r16;
        ?? r17;
        S2 s10 = this;
        c1610z1.getClass();
        if (obj == null) {
            throw new IllegalArgumentException("Mutating immutable message: " + obj);
        }
        v3 v3Var2 = s10.f24567n;
        A1 a10 = s10.f24568o;
        int[] iArr = s10.f24564i;
        int i12 = s10.k;
        int i13 = s10.j;
        v3 v3Var3 = v3Var2;
        ?? r18 = s10;
        while (true) {
            try {
                int iF = c0268v.f();
                r11 = -1;
                if (iF < r18.f24558c || iF > r18.f24559d) {
                    i10 = -1;
                    r5 = H10;
                    i11 = length;
                } else {
                    ?? r19 = r18.f24556a;
                    length = (r19.length / 3) - 1;
                    int i14 = 0;
                    while (true) {
                        if (i14 > length) {
                            i10 = -1;
                            r5 = H10;
                            i11 = length;
                        } else {
                            int i15 = (length + i14) >>> 1;
                            int i16 = i15 * 3;
                            H10 = r19[i16];
                            if (iF == H10) {
                                i10 = i16;
                                r5 = H10;
                                i11 = length;
                            } else if (iF < H10) {
                                length = i15 - 1;
                            } else {
                                i14 = i15 + 1;
                            }
                        }
                    }
                }
                if (i10 < 0) {
                    if (iF == Integer.MAX_VALUE) {
                        while (i13 < i12) {
                            r18.f(obj, iArr[i13], null, v3Var3, obj);
                            i13++;
                        }
                        return;
                    } else {
                        v3 v3Var4 = v3Var3;
                        if (r18.f24561f) {
                            a10.a(c1610z1, r18.f24560e, iF);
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
                    int iC = r18.C(i10);
                    try {
                        int iB = B(iC);
                        ?? r110 = r18.f24566m;
                        switch (iB) {
                            case 0:
                                r14 = r18;
                                int i17 = i10;
                                long jT = t(iC);
                                H10 = c0268v.r();
                                K3.f24473c.o(H10, jT, H10);
                                r14.x(i17, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 1:
                                r14 = r18;
                                K3.f24473c.p(H10, t(iC), c0268v.z());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 2:
                                r14 = r18;
                                K3.o(H10, t(iC), c0268v.E());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 3:
                                r14 = r18;
                                K3.o(H10, t(iC), c0268v.S());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 4:
                                r14 = r18;
                                K3.n(H10, t(iC), c0268v.C());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 5:
                                r14 = r18;
                                K3.o(H10, t(iC), c0268v.x());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 6:
                                r14 = r18;
                                K3.n(H10, t(iC), c0268v.v());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 7:
                                r14 = r18;
                                K3.f24473c.m(H10, t(iC), c0268v.n());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 8:
                                r14 = r18;
                                int i18 = i10;
                                H10 = iC & 536870912;
                                if (H10 != 0) {
                                    K3.p(iC & 1048575, H10, c0268v.P());
                                } else {
                                    K3.p(iC & 1048575, H10, c0268v.p());
                                }
                                r14.x(i18, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 9:
                                r14 = r18;
                                int i19 = i10;
                                O2 o5 = (O2) r14.q(i19, H10);
                                H10 = r14.h(i19);
                                c0268v.l(o5, H10, c1610z1);
                                r14.z(H10, i19, o5);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 10:
                                r14 = r18;
                                K3.p(t(iC), H10, c0268v.p());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 11:
                                r14 = r18;
                                K3.n(H10, t(iC), c0268v.Q());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 12:
                                r14 = r18;
                                H10 = iF;
                                int i20 = i10;
                                int iT = c0268v.t();
                                InterfaceC1517f2 interfaceC1517f2G = r14.g(i20);
                                if (interfaceC1517f2G == null || interfaceC1517f2G.a(iT)) {
                                    K3.n(H10, t(iC), iT);
                                    r14.x(i20, H10);
                                } else {
                                    AbstractC1518f3.y(H10, H10, iT, null, v3Var5);
                                }
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 13:
                                r14 = r18;
                                K3.n(H10, t(iC), c0268v.G());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 14:
                                r14 = r18;
                                K3.o(H10, t(iC), c0268v.I());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 15:
                                r14 = r18;
                                K3.n(H10, t(iC), c0268v.K());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 16:
                                r14 = r18;
                                K3.o(H10, t(iC), c0268v.M());
                                r14.x(i10, H10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 17:
                                r14 = r18;
                                int i21 = i10;
                                O2 o10 = (O2) r14.q(i21, H10);
                                H10 = r14.h(i21);
                                c0268v.j(o10, H10, c1610z1);
                                r14.z(H10, i21, o10);
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 18:
                                r14 = r18;
                                c0268v.s(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 19:
                                r14 = r18;
                                c0268v.A(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 20:
                                r14 = r18;
                                c0268v.F(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 21:
                                r14 = r18;
                                c0268v.T(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 22:
                                r14 = r18;
                                c0268v.D(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 23:
                                r14 = r18;
                                c0268v.y(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 24:
                                r14 = r18;
                                c0268v.w(r110.c(t(iC), H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 25:
                                r14 = r18;
                                c0268v.o(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 26:
                                r14 = r18;
                                ?? r20 = r14.f24566m;
                                if ((536870912 & iC) != 0) {
                                    List listC = r20.c(iC & 1048575, H10);
                                    H10 = 1;
                                    c0268v.O(listC, true);
                                } else {
                                    List listC2 = r20.c(iC & 1048575, H10);
                                    H10 = 0;
                                    c0268v.O(listC2, false);
                                }
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 27:
                                ?? r111 = r18;
                                H10 = c0268v;
                                r10 = H10;
                                r18 = r111;
                                try {
                                    r18.w(r10, iC, H10, r111.h(i10), c1610z1);
                                    r14 = r18;
                                    v3Var3 = v3Var5;
                                    r18 = r14;
                                } catch (C1547l2 unused) {
                                    r18 = r10;
                                    v3Var5.getClass();
                                    AbstractC0055b.t(r18);
                                    throw th;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r13 = r18;
                                    r4 = r10;
                                    r11 = v3Var5;
                                    while (i13 < i12) {
                                        ?? r21 = r4;
                                        r13.f(r21, iArr[i13], r12, r11, obj);
                                        r4 = r21;
                                        i13++;
                                        r13 = this;
                                    }
                                    throw th;
                                }
                                break;
                            case 28:
                                r14 = r18;
                                c0268v.q(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 29:
                                r14 = r18;
                                c0268v.R(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 30:
                                r14 = r18;
                                r18 = H10;
                                int i22 = i10;
                                try {
                                    List listC3 = r110.c(iC & 1048575, r18);
                                    c0268v.u(listC3);
                                    H10 = r14.g(i22);
                                    try {
                                        AbstractC1518f3.w(r18, iF, listC3, H10, null, v3Var5);
                                        v3Var5 = v3Var5;
                                        v3Var3 = v3Var5;
                                        r18 = r14;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        r12 = 0;
                                        r11 = v3Var5;
                                        r4 = r18;
                                        r13 = r14;
                                        while (i13 < i12) {
                                            ?? r22 = r4;
                                            r13.f(r22, iArr[i13], r12, r11, obj);
                                            r4 = r22;
                                            i13++;
                                            r13 = this;
                                        }
                                        throw th;
                                    }
                                } catch (C1547l2 unused2) {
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
                                c0268v.H(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 32:
                                r14 = r18;
                                H10 = 0;
                                c0268v.J(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 33:
                                r14 = r18;
                                H10 = 0;
                                c0268v.L(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 34:
                                r14 = r18;
                                H10 = 0;
                                c0268v.N(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 35:
                                r14 = r18;
                                H10 = 0;
                                c0268v.s(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 36:
                                r14 = r18;
                                H10 = 0;
                                c0268v.A(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 37:
                                r14 = r18;
                                H10 = 0;
                                c0268v.F(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 38:
                                r14 = r18;
                                H10 = 0;
                                c0268v.T(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 39:
                                r14 = r18;
                                H10 = 0;
                                c0268v.D(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                                r14 = r18;
                                H10 = 0;
                                c0268v.y(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 41:
                                r14 = r18;
                                H10 = 0;
                                c0268v.w(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                                r14 = r18;
                                H10 = 0;
                                c0268v.o(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                                r14 = r18;
                                r18 = H10;
                                H10 = 0;
                                try {
                                    c0268v.R(r110.c(iC & 1048575, r18));
                                    v3Var3 = v3Var5;
                                    r18 = r14;
                                } catch (C1547l2 unused3) {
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
                                    while (i13 < i12) {
                                        ?? r23 = r4;
                                        r13.f(r23, iArr[i13], r12, r11, obj);
                                        r4 = r23;
                                        i13++;
                                        r13 = this;
                                    }
                                    throw th;
                                }
                                break;
                            case 44:
                                r14 = r18;
                                r18 = H10;
                                int i23 = i10;
                                try {
                                    List listC4 = r110.c(iC & 1048575, r18);
                                    c0268v.u(listC4);
                                    H10 = r14.g(i23);
                                    try {
                                        try {
                                            AbstractC1518f3.w(r18, iF, listC4, H10, null, v3Var5);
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
                                            while (i13 < i12) {
                                                ?? r24 = r4;
                                                r13.f(r24, iArr[i13], r12, r11, obj);
                                                r4 = r24;
                                                i13++;
                                                r13 = this;
                                            }
                                            throw th;
                                        }
                                    } catch (C1547l2 unused4) {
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
                                    while (i13 < i12) {
                                        ?? r25 = r4;
                                        r13.f(r25, iArr[i13], r12, r11, obj);
                                        r4 = r25;
                                        i13++;
                                        r13 = this;
                                    }
                                    throw th;
                                }
                                break;
                            case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                                r14 = r18;
                                c0268v.H(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                                r14 = r18;
                                c0268v.J(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 47:
                                r14 = r18;
                                c0268v.L(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 48:
                                r14 = r18;
                                c0268v.N(r110.c(iC & 1048575, H10));
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                                try {
                                    try {
                                        r14 = r18;
                                        H10 = r14.h(i10);
                                        c0268v.B(r110.c(iC & 1048575, H10), H10, c1610z1);
                                        v3Var3 = v3Var5;
                                        r18 = r14;
                                    } catch (Throwable th8) {
                                        th = th8;
                                        r4 = r18;
                                        r11 = v3Var5;
                                        r13 = iB;
                                        while (i13 < i12) {
                                            ?? r26 = r4;
                                            r13.f(r26, iArr[i13], r12, r11, obj);
                                            r4 = r26;
                                            i13++;
                                            r13 = this;
                                        }
                                        throw th;
                                    }
                                } catch (C1547l2 unused5) {
                                    v3Var5.getClass();
                                    AbstractC0055b.t(r18);
                                    throw th;
                                }
                                break;
                            case 50:
                                r10 = H10;
                                r18.n(r10, i10, r18.f24557b[(i10 / 3) * 2], c1610z1, c0268v);
                                r18 = r10;
                                throw null;
                            case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                                K3.p(iC & 1048575, H10, Double.valueOf(c0268v.r()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 52:
                                K3.p(iC & 1048575, H10, Float.valueOf(c0268v.z()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 53:
                                K3.p(iC & 1048575, H10, Long.valueOf(c0268v.E()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 54:
                                K3.p(iC & 1048575, H10, Long.valueOf(c0268v.S()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 55:
                                K3.p(iC & 1048575, H10, Integer.valueOf(c0268v.C()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 56:
                                K3.p(iC & 1048575, H10, Long.valueOf(c0268v.x()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 57:
                                K3.p(iC & 1048575, H10, Integer.valueOf(c0268v.v()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 58:
                                K3.p(iC & 1048575, H10, Boolean.valueOf(c0268v.n()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 59:
                                if ((iC & 536870912) != 0) {
                                    K3.p(iC & 1048575, H10, c0268v.P());
                                } else {
                                    K3.p(iC & 1048575, H10, c0268v.p());
                                }
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                                O2 o11 = (O2) r18.r(iF, H10, i10);
                                c0268v.l(o11, r18.h(i10), c1610z1);
                                r18.A(H10, iF, i10, o11);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 61:
                                K3.p(iC & 1048575, H10, c0268v.p());
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 62:
                                K3.p(iC & 1048575, H10, Integer.valueOf(c0268v.Q()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 63:
                                int iT2 = c0268v.t();
                                InterfaceC1517f2 interfaceC1517f2G2 = r18.g(i10);
                                if (interfaceC1517f2G2 == null || interfaceC1517f2G2.a(iT2)) {
                                    K3.p(iC & 1048575, H10, Integer.valueOf(iT2));
                                    r18.y(iF, H10, i10);
                                } else {
                                    AbstractC1518f3.y(H10, iF, iT2, null, v3Var5);
                                }
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 64:
                                K3.p(iC & 1048575, H10, Integer.valueOf(c0268v.G()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 65:
                                K3.p(iC & 1048575, H10, Long.valueOf(c0268v.I()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 66:
                                K3.p(iC & 1048575, H10, Integer.valueOf(c0268v.K()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case 67:
                                K3.p(iC & 1048575, H10, Long.valueOf(c0268v.M()));
                                r18.y(iF, H10, i10);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                                O2 o12 = (O2) r18.r(iF, H10, i10);
                                c0268v.j(o12, r18.h(i10), c1610z1);
                                r18.A(H10, iF, i10, o12);
                                r14 = r18;
                                v3Var3 = v3Var5;
                                r18 = r14;
                                break;
                            default:
                                ((C3) v3Var5).getClass();
                                AbstractC0055b.t(H10);
                                throw null;
                        }
                    } catch (C1547l2 unused6) {
                        r18 = H10;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    r13 = r18;
                    r4 = r5;
                    r12 = i11;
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

    @Override // com.google.protobuf.InterfaceC1513e3
    public final int d(AbstractC1514f abstractC1514f) {
        if (this.f24562g) {
            j(abstractC1514f);
            throw null;
        }
        i(abstractC1514f);
        throw null;
    }

    @Override // com.google.protobuf.InterfaceC1513e3
    public final Object e() {
        return this.f24565l.a(this.f24560e);
    }

    public final void f(Object obj, int i10, Object obj2, v3 v3Var, Object obj3) {
        int i11 = this.f24556a[i10];
        Object objK = K3.f24473c.k(C(i10) & 1048575, obj);
        if (objK == null || g(i10) == null) {
            return;
        }
        G2 g10 = this.f24569p;
        g10.d(objK);
        g10.c(this.f24557b[(i10 / 3) * 2]);
        throw null;
    }

    public final InterfaceC1517f2 g(int i10) {
        return (InterfaceC1517f2) this.f24557b[((i10 / 3) * 2) + 1];
    }

    public final InterfaceC1513e3 h(int i10) {
        int i11 = (i10 / 3) * 2;
        Object[] objArr = this.f24557b;
        InterfaceC1513e3 interfaceC1513e3 = (InterfaceC1513e3) objArr[i11];
        if (interfaceC1513e3 != null) {
            return interfaceC1513e3;
        }
        InterfaceC1513e3 interfaceC1513e3A = C1493a3.f24722c.a((Class) objArr[i11 + 1]);
        objArr[i11] = interfaceC1513e3A;
        return interfaceC1513e3A;
    }

    public final void i(AbstractC1514f abstractC1514f) {
        int i10;
        int i11;
        Unsafe unsafe = f24555r;
        int i12 = 1048575;
        int i13 = 1048575;
        int i14 = 0;
        int i15 = 0;
        while (true) {
            int[] iArr = this.f24556a;
            if (i14 >= iArr.length) {
                ((C3) this.f24567n).getClass();
                AbstractC0055b.t(abstractC1514f);
                throw null;
            }
            int iC = C(i14);
            int i16 = iArr[i14];
            int iB = B(iC);
            boolean z = this.f24563h;
            if (iB <= 17) {
                i10 = iArr[i14 + 2];
                int i17 = i10 & i12;
                i11 = 1 << (i10 >>> 20);
                if (i17 != i13) {
                    i15 = unsafe.getInt(abstractC1514f, i17);
                    i13 = i17;
                }
            } else {
                i10 = (!z || iB < H1.f24429c.f24434a || iB > H1.f24430d.f24434a) ? 0 : iArr[i14 + 2] & i12;
                i11 = 0;
            }
            long j = iC & i12;
            switch (iB) {
                case 0:
                    if ((i15 & i11) != 0) {
                        Logger logger = AbstractC1596w.f25112c;
                    }
                    break;
                case 1:
                    if ((i15 & i11) != 0) {
                        Logger logger2 = AbstractC1596w.f25112c;
                    }
                    break;
                case 2:
                    if ((i15 & i11) != 0) {
                        unsafe.getLong(abstractC1514f, j);
                        Logger logger3 = AbstractC1596w.f25112c;
                    }
                    break;
                case 3:
                    if ((i15 & i11) != 0) {
                        unsafe.getLong(abstractC1514f, j);
                        Logger logger4 = AbstractC1596w.f25112c;
                    }
                    break;
                case 4:
                    if ((i15 & i11) != 0) {
                        unsafe.getInt(abstractC1514f, j);
                        Logger logger5 = AbstractC1596w.f25112c;
                    }
                    break;
                case 5:
                    if ((i15 & i11) != 0) {
                        Logger logger6 = AbstractC1596w.f25112c;
                    }
                    break;
                case 6:
                    if ((i15 & i11) != 0) {
                        Logger logger7 = AbstractC1596w.f25112c;
                    }
                    break;
                case 7:
                    if ((i15 & i11) != 0) {
                        Logger logger8 = AbstractC1596w.f25112c;
                    }
                    break;
                case 8:
                    if ((i15 & i11) != 0) {
                        Object object = unsafe.getObject(abstractC1514f, j);
                        if (object instanceof AbstractC1559o) {
                            Logger logger9 = AbstractC1596w.f25112c;
                            AbstractC1596w.F(((AbstractC1559o) object).size());
                        } else {
                            AbstractC1596w.D(i16);
                            AbstractC1596w.C((String) object);
                        }
                    }
                    break;
                case 9:
                    if ((i15 & i11) != 0) {
                        AbstractC1518f3.l(i16, unsafe.getObject(abstractC1514f, j), h(i14));
                    }
                    break;
                case 10:
                    if ((i15 & i11) != 0) {
                        AbstractC1596w.s(i16, (AbstractC1559o) unsafe.getObject(abstractC1514f, j));
                    }
                    break;
                case 11:
                    if ((i15 & i11) != 0) {
                        unsafe.getInt(abstractC1514f, j);
                        Logger logger10 = AbstractC1596w.f25112c;
                    }
                    break;
                case 12:
                    if ((i15 & i11) != 0) {
                        unsafe.getInt(abstractC1514f, j);
                        Logger logger11 = AbstractC1596w.f25112c;
                    }
                    break;
                case 13:
                    if ((i15 & i11) != 0) {
                        Logger logger12 = AbstractC1596w.f25112c;
                    }
                    break;
                case 14:
                    if ((i15 & i11) != 0) {
                        Logger logger13 = AbstractC1596w.f25112c;
                    }
                    break;
                case 15:
                    if ((i15 & i11) != 0) {
                        unsafe.getInt(abstractC1514f, j);
                        Logger logger14 = AbstractC1596w.f25112c;
                    }
                    break;
                case 16:
                    if ((i15 & i11) != 0) {
                        unsafe.getLong(abstractC1514f, j);
                        Logger logger15 = AbstractC1596w.f25112c;
                    }
                    break;
                case 17:
                    if ((i15 & i11) != 0) {
                        AbstractC1596w.x(i16, (O2) unsafe.getObject(abstractC1514f, j), h(i14));
                    }
                    break;
                case 18:
                    AbstractC1518f3.f(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 19:
                    AbstractC1518f3.d(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 20:
                    AbstractC1518f3.j(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 21:
                    AbstractC1518f3.u(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 22:
                    AbstractC1518f3.h(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 23:
                    AbstractC1518f3.f(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 24:
                    AbstractC1518f3.d(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 25:
                    List list = (List) unsafe.getObject(abstractC1514f, j);
                    Class cls = AbstractC1518f3.f24798a;
                    if (list.size() != 0) {
                        AbstractC1596w.r(i16);
                    }
                    break;
                case 26:
                    AbstractC1518f3.r(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 27:
                    AbstractC1518f3.m(i16, (List) unsafe.getObject(abstractC1514f, j), h(i14));
                    break;
                case 28:
                    AbstractC1518f3.a(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 29:
                    AbstractC1518f3.s(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 30:
                    AbstractC1518f3.b(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 31:
                    AbstractC1518f3.d(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 32:
                    AbstractC1518f3.f(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 33:
                    AbstractC1518f3.n(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 34:
                    AbstractC1518f3.p(i16, (List) unsafe.getObject(abstractC1514f, j));
                    break;
                case 35:
                    int iG = AbstractC1518f3.g((List) unsafe.getObject(abstractC1514f, j));
                    if (iG > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iG);
                        }
                        Logger logger16 = AbstractC1596w.f25112c;
                    }
                    break;
                case 36:
                    int iE = AbstractC1518f3.e((List) unsafe.getObject(abstractC1514f, j));
                    if (iE > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iE);
                        }
                        Logger logger17 = AbstractC1596w.f25112c;
                    }
                    break;
                case 37:
                    int iK = AbstractC1518f3.k((List) unsafe.getObject(abstractC1514f, j));
                    if (iK > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iK);
                        }
                        Logger logger18 = AbstractC1596w.f25112c;
                    }
                    break;
                case 38:
                    int iV = AbstractC1518f3.v((List) unsafe.getObject(abstractC1514f, j));
                    if (iV > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iV);
                        }
                        Logger logger19 = AbstractC1596w.f25112c;
                    }
                    break;
                case 39:
                    int i18 = AbstractC1518f3.i((List) unsafe.getObject(abstractC1514f, j));
                    if (i18 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, i18);
                        }
                        Logger logger20 = AbstractC1596w.f25112c;
                    }
                    break;
                case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                    int iG2 = AbstractC1518f3.g((List) unsafe.getObject(abstractC1514f, j));
                    if (iG2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iG2);
                        }
                        Logger logger21 = AbstractC1596w.f25112c;
                    }
                    break;
                case 41:
                    int iE2 = AbstractC1518f3.e((List) unsafe.getObject(abstractC1514f, j));
                    if (iE2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iE2);
                        }
                        Logger logger22 = AbstractC1596w.f25112c;
                    }
                    break;
                case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                    List list2 = (List) unsafe.getObject(abstractC1514f, j);
                    Class cls2 = AbstractC1518f3.f24798a;
                    int size = list2.size();
                    if (size > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, size);
                        }
                        Logger logger23 = AbstractC1596w.f25112c;
                    }
                    break;
                case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                    int iT = AbstractC1518f3.t((List) unsafe.getObject(abstractC1514f, j));
                    if (iT > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iT);
                        }
                        Logger logger24 = AbstractC1596w.f25112c;
                    }
                    break;
                case 44:
                    int iC2 = AbstractC1518f3.c((List) unsafe.getObject(abstractC1514f, j));
                    if (iC2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iC2);
                        }
                        Logger logger25 = AbstractC1596w.f25112c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                    int iE3 = AbstractC1518f3.e((List) unsafe.getObject(abstractC1514f, j));
                    if (iE3 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iE3);
                        }
                        Logger logger26 = AbstractC1596w.f25112c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                    int iG3 = AbstractC1518f3.g((List) unsafe.getObject(abstractC1514f, j));
                    if (iG3 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iG3);
                        }
                        Logger logger27 = AbstractC1596w.f25112c;
                    }
                    break;
                case 47:
                    int iO = AbstractC1518f3.o((List) unsafe.getObject(abstractC1514f, j));
                    if (iO > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iO);
                        }
                        Logger logger28 = AbstractC1596w.f25112c;
                    }
                    break;
                case 48:
                    int iQ = AbstractC1518f3.q((List) unsafe.getObject(abstractC1514f, j));
                    if (iQ > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i10, iQ);
                        }
                        Logger logger29 = AbstractC1596w.f25112c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                    List list3 = (List) unsafe.getObject(abstractC1514f, j);
                    InterfaceC1513e3 interfaceC1513e3H = h(i14);
                    Class cls3 = AbstractC1518f3.f24798a;
                    int size2 = list3.size();
                    if (size2 != 0) {
                        for (int i19 = 0; i19 < size2; i19++) {
                            AbstractC1596w.x(i16, (O2) list3.get(i19), interfaceC1513e3H);
                        }
                    }
                    break;
                case 50:
                    this.f24569p.f(i16, unsafe.getObject(abstractC1514f, j), this.f24557b[(i14 / 3) * 2]);
                    break;
                case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                    if (l(i16, abstractC1514f, i14)) {
                        Logger logger30 = AbstractC1596w.f25112c;
                    }
                    break;
                case 52:
                    if (l(i16, abstractC1514f, i14)) {
                        Logger logger31 = AbstractC1596w.f25112c;
                    }
                    break;
                case 53:
                    if (l(i16, abstractC1514f, i14)) {
                        v(abstractC1514f, j);
                        Logger logger32 = AbstractC1596w.f25112c;
                    }
                    break;
                case 54:
                    if (l(i16, abstractC1514f, i14)) {
                        v(abstractC1514f, j);
                        Logger logger33 = AbstractC1596w.f25112c;
                    }
                    break;
                case 55:
                    if (l(i16, abstractC1514f, i14)) {
                        u(abstractC1514f, j);
                        Logger logger34 = AbstractC1596w.f25112c;
                    }
                    break;
                case 56:
                    if (l(i16, abstractC1514f, i14)) {
                        Logger logger35 = AbstractC1596w.f25112c;
                    }
                    break;
                case 57:
                    if (l(i16, abstractC1514f, i14)) {
                        Logger logger36 = AbstractC1596w.f25112c;
                    }
                    break;
                case 58:
                    if (l(i16, abstractC1514f, i14)) {
                        Logger logger37 = AbstractC1596w.f25112c;
                    }
                    break;
                case 59:
                    if (l(i16, abstractC1514f, i14)) {
                        Object object2 = unsafe.getObject(abstractC1514f, j);
                        if (object2 instanceof AbstractC1559o) {
                            Logger logger38 = AbstractC1596w.f25112c;
                            AbstractC1596w.F(((AbstractC1559o) object2).size());
                        } else {
                            AbstractC1596w.D(i16);
                            AbstractC1596w.C((String) object2);
                        }
                    }
                    break;
                case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                    if (l(i16, abstractC1514f, i14)) {
                        AbstractC1518f3.l(i16, unsafe.getObject(abstractC1514f, j), h(i14));
                    }
                    break;
                case 61:
                    if (l(i16, abstractC1514f, i14)) {
                        AbstractC1596w.s(i16, (AbstractC1559o) unsafe.getObject(abstractC1514f, j));
                    }
                    break;
                case 62:
                    if (l(i16, abstractC1514f, i14)) {
                        u(abstractC1514f, j);
                        Logger logger39 = AbstractC1596w.f25112c;
                    }
                    break;
                case 63:
                    if (l(i16, abstractC1514f, i14)) {
                        u(abstractC1514f, j);
                        Logger logger40 = AbstractC1596w.f25112c;
                    }
                    break;
                case 64:
                    if (l(i16, abstractC1514f, i14)) {
                        Logger logger41 = AbstractC1596w.f25112c;
                    }
                    break;
                case 65:
                    if (l(i16, abstractC1514f, i14)) {
                        Logger logger42 = AbstractC1596w.f25112c;
                    }
                    break;
                case 66:
                    if (l(i16, abstractC1514f, i14)) {
                        u(abstractC1514f, j);
                        Logger logger43 = AbstractC1596w.f25112c;
                    }
                    break;
                case 67:
                    if (l(i16, abstractC1514f, i14)) {
                        v(abstractC1514f, j);
                        Logger logger44 = AbstractC1596w.f25112c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                    if (l(i16, abstractC1514f, i14)) {
                        AbstractC1596w.x(i16, (O2) unsafe.getObject(abstractC1514f, j), h(i14));
                    }
                    break;
            }
            i14 += 3;
            i12 = 1048575;
        }
    }

    public final void j(AbstractC1514f abstractC1514f) {
        Unsafe unsafe = f24555r;
        int i10 = 0;
        while (true) {
            int[] iArr = this.f24556a;
            if (i10 >= iArr.length) {
                ((C3) this.f24567n).getClass();
                AbstractC0055b.t(abstractC1514f);
                throw null;
            }
            int iC = C(i10);
            int iB = B(iC);
            int i11 = iArr[i10];
            long j = iC & 1048575;
            int i12 = (iB < H1.f24429c.f24434a || iB > H1.f24430d.f24434a) ? 0 : iArr[i10 + 2] & 1048575;
            boolean z = this.f24563h;
            switch (iB) {
                case 0:
                    if (k(i10, abstractC1514f)) {
                        Logger logger = AbstractC1596w.f25112c;
                    }
                    break;
                case 1:
                    if (k(i10, abstractC1514f)) {
                        Logger logger2 = AbstractC1596w.f25112c;
                    }
                    break;
                case 2:
                    if (k(i10, abstractC1514f)) {
                        K3.f24473c.j(j, abstractC1514f);
                        Logger logger3 = AbstractC1596w.f25112c;
                    }
                    break;
                case 3:
                    if (k(i10, abstractC1514f)) {
                        K3.f24473c.j(j, abstractC1514f);
                        Logger logger4 = AbstractC1596w.f25112c;
                    }
                    break;
                case 4:
                    if (k(i10, abstractC1514f)) {
                        K3.f24473c.i(j, abstractC1514f);
                        Logger logger5 = AbstractC1596w.f25112c;
                    }
                    break;
                case 5:
                    if (k(i10, abstractC1514f)) {
                        Logger logger6 = AbstractC1596w.f25112c;
                    }
                    break;
                case 6:
                    if (k(i10, abstractC1514f)) {
                        Logger logger7 = AbstractC1596w.f25112c;
                    }
                    break;
                case 7:
                    if (k(i10, abstractC1514f)) {
                        Logger logger8 = AbstractC1596w.f25112c;
                    }
                    break;
                case 8:
                    if (k(i10, abstractC1514f)) {
                        Object objK = K3.f24473c.k(j, abstractC1514f);
                        if (objK instanceof AbstractC1559o) {
                            Logger logger9 = AbstractC1596w.f25112c;
                            AbstractC1596w.F(((AbstractC1559o) objK).size());
                        } else {
                            AbstractC1596w.D(i11);
                            AbstractC1596w.C((String) objK);
                        }
                    }
                    break;
                case 9:
                    if (k(i10, abstractC1514f)) {
                        AbstractC1518f3.l(i11, K3.f24473c.k(j, abstractC1514f), h(i10));
                    }
                    break;
                case 10:
                    if (k(i10, abstractC1514f)) {
                        AbstractC1596w.s(i11, (AbstractC1559o) K3.f24473c.k(j, abstractC1514f));
                    }
                    break;
                case 11:
                    if (k(i10, abstractC1514f)) {
                        K3.f24473c.i(j, abstractC1514f);
                        Logger logger10 = AbstractC1596w.f25112c;
                    }
                    break;
                case 12:
                    if (k(i10, abstractC1514f)) {
                        K3.f24473c.i(j, abstractC1514f);
                        Logger logger11 = AbstractC1596w.f25112c;
                    }
                    break;
                case 13:
                    if (k(i10, abstractC1514f)) {
                        Logger logger12 = AbstractC1596w.f25112c;
                    }
                    break;
                case 14:
                    if (k(i10, abstractC1514f)) {
                        Logger logger13 = AbstractC1596w.f25112c;
                    }
                    break;
                case 15:
                    if (k(i10, abstractC1514f)) {
                        K3.f24473c.i(j, abstractC1514f);
                        Logger logger14 = AbstractC1596w.f25112c;
                    }
                    break;
                case 16:
                    if (k(i10, abstractC1514f)) {
                        K3.f24473c.j(j, abstractC1514f);
                        Logger logger15 = AbstractC1596w.f25112c;
                    }
                    break;
                case 17:
                    if (k(i10, abstractC1514f)) {
                        AbstractC1596w.x(i11, (O2) K3.f24473c.k(j, abstractC1514f), h(i10));
                    }
                    break;
                case 18:
                    AbstractC1518f3.f(i11, m(abstractC1514f, j));
                    break;
                case 19:
                    AbstractC1518f3.d(i11, m(abstractC1514f, j));
                    break;
                case 20:
                    AbstractC1518f3.j(i11, m(abstractC1514f, j));
                    break;
                case 21:
                    AbstractC1518f3.u(i11, m(abstractC1514f, j));
                    break;
                case 22:
                    AbstractC1518f3.h(i11, m(abstractC1514f, j));
                    break;
                case 23:
                    AbstractC1518f3.f(i11, m(abstractC1514f, j));
                    break;
                case 24:
                    AbstractC1518f3.d(i11, m(abstractC1514f, j));
                    break;
                case 25:
                    List listM = m(abstractC1514f, j);
                    Class cls = AbstractC1518f3.f24798a;
                    if (listM.size() != 0) {
                        AbstractC1596w.r(i11);
                    }
                    break;
                case 26:
                    AbstractC1518f3.r(i11, m(abstractC1514f, j));
                    break;
                case 27:
                    AbstractC1518f3.m(i11, m(abstractC1514f, j), h(i10));
                    break;
                case 28:
                    AbstractC1518f3.a(i11, m(abstractC1514f, j));
                    break;
                case 29:
                    AbstractC1518f3.s(i11, m(abstractC1514f, j));
                    break;
                case 30:
                    AbstractC1518f3.b(i11, m(abstractC1514f, j));
                    break;
                case 31:
                    AbstractC1518f3.d(i11, m(abstractC1514f, j));
                    break;
                case 32:
                    AbstractC1518f3.f(i11, m(abstractC1514f, j));
                    break;
                case 33:
                    AbstractC1518f3.n(i11, m(abstractC1514f, j));
                    break;
                case 34:
                    AbstractC1518f3.p(i11, m(abstractC1514f, j));
                    break;
                case 35:
                    int iG = AbstractC1518f3.g((List) unsafe.getObject(abstractC1514f, j));
                    if (iG > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iG);
                        }
                        Logger logger16 = AbstractC1596w.f25112c;
                    }
                    break;
                case 36:
                    int iE = AbstractC1518f3.e((List) unsafe.getObject(abstractC1514f, j));
                    if (iE > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iE);
                        }
                        Logger logger17 = AbstractC1596w.f25112c;
                    }
                    break;
                case 37:
                    int iK = AbstractC1518f3.k((List) unsafe.getObject(abstractC1514f, j));
                    if (iK > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iK);
                        }
                        Logger logger18 = AbstractC1596w.f25112c;
                    }
                    break;
                case 38:
                    int iV = AbstractC1518f3.v((List) unsafe.getObject(abstractC1514f, j));
                    if (iV > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iV);
                        }
                        Logger logger19 = AbstractC1596w.f25112c;
                    }
                    break;
                case 39:
                    int i13 = AbstractC1518f3.i((List) unsafe.getObject(abstractC1514f, j));
                    if (i13 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, i13);
                        }
                        Logger logger20 = AbstractC1596w.f25112c;
                    }
                    break;
                case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                    int iG2 = AbstractC1518f3.g((List) unsafe.getObject(abstractC1514f, j));
                    if (iG2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iG2);
                        }
                        Logger logger21 = AbstractC1596w.f25112c;
                    }
                    break;
                case 41:
                    int iE2 = AbstractC1518f3.e((List) unsafe.getObject(abstractC1514f, j));
                    if (iE2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iE2);
                        }
                        Logger logger22 = AbstractC1596w.f25112c;
                    }
                    break;
                case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                    List list = (List) unsafe.getObject(abstractC1514f, j);
                    Class cls2 = AbstractC1518f3.f24798a;
                    int size = list.size();
                    if (size > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, size);
                        }
                        Logger logger23 = AbstractC1596w.f25112c;
                    }
                    break;
                case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                    int iT = AbstractC1518f3.t((List) unsafe.getObject(abstractC1514f, j));
                    if (iT > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iT);
                        }
                        Logger logger24 = AbstractC1596w.f25112c;
                    }
                    break;
                case 44:
                    int iC2 = AbstractC1518f3.c((List) unsafe.getObject(abstractC1514f, j));
                    if (iC2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iC2);
                        }
                        Logger logger25 = AbstractC1596w.f25112c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                    int iE3 = AbstractC1518f3.e((List) unsafe.getObject(abstractC1514f, j));
                    if (iE3 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iE3);
                        }
                        Logger logger26 = AbstractC1596w.f25112c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                    int iG3 = AbstractC1518f3.g((List) unsafe.getObject(abstractC1514f, j));
                    if (iG3 > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iG3);
                        }
                        Logger logger27 = AbstractC1596w.f25112c;
                    }
                    break;
                case 47:
                    int iO = AbstractC1518f3.o((List) unsafe.getObject(abstractC1514f, j));
                    if (iO > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iO);
                        }
                        Logger logger28 = AbstractC1596w.f25112c;
                    }
                    break;
                case 48:
                    int iQ = AbstractC1518f3.q((List) unsafe.getObject(abstractC1514f, j));
                    if (iQ > 0) {
                        if (z) {
                            unsafe.putInt(abstractC1514f, i12, iQ);
                        }
                        Logger logger29 = AbstractC1596w.f25112c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                    List listM2 = m(abstractC1514f, j);
                    InterfaceC1513e3 interfaceC1513e3H = h(i10);
                    Class cls3 = AbstractC1518f3.f24798a;
                    int size2 = listM2.size();
                    if (size2 != 0) {
                        for (int i14 = 0; i14 < size2; i14++) {
                            AbstractC1596w.x(i11, (O2) listM2.get(i14), interfaceC1513e3H);
                        }
                    }
                    break;
                case 50:
                    this.f24569p.f(i11, K3.f24473c.k(j, abstractC1514f), this.f24557b[(i10 / 3) * 2]);
                    break;
                case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                    if (l(i11, abstractC1514f, i10)) {
                        Logger logger30 = AbstractC1596w.f25112c;
                    }
                    break;
                case 52:
                    if (l(i11, abstractC1514f, i10)) {
                        Logger logger31 = AbstractC1596w.f25112c;
                    }
                    break;
                case 53:
                    if (l(i11, abstractC1514f, i10)) {
                        v(abstractC1514f, j);
                        Logger logger32 = AbstractC1596w.f25112c;
                    }
                    break;
                case 54:
                    if (l(i11, abstractC1514f, i10)) {
                        v(abstractC1514f, j);
                        Logger logger33 = AbstractC1596w.f25112c;
                    }
                    break;
                case 55:
                    if (l(i11, abstractC1514f, i10)) {
                        u(abstractC1514f, j);
                        Logger logger34 = AbstractC1596w.f25112c;
                    }
                    break;
                case 56:
                    if (l(i11, abstractC1514f, i10)) {
                        Logger logger35 = AbstractC1596w.f25112c;
                    }
                    break;
                case 57:
                    if (l(i11, abstractC1514f, i10)) {
                        Logger logger36 = AbstractC1596w.f25112c;
                    }
                    break;
                case 58:
                    if (l(i11, abstractC1514f, i10)) {
                        Logger logger37 = AbstractC1596w.f25112c;
                    }
                    break;
                case 59:
                    if (l(i11, abstractC1514f, i10)) {
                        Object objK2 = K3.f24473c.k(j, abstractC1514f);
                        if (objK2 instanceof AbstractC1559o) {
                            Logger logger38 = AbstractC1596w.f25112c;
                            AbstractC1596w.F(((AbstractC1559o) objK2).size());
                        } else {
                            AbstractC1596w.D(i11);
                            AbstractC1596w.C((String) objK2);
                        }
                    }
                    break;
                case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                    if (l(i11, abstractC1514f, i10)) {
                        AbstractC1518f3.l(i11, K3.f24473c.k(j, abstractC1514f), h(i10));
                    }
                    break;
                case 61:
                    if (l(i11, abstractC1514f, i10)) {
                        AbstractC1596w.s(i11, (AbstractC1559o) K3.f24473c.k(j, abstractC1514f));
                    }
                    break;
                case 62:
                    if (l(i11, abstractC1514f, i10)) {
                        u(abstractC1514f, j);
                        Logger logger39 = AbstractC1596w.f25112c;
                    }
                    break;
                case 63:
                    if (l(i11, abstractC1514f, i10)) {
                        u(abstractC1514f, j);
                        Logger logger40 = AbstractC1596w.f25112c;
                    }
                    break;
                case 64:
                    if (l(i11, abstractC1514f, i10)) {
                        Logger logger41 = AbstractC1596w.f25112c;
                    }
                    break;
                case 65:
                    if (l(i11, abstractC1514f, i10)) {
                        Logger logger42 = AbstractC1596w.f25112c;
                    }
                    break;
                case 66:
                    if (l(i11, abstractC1514f, i10)) {
                        u(abstractC1514f, j);
                        Logger logger43 = AbstractC1596w.f25112c;
                    }
                    break;
                case 67:
                    if (l(i11, abstractC1514f, i10)) {
                        v(abstractC1514f, j);
                        Logger logger44 = AbstractC1596w.f25112c;
                    }
                    break;
                case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                    if (l(i11, abstractC1514f, i10)) {
                        AbstractC1596w.x(i11, (O2) K3.f24473c.k(j, abstractC1514f), h(i10));
                    }
                    break;
            }
            i10 += 3;
        }
    }

    public final boolean k(int i10, Object obj) {
        int i11 = this.f24556a[i10 + 2];
        long j = i11 & 1048575;
        if (j == 1048575) {
            int iC = C(i10);
            long j10 = iC & 1048575;
            switch (B(iC)) {
                case 0:
                    if (Double.doubleToRawLongBits(K3.f24473c.g(j10, obj)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(K3.f24473c.h(j10, obj)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (K3.f24473c.j(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (K3.f24473c.j(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (K3.f24473c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (K3.f24473c.j(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (K3.f24473c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return K3.f24473c.d(j10, obj);
                case 8:
                    Object objK = K3.f24473c.k(j10, obj);
                    if (objK instanceof String) {
                        return !((String) objK).isEmpty();
                    }
                    if (objK instanceof AbstractC1559o) {
                        return !AbstractC1559o.f24969b.equals(objK);
                    }
                    throw new IllegalArgumentException();
                case 9:
                    if (K3.f24473c.k(j10, obj) == null) {
                        return false;
                    }
                    break;
                case 10:
                    return !AbstractC1559o.f24969b.equals(K3.f24473c.k(j10, obj));
                case 11:
                    if (K3.f24473c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (K3.f24473c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (K3.f24473c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (K3.f24473c.j(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (K3.f24473c.i(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (K3.f24473c.j(j10, obj) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (K3.f24473c.k(j10, obj) == null) {
                        return false;
                    }
                    break;
                default:
                    throw new IllegalArgumentException();
            }
        } else if (((1 << (i11 >>> 20)) & K3.f24473c.i(j, obj)) == 0) {
            return false;
        }
        return true;
    }

    public final boolean l(int i10, Object obj, int i11) {
        return K3.f24473c.i((long) (this.f24556a[i11 + 2] & 1048575), obj) == i10;
    }

    public final void n(Object obj, int i10, Object obj2, C1610z1 c1610z1, C0268v c0268v) {
        long jC = C(i10) & 1048575;
        Object objK = K3.f24473c.k(jC, obj);
        G2 g10 = this.f24569p;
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

    public final void o(int i10, Object obj, Object obj2) {
        if (k(i10, obj2)) {
            long jC = C(i10) & 1048575;
            Unsafe unsafe = f24555r;
            Object object = unsafe.getObject(obj2, jC);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f24556a[i10] + " is present but null: " + obj2);
            }
            InterfaceC1513e3 interfaceC1513e3H = h(i10);
            if (!k(i10, obj)) {
                interfaceC1513e3H.a(interfaceC1513e3H.e(), object);
                throw null;
            }
            Object object2 = unsafe.getObject(obj, jC);
            if (object2 == null) {
                interfaceC1513e3H.a(interfaceC1513e3H.e(), object2);
                throw null;
            }
            interfaceC1513e3H.a(object2, object);
            throw null;
        }
    }

    public final void p(int i10, Object obj, Object obj2) {
        int[] iArr = this.f24556a;
        int i11 = iArr[i10];
        if (l(i11, obj2, i10)) {
            long jC = C(i10) & 1048575;
            Unsafe unsafe = f24555r;
            Object object = unsafe.getObject(obj2, jC);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i10] + " is present but null: " + obj2);
            }
            InterfaceC1513e3 interfaceC1513e3H = h(i10);
            if (!l(i11, obj, i10)) {
                interfaceC1513e3H.a(interfaceC1513e3H.e(), object);
                throw null;
            }
            Object object2 = unsafe.getObject(obj, jC);
            if (object2 == null) {
                interfaceC1513e3H.a(interfaceC1513e3H.e(), object2);
                throw null;
            }
            interfaceC1513e3H.a(object2, object);
            throw null;
        }
    }

    public final Object q(int i10, Object obj) {
        InterfaceC1513e3 interfaceC1513e3H = h(i10);
        long jC = C(i10) & 1048575;
        if (!k(i10, obj)) {
            return interfaceC1513e3H.e();
        }
        Object object = f24555r.getObject(obj, jC);
        if (object != null) {
            return object;
        }
        Object objE = interfaceC1513e3H.e();
        if (object == null) {
            return objE;
        }
        interfaceC1513e3H.a(objE, object);
        throw null;
    }

    public final Object r(int i10, Object obj, int i11) {
        InterfaceC1513e3 interfaceC1513e3H = h(i11);
        if (!l(i10, obj, i11)) {
            return interfaceC1513e3H.e();
        }
        Object object = f24555r.getObject(obj, C(i11) & 1048575);
        if (object != null) {
            return object;
        }
        Object objE = interfaceC1513e3H.e();
        if (object == null) {
            return objE;
        }
        interfaceC1513e3H.a(objE, object);
        throw null;
    }

    public final void w(Object obj, int i10, C0268v c0268v, InterfaceC1513e3 interfaceC1513e3, C1610z1 c1610z1) throws C1552m2 {
        int iF;
        List listC = this.f24566m.c(i10 & 1048575, obj);
        AbstractC1578s abstractC1578s = (AbstractC1578s) c0268v.f3336e;
        int i11 = c0268v.f3333b;
        if ((i11 & 7) != 2) {
            throw C1552m2.b();
        }
        do {
            Object objE = interfaceC1513e3.e();
            c0268v.m(objE, interfaceC1513e3, c1610z1);
            interfaceC1513e3.b(objE);
            listC.add(objE);
            if (abstractC1578s.g() || c0268v.f3335d != 0) {
                return;
            } else {
                iF = abstractC1578s.F();
            }
        } while (iF == i11);
        c0268v.f3335d = iF;
    }

    public final void x(int i10, Object obj) {
        int i11 = this.f24556a[i10 + 2];
        long j = 1048575 & i11;
        if (j == 1048575) {
            return;
        }
        K3.n(obj, j, (1 << (i11 >>> 20)) | K3.f24473c.i(j, obj));
    }

    public final void y(int i10, Object obj, int i11) {
        K3.n(obj, this.f24556a[i11 + 2] & 1048575, i10);
    }

    public final void z(Object obj, int i10, O2 o5) {
        f24555r.putObject(obj, C(i10) & 1048575, o5);
        x(i10, obj);
    }
}
