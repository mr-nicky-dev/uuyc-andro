package Aa;

import Bf.AbstractC0245c;
import Bf.C0247e;
import C0.g0;
import D.l0;
import F0.InterfaceC0428b0;
import Uf.AbstractC0877b;
import Xb.b0;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Point;
import android.net.Uri;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.f0;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONException;
import p155kb.C2199t;
import p155kb.Z;
import p155kb.w0;
import p249r0.X;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: Aa.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0060a extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f1401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f1402d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1403e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0060a(AppCompatActivity appCompatActivity, K8.b bVar, b0 b0Var, String str, Ce.d dVar) {
        super(2, dVar);
        this.f1399a = 2;
        this.f1401c = appCompatActivity;
        this.f1402d = bVar;
        this.f1403e = b0Var;
        this.f1400b = str;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1399a) {
            case 0:
                C0060a c0060a = new C0060a((String) this.f1400b, (String) this.f1402d, (C0061b) this.f1403e, dVar, 0);
                c0060a.f1401c = obj;
                return c0060a;
            case 1:
                return new C0060a((Map) this.f1401c, (I4.c) this.f1402d, (String) this.f1400b, (List) this.f1403e, dVar);
            case 2:
                return new C0060a((AppCompatActivity) this.f1401c, (K8.b) this.f1402d, (b0) this.f1403e, (String) this.f1400b, dVar);
            case 3:
                C0060a c0060a2 = new C0060a((byte[]) this.f1400b, (R9.d) this.f1402d, (O8.G) this.f1403e, dVar, 3);
                c0060a2.f1401c = obj;
                return c0060a2;
            case 4:
                C0060a c0060a3 = new C0060a((String) this.f1400b, (I7.g) this.f1403e, (String) this.f1402d, dVar);
                c0060a3.f1401c = obj;
                return c0060a3;
            case 5:
                C0060a c0060a4 = new C0060a((Ya.u) this.f1400b, (p118i1.c) this.f1402d, (Ya.r) this.f1403e, dVar, 5);
                c0060a4.f1401c = obj;
                return c0060a4;
            case 6:
                return new C0060a((String) this.f1400b, (p295u8.a) this.f1401c, (String) this.f1402d, (String) this.f1403e, dVar, 6);
            case 7:
                return new C0060a((p295u8.a) this.f1401c, (ArrayList) this.f1400b, (ArrayList) this.f1402d, (M3.J) this.f1403e, dVar, 7);
            case 8:
                return new C0060a((String) this.f1400b, (p067e7.A) this.f1401c, (LinkedHashMap) this.f1402d, (InputStream) this.f1403e, dVar, 8);
            case 9:
                return new C0060a((Z) this.f1401c, (w0) this.f1400b, (InterfaceC0428b0) this.f1402d, (Ne.f) this.f1403e, dVar, 9);
            default:
                C0060a c0060a5 = new C0060a((k1.w) this.f1400b, (X) this.f1402d, (g0) this.f1403e, dVar, 10);
                c0060a5.f1401c = obj;
                return c0060a5;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws JSONException, InterruptedException, IOException {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f1399a) {
            case 0:
                C0060a c0060a = (C0060a) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                c0060a.invokeSuspend(a10);
                return a10;
            case 1:
                return ((C0060a) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                C0060a c0060a2 = (C0060a) create(b4, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                c0060a2.invokeSuspend(a11);
                return a11;
            case 3:
                C0060a c0060a3 = (C0060a) create(b4, dVar);
                p357ye.A a12 = p357ye.A.f48718a;
                c0060a3.invokeSuspend(a12);
                return a12;
            case 4:
                return ((C0060a) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((C0060a) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                C0060a c0060a4 = (C0060a) create(b4, dVar);
                p357ye.A a13 = p357ye.A.f48718a;
                c0060a4.invokeSuspend(a13);
                return a13;
            case 7:
                C0060a c0060a5 = (C0060a) create(b4, dVar);
                p357ye.A a14 = p357ye.A.f48718a;
                c0060a5.invokeSuspend(a14);
                return a14;
            case 8:
                return ((C0060a) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                C0060a c0060a6 = (C0060a) create(b4, dVar);
                p357ye.A a15 = p357ye.A.f48718a;
                c0060a6.invokeSuspend(a15);
                return a15;
            default:
                C0060a c0060a7 = (C0060a) create(b4, dVar);
                p357ye.A a16 = p357ye.A.f48718a;
                c0060a7.invokeSuspend(a16);
                return a16;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws JSONException, InterruptedException, IOException {
        Object objP;
        Map mapB;
        Object objP2;
        Uf.l lVarG0;
        Object objB;
        String host;
        p067e7.B b4;
        InputStream inputStream;
        int i10 = this.f1399a;
        boolean z = true;
        int i11 = 0;
        ?? r10 = 0;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f1402d;
        Object obj3 = this.f1403e;
        Object obj4 = this.f1400b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                String str = (String) obj2;
                C0061b c0061b = (C0061b) obj3;
                Uf.A aB = AbstractC0877b.b(AbstractC0877b.j(new File((String) obj4)));
                try {
                    try {
                        objP = Bf.n.g(AbstractC0245c.f3039d.e(str));
                        break;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            io.sentry.config.a.c(aB, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    objP = p179m5.b.p(th3);
                }
                if (!(objP instanceof p357ye.m)) {
                    r10 = objP;
                }
                C0247e c0247e = (C0247e) r10;
                if (c0247e != null) {
                    C0061b.a(c0061b, c0247e);
                    aB.writeUtf8(str);
                    break;
                }
                aB.close();
                return a10;
            case 1:
                I4.c cVar = (I4.c) obj2;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                Map map = (Map) this.f1401c;
                if (map.isEmpty()) {
                    mapB = p370ze.t.f49142a;
                } else {
                    Ae.g gVar = new Ae.g(map.size());
                    for (Map.Entry entry : map.entrySet()) {
                        String str2 = (String) entry.getKey();
                        String str3 = (String) entry.getValue();
                        if (str3.length() > 0) {
                            gVar.put(str3, str2);
                        }
                    }
                    mapB = gVar.b();
                }
                ((p036c4.b) cVar.f7439b).put((String) obj4, mapB);
                return I4.c.s((List) obj3, mapB);
            case 2:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                f0 f0VarF = ((AppCompatActivity) this.f1401c).F();
                Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                K8.b.m((K8.b) obj2, (b0) obj3, (String) obj4, f0VarF);
                return a10;
            case 3:
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                byte[] bArr = (byte[]) obj4;
                R9.d dVar = (R9.d) obj2;
                O8.G g10 = (O8.G) obj3;
                try {
                    Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                    float width = bitmapDecodeByteArray.getWidth() / bitmapDecodeByteArray.getHeight();
                    Point point = dVar.f12510D;
                    if (Math.abs((point.x / point.y) - width) < 0.2f) {
                        R9.c cVar2 = new R9.c(g10, bitmapDecodeByteArray, width, null);
                        p159kf.d dVar2 = dVar.f12509C;
                        p187mf.e eVar = ef.O.f34832a;
                        ef.D.F(dVar2, p159kf.n.f40813a, null, cVar2, 2);
                    }
                    break;
                } catch (Throwable th4) {
                    p179m5.b.p(th4);
                }
                return a10;
            case 4:
                De.a aVar5 = De.a.f4909a;
                p179m5.b.R(obj);
                String str4 = (String) obj4;
                I7.g gVar2 = (I7.g) obj3;
                String str5 = (String) obj2;
                try {
                    p295u8.a aVar6 = new p295u8.a(8);
                    aVar6.h0(str4);
                    Gf.w wVarX = aVar6.x();
                    Gf.u uVar = (Gf.u) gVar2.f7506c;
                    File file = (File) gVar2.f7505b;
                    Gf.B b10 = uVar.b(wVarX).e().f6644g;
                    if (b10 == null || (lVarG0 = b10.g0()) == null) {
                        objP2 = null;
                    } else {
                        file.mkdirs();
                        File file2 = new File(file, str5);
                        try {
                            Uf.A aB2 = AbstractC0877b.b(AbstractC0877b.j(file2));
                            try {
                                aB2.S(lVarG0);
                                aB2.close();
                                lVarG0.close();
                                objP2 = file2.getAbsolutePath();
                            } catch (Throwable th5) {
                                try {
                                    throw th5;
                                } catch (Throwable th6) {
                                    io.sentry.config.a.c(aB2, th5);
                                    throw th6;
                                }
                            }
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                io.sentry.config.a.c(lVarG0, th7);
                                throw th8;
                            }
                        }
                    }
                } catch (Throwable th9) {
                    objP2 = p179m5.b.p(th9);
                }
                Throwable thA = p357ye.n.a(objP2);
                if (thA != null) {
                    String strS = io.sentry.config.a.s(thA);
                    StringBuilder sbI = AbstractC2594p.i("download ", str4, ", ", str5, " failed.\n ");
                    sbI.append(strS);
                    p257rb.a.c("FileDownloader", sbI.toString(), null);
                }
                if (objP2 instanceof p357ye.m) {
                    return null;
                }
                return objP2;
            case 5:
                De.a aVar7 = De.a.f4909a;
                p179m5.b.R(obj);
                Ya.u uVar2 = (Ya.u) obj4;
                String str6 = uVar2.f16171b;
                String str7 = uVar2.f16170a;
                if (str7.length() == 0 || str6.length() == 0) {
                    return new Ya.L(-1, "Invalid param: url or token is empty");
                }
                p295u8.a aVar8 = new p295u8.a(8);
                aVar8.h0(str7);
                Oe.k.e(str6, "value");
                l0 l0Var = (l0) aVar8.f46998d;
                l0Var.getClass();
                p056db.a.h("Authorization");
                p056db.a.i(str6, "Authorization");
                l0Var.a("Authorization", str6);
                aVar8.T("POST", (p118i1.c) obj2);
                try {
                    Gf.A aE = ((Ya.r) obj3).f16168a.b(aVar8.x()).e();
                    int i12 = aE.f6641d;
                    Gf.B b11 = aE.f6644g;
                    String strJ = b11 != null ? b11.j() : null;
                    String str8 = "upload resp, " + i12 + ", " + strJ;
                    Oe.k.e(str8, "message");
                    Log.i("[" + p257rb.a.f44651b + "][FilePicker]", str8);
                    if (200 > i12 || i12 >= 300) {
                        z = false;
                    }
                    if (!z || strJ == null) {
                        if (strJ == null) {
                            strJ = "Unknown error";
                        }
                        return new Ya.L(i12, strJ);
                    }
                    Bf.s sVar = da.h.f32575a;
                    try {
                        if (strJ.length() != 0) {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            objB = sVar2.b(Of.l.K(Ya.o.Companion.serializer()), strJ);
                        } else {
                            objB = null;
                        }
                        break;
                    } catch (Exception e5) {
                        p257rb.a.c("JsonIO", strJ, e5);
                    }
                    Ya.o oVar = (Ya.o) objB;
                    return (oVar != null ? oVar.f16160a : null) != null ? new Ya.M(oVar.f16160a) : new Ya.L(aE.f6641d, "Parse response failed");
                } catch (Throwable th10) {
                    Throwable thA2 = p357ye.n.a(p179m5.b.p(th10));
                    if (thA2 != null) {
                        Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA2));
                    }
                    return new Ya.L(-1, "Network error");
                }
            case 6:
                p295u8.a aVar9 = (p295u8.a) this.f1401c;
                De.a aVar10 = De.a.f4909a;
                p179m5.b.R(obj);
                String str9 = (String) obj4;
                if (Xe.o.v0(str9)) {
                    String str10 = (String) obj3;
                    if (str10 != null) {
                        p295u8.a.i(aVar9, str10, p295u8.a.n("0", aVar9));
                    }
                } else {
                    p295u8.a.i(aVar9, (String) obj2, p295u8.a.n(str9, aVar9));
                }
                return a10;
            case 7:
                De.a aVar11 = De.a.f4909a;
                p179m5.b.R(obj);
                ((M3.J) obj3).e((ArrayList) obj4);
                return a10;
            case 8:
                De.a aVar12 = De.a.f4909a;
                p179m5.b.R(obj);
                String str11 = (String) obj4;
                InputStream inputStream2 = (InputStream) obj3;
                Uri uri = Uri.parse(str11);
                if (uri == null) {
                    IllegalStateException illegalStateException = new IllegalStateException("Uri.parse(this) must not be null");
                    Oe.k.j(illegalStateException, Oe.k.class.getName());
                    throw illegalStateException;
                }
                if (!Oe.k.a(uri.getScheme(), "https") || (host = uri.getHost()) == null || Xe.o.v0(host)) {
                    return new p067e7.B(499, H.b.h("Request Error: ", str11, " is unsupported"), new byte[0]);
                }
                HttpsURLConnection httpsURLConnectionG = p322w7.c.G((p067e7.A) this.f1401c, (String) obj4, (LinkedHashMap) obj2, inputStream2 != null, 10000, 10000);
                try {
                    if (inputStream2 != null) {
                        try {
                            OutputStream outputStream = httpsURLConnectionG.getOutputStream();
                            try {
                                outputStream.write(p118i1.c.H(inputStream2));
                                outputStream.close();
                            } catch (Throwable th11) {
                                try {
                                    throw th11;
                                } catch (Throwable th12) {
                                    io.sentry.config.a.c(outputStream, th11);
                                    throw th12;
                                }
                            }
                        } catch (Exception e8) {
                            Oe.k.e("Request error: " + e8, "msg");
                            b4 = new p067e7.B(499, "Request error: " + e8, new byte[0]);
                        }
                    }
                    try {
                        inputStream = httpsURLConnectionG.getInputStream();
                        Oe.k.b(inputStream);
                        break;
                    } catch (IOException e10) {
                        InputStream errorStream = httpsURLConnectionG.getErrorStream();
                        if (errorStream == null) {
                            throw e10;
                        }
                        inputStream = errorStream;
                    }
                    byte[] bArrH = p118i1.c.H(inputStream);
                    int responseCode = httpsURLConnectionG.getResponseCode();
                    String responseMessage = httpsURLConnectionG.getResponseMessage();
                    Oe.k.b(responseMessage);
                    b4 = new p067e7.B(responseCode, responseMessage, bArrH);
                    httpsURLConnectionG.disconnect();
                    return b4;
                } catch (Throwable th13) {
                    httpsURLConnectionG.disconnect();
                    throw th13;
                }
            case 9:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj2;
                De.a aVar13 = De.a.f4909a;
                p179m5.b.R(obj);
                if ((((Z) this.f1401c) == Z.f40384a || ((w0) obj4) != w0.f40650a) && !((Set) interfaceC0428b0.getValue()).isEmpty()) {
                    Ne.f fVar = (Ne.f) obj3;
                    Iterator it = ((Set) interfaceC0428b0.getValue()).iterator();
                    while (it.hasNext()) {
                        fVar.invoke((C2199t) it.next(), Boolean.FALSE);
                    }
                    interfaceC0428b0.setValue(p370ze.u.f49143a);
                }
                return a10;
            default:
                De.a aVar14 = De.a.f4909a;
                p179m5.b.R(obj);
                ef.B b12 = (ef.B) this.f1401c;
                ef.C c10 = ef.C.f34801d;
                k1.w wVar = (k1.w) obj4;
                ef.D.F(b12, null, c10, new p249r0.B(wVar, (X) obj2, r10, i11), 1);
                ef.D.F(b12, null, c10, new p197na.e(wVar, (g0) obj3, (Ce.d) r10, 6), 1);
                return a10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0060a(Object obj, Serializable serializable, Object obj2, p357ye.e eVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1399a = i10;
        this.f1401c = obj;
        this.f1400b = serializable;
        this.f1402d = obj2;
        this.f1403e = eVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0060a(Object obj, Object obj2, Object obj3, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1399a = i10;
        this.f1400b = obj;
        this.f1402d = obj2;
        this.f1403e = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0060a(String str, I7.g gVar, String str2, Ce.d dVar) {
        super(2, dVar);
        this.f1399a = 4;
        this.f1400b = str;
        this.f1403e = gVar;
        this.f1402d = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0060a(String str, Object obj, Serializable serializable, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1399a = i10;
        this.f1400b = str;
        this.f1401c = obj;
        this.f1402d = serializable;
        this.f1403e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0060a(Map map, I4.c cVar, String str, List list, Ce.d dVar) {
        super(2, dVar);
        this.f1399a = 1;
        this.f1401c = map;
        this.f1402d = cVar;
        this.f1400b = str;
        this.f1403e = list;
    }
}
