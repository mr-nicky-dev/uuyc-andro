package Ca;

import Bg.C0158l;
import C0.m0;
import Df.AbstractC0367c;
import Df.C0369e;
import F0.InterfaceC0466b0;
import Wf.AbstractC0910b;
import Zb.b0;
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
import p011ab.N;
import p104gf.O;
import p185mb.C2249s;
import p185mb.Y;
import p185mb.t0;
import p248r0.X;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: Ca.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0245a extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3664b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f3665c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3666d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3667e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0245a(AppCompatActivity appCompatActivity, K8.a aVar, b0 b0Var, String str, Ee.e eVar) {
        super(2, eVar);
        this.f3663a = 2;
        this.f3665c = appCompatActivity;
        this.f3666d = aVar;
        this.f3667e = b0Var;
        this.f3664b = str;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3663a) {
            case 0:
                C0245a c0245a = new C0245a((String) this.f3664b, (String) this.f3666d, (C0246b) this.f3667e, eVar, 0);
                c0245a.f3665c = obj;
                return c0245a;
            case 1:
                return new C0245a((Map) this.f3665c, (p030bg.i) this.f3666d, (String) this.f3664b, (List) this.f3667e, eVar);
            case 2:
                return new C0245a((AppCompatActivity) this.f3665c, (K8.a) this.f3666d, (b0) this.f3667e, (String) this.f3664b, eVar);
            case 3:
                C0245a c0245a2 = new C0245a((byte[]) this.f3664b, (T9.d) this.f3666d, (O8.G) this.f3667e, eVar, 3);
                c0245a2.f3665c = obj;
                return c0245a2;
            case 4:
                C0245a c0245a3 = new C0245a((String) this.f3664b, (I7.g) this.f3667e, (String) this.f3666d, eVar);
                c0245a3.f3665c = obj;
                return c0245a3;
            case 5:
                C0245a c0245a4 = new C0245a((p011ab.v) this.f3664b, (p000a.a) this.f3666d, (p011ab.s) this.f3667e, eVar, 5);
                c0245a4.f3665c = obj;
                return c0245a4;
            case 6:
                return new C0245a((String) this.f3664b, (p296u8.a) this.f3665c, (String) this.f3666d, (String) this.f3667e, eVar, 6);
            case 7:
                return new C0245a((p296u8.a) this.f3665c, (ArrayList) this.f3664b, (ArrayList) this.f3666d, (C0158l) this.f3667e, eVar, 7);
            case 8:
                return new C0245a((String) this.f3664b, (p068e7.z) this.f3665c, (LinkedHashMap) this.f3666d, (InputStream) this.f3667e, eVar, 8);
            case 9:
                return new C0245a((Y) this.f3665c, (t0) this.f3664b, (InterfaceC0466b0) this.f3666d, (Pe.f) this.f3667e, eVar, 9);
            default:
                C0245a c0245a5 = new C0245a((k1.w) this.f3664b, (X) this.f3666d, (m0) this.f3667e, eVar, 10);
                c0245a5.f3665c = obj;
                return c0245a5;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws JSONException, InterruptedException, IOException {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3663a) {
            case 0:
                C0245a c0245a = (C0245a) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                c0245a.invokeSuspend(c10);
                return c10;
            case 1:
                return ((C0245a) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 2:
                C0245a c0245a2 = (C0245a) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                c0245a2.invokeSuspend(c11);
                return c11;
            case 3:
                C0245a c0245a3 = (C0245a) create(b4, eVar);
                Ae.C c12 = Ae.C.f1672a;
                c0245a3.invokeSuspend(c12);
                return c12;
            case 4:
                return ((C0245a) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((C0245a) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 6:
                C0245a c0245a4 = (C0245a) create(b4, eVar);
                Ae.C c13 = Ae.C.f1672a;
                c0245a4.invokeSuspend(c13);
                return c13;
            case 7:
                C0245a c0245a5 = (C0245a) create(b4, eVar);
                Ae.C c14 = Ae.C.f1672a;
                c0245a5.invokeSuspend(c14);
                return c14;
            case 8:
                return ((C0245a) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 9:
                C0245a c0245a6 = (C0245a) create(b4, eVar);
                Ae.C c15 = Ae.C.f1672a;
                c0245a6.invokeSuspend(c15);
                return c15;
            default:
                C0245a c0245a7 = (C0245a) create(b4, eVar);
                Ae.C c16 = Ae.C.f1672a;
                c0245a7.invokeSuspend(c16);
                return c16;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws JSONException, InterruptedException, IOException {
        Object objS;
        Map mapB;
        Object objS2;
        Wf.l lVarD0;
        Object objB;
        String host;
        p068e7.A a10;
        InputStream inputStream;
        int i7 = this.f3663a;
        boolean z = true;
        int i10 = 0;
        ?? r10 = 0;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f3666d;
        Object obj3 = this.f3667e;
        Object obj4 = this.f3664b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                String str = (String) obj2;
                C0246b c0246b = (C0246b) obj3;
                Wf.A aB = AbstractC0910b.b(AbstractC0910b.j(new File((String) obj4)));
                try {
                    try {
                        objS = Df.n.g(AbstractC0367c.f4825d.e(str));
                        break;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            io.sentry.config.a.d(aB, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    objS = Y4.b.s(th3);
                }
                if (!(objS instanceof Ae.n)) {
                    r10 = objS;
                }
                C0369e c0369e = (C0369e) r10;
                if (c0369e != null) {
                    C0246b.a(c0246b, c0369e);
                    aB.writeUtf8(str);
                    break;
                }
                aB.close();
                return c10;
            case 1:
                p030bg.i iVar = (p030bg.i) obj2;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                Map map = (Map) this.f3665c;
                if (map.isEmpty()) {
                    mapB = Be.u.f2605a;
                } else {
                    Ce.g gVar = new Ce.g(map.size());
                    for (Map.Entry entry : map.entrySet()) {
                        String str2 = (String) entry.getKey();
                        String str3 = (String) entry.getValue();
                        if (str3.length() > 0) {
                            gVar.put(str3, str2);
                        }
                    }
                    mapB = gVar.b();
                }
                ((p036c4.b) iVar.f21168b).put((String) obj4, mapB);
                return p030bg.i.g((List) obj3, mapB);
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                f0 f0VarF = ((AppCompatActivity) this.f3665c).F();
                Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
                K8.a.m((K8.a) obj2, (b0) obj3, (String) obj4, f0VarF);
                return c10;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                byte[] bArr = (byte[]) obj4;
                T9.d dVar = (T9.d) obj2;
                O8.G g10 = (O8.G) obj3;
                try {
                    Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                    float width = bitmapDecodeByteArray.getWidth() / bitmapDecodeByteArray.getHeight();
                    Point point = dVar.f13596D;
                    if (Math.abs((point.x / point.y) - width) < 0.2f) {
                        T9.c cVar = new T9.c(g10, bitmapDecodeByteArray, width, null);
                        p189mf.d dVar2 = dVar.f13595C;
                        p215of.e eVar = O.f36813a;
                        p104gf.D.F(dVar2, p189mf.n.f42119a, null, cVar, 2);
                    }
                    break;
                } catch (Throwable th4) {
                    Y4.b.s(th4);
                }
                return c10;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                Y4.b.P(obj);
                String str4 = (String) obj4;
                I7.g gVar2 = (I7.g) obj3;
                String str5 = (String) obj2;
                try {
                    p296u8.a aVar6 = new p296u8.a(8);
                    aVar6.h0(str4);
                    If.w wVarX = aVar6.x();
                    If.u uVar = (If.u) gVar2.f7738c;
                    File file = (File) gVar2.f7737b;
                    If.B b4 = uVar.b(wVarX).e().f7892g;
                    if (b4 == null || (lVarD0 = b4.d0()) == null) {
                        objS2 = null;
                    } else {
                        file.mkdirs();
                        File file2 = new File(file, str5);
                        try {
                            Wf.A aB2 = AbstractC0910b.b(AbstractC0910b.j(file2));
                            try {
                                aB2.c0(lVarD0);
                                aB2.close();
                                lVarD0.close();
                                objS2 = file2.getAbsolutePath();
                            } catch (Throwable th5) {
                                try {
                                    throw th5;
                                } catch (Throwable th6) {
                                    io.sentry.config.a.d(aB2, th5);
                                    throw th6;
                                }
                            }
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                io.sentry.config.a.d(lVarD0, th7);
                                throw th8;
                            }
                        }
                    }
                } catch (Throwable th9) {
                    objS2 = Y4.b.s(th9);
                }
                Throwable thA = Ae.o.a(objS2);
                if (thA != null) {
                    String strT = Se.b.t(thA);
                    StringBuilder sbI = AbstractC2552p.i("download ", str4, ", ", str5, " failed.\n ");
                    sbI.append(strT);
                    p284tb.a.c("FileDownloader", sbI.toString(), null);
                }
                if (objS2 instanceof Ae.n) {
                    return null;
                }
                return objS2;
            case 5:
                Fe.a aVar7 = Fe.a.f6699a;
                Y4.b.P(obj);
                p011ab.v vVar = (p011ab.v) obj4;
                String str6 = vVar.f17887b;
                String str7 = vVar.f17886a;
                if (str7.length() == 0 || str6.length() == 0) {
                    return new p011ab.M(-1, "Invalid param: url or token is empty");
                }
                p296u8.a aVar8 = new p296u8.a(8);
                aVar8.h0(str7);
                Qe.k.e(str6, "value");
                I4.c cVar2 = (I4.c) aVar8.f47156d;
                cVar2.getClass();
                Y4.b.n("Authorization");
                Y4.b.o(str6, "Authorization");
                cVar2.a("Authorization", str6);
                aVar8.T("POST", (p000a.a) obj2);
                try {
                    If.A aE = ((p011ab.s) obj3).f17884a.b(aVar8.x()).e();
                    int i11 = aE.f7889d;
                    If.B b10 = aE.f7892g;
                    String strJ = b10 != null ? b10.j() : null;
                    String str8 = "upload resp, " + i11 + ", " + strJ;
                    Qe.k.e(str8, "message");
                    Log.i("[" + p284tb.a.f46656b + "][FilePicker]", str8);
                    if (200 > i11 || i11 >= 300) {
                        z = false;
                    }
                    if (!z || strJ == null) {
                        if (strJ == null) {
                            strJ = "Unknown error";
                        }
                        return new p011ab.M(i11, strJ);
                    }
                    Df.s sVar = fa.h.f36221a;
                    try {
                        if (strJ.length() != 0) {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            objB = sVar2.b(Y4.b.A(p011ab.p.Companion.serializer()), strJ);
                        } else {
                            objB = null;
                        }
                        break;
                    } catch (Exception e5) {
                        p284tb.a.c("JsonIO", strJ, e5);
                    }
                    p011ab.p pVar = (p011ab.p) objB;
                    return (pVar != null ? pVar.f17876a : null) != null ? new N(pVar.f17876a) : new p011ab.M(aE.f7889d, "Parse response failed");
                } catch (Throwable th10) {
                    Throwable thA2 = Ae.o.a(Y4.b.s(th10));
                    if (thA2 != null) {
                        Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA2));
                    }
                    return new p011ab.M(-1, "Network error");
                }
            case 6:
                p296u8.a aVar9 = (p296u8.a) this.f3665c;
                Fe.a aVar10 = Fe.a.f6699a;
                Y4.b.P(obj);
                String str9 = (String) obj4;
                if (Ze.n.M0(str9)) {
                    String str10 = (String) obj3;
                    if (str10 != null) {
                        p296u8.a.i(aVar9, str10, p296u8.a.n("0", aVar9));
                    }
                } else {
                    p296u8.a.i(aVar9, (String) obj2, p296u8.a.n(str9, aVar9));
                }
                return c10;
            case 7:
                Fe.a aVar11 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((C0158l) obj3).f((ArrayList) obj4);
                return c10;
            case 8:
                Fe.a aVar12 = Fe.a.f6699a;
                Y4.b.P(obj);
                String str11 = (String) obj4;
                InputStream inputStream2 = (InputStream) obj3;
                Uri uri = Uri.parse(str11);
                if (uri == null) {
                    IllegalStateException illegalStateException = new IllegalStateException("Uri.parse(this) must not be null");
                    Qe.k.j(illegalStateException, Qe.k.class.getName());
                    throw illegalStateException;
                }
                if (!Qe.k.a(uri.getScheme(), "https") || (host = uri.getHost()) == null || Ze.n.M0(host)) {
                    return new p068e7.A(499, H.b.h("Request Error: ", str11, " is unsupported"), new byte[0]);
                }
                HttpsURLConnection httpsURLConnectionY = Ye.k.y((p068e7.z) this.f3665c, (String) obj4, (LinkedHashMap) obj2, inputStream2 != null, 10000, 10000);
                try {
                    if (inputStream2 != null) {
                        try {
                            OutputStream outputStream = httpsURLConnectionY.getOutputStream();
                            try {
                                outputStream.write(p121i1.c.Q(inputStream2));
                                outputStream.close();
                            } catch (Throwable th11) {
                                try {
                                    throw th11;
                                } catch (Throwable th12) {
                                    io.sentry.config.a.d(outputStream, th11);
                                    throw th12;
                                }
                            }
                        } catch (Exception e8) {
                            Qe.k.e("Request error: " + e8, "msg");
                            a10 = new p068e7.A(499, "Request error: " + e8, new byte[0]);
                        }
                    }
                    try {
                        inputStream = httpsURLConnectionY.getInputStream();
                        Qe.k.b(inputStream);
                        break;
                    } catch (IOException e10) {
                        InputStream errorStream = httpsURLConnectionY.getErrorStream();
                        if (errorStream == null) {
                            throw e10;
                        }
                        inputStream = errorStream;
                    }
                    byte[] bArrQ = p121i1.c.Q(inputStream);
                    int responseCode = httpsURLConnectionY.getResponseCode();
                    String responseMessage = httpsURLConnectionY.getResponseMessage();
                    Qe.k.b(responseMessage);
                    a10 = new p068e7.A(responseCode, responseMessage, bArrQ);
                    httpsURLConnectionY.disconnect();
                    return a10;
                } catch (Throwable th13) {
                    httpsURLConnectionY.disconnect();
                    throw th13;
                }
            case 9:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj2;
                Fe.a aVar13 = Fe.a.f6699a;
                Y4.b.P(obj);
                if ((((Y) this.f3665c) == Y.f41677a || ((t0) obj4) != t0.f41934a) && !((Set) interfaceC0466b0.getValue()).isEmpty()) {
                    Pe.f fVar = (Pe.f) obj3;
                    Iterator it = ((Set) interfaceC0466b0.getValue()).iterator();
                    while (it.hasNext()) {
                        fVar.invoke((C2249s) it.next(), Boolean.FALSE);
                    }
                    interfaceC0466b0.setValue(Be.v.f2606a);
                }
                return c10;
            default:
                Fe.a aVar14 = Fe.a.f6699a;
                Y4.b.P(obj);
                p104gf.B b11 = (p104gf.B) this.f3665c;
                p104gf.C c11 = p104gf.C.f36782d;
                k1.w wVar = (k1.w) obj4;
                p104gf.D.F(b11, null, c11, new p248r0.B(wVar, (X) obj2, r10, i10), 1);
                p104gf.D.F(b11, null, c11, new p199na.g(wVar, (m0) obj3, (Ee.e) r10, 26), 1);
                return c10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0245a(Object obj, Serializable serializable, Object obj2, Ae.e eVar, Ee.e eVar2, int i7) {
        super(2, eVar2);
        this.f3663a = i7;
        this.f3665c = obj;
        this.f3664b = serializable;
        this.f3666d = obj2;
        this.f3667e = eVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0245a(Object obj, Object obj2, Object obj3, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3663a = i7;
        this.f3664b = obj;
        this.f3666d = obj2;
        this.f3667e = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0245a(String str, I7.g gVar, String str2, Ee.e eVar) {
        super(2, eVar);
        this.f3663a = 4;
        this.f3664b = str;
        this.f3667e = gVar;
        this.f3666d = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0245a(String str, Object obj, Serializable serializable, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3663a = i7;
        this.f3664b = str;
        this.f3665c = obj;
        this.f3666d = serializable;
        this.f3667e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0245a(Map map, p030bg.i iVar, String str, List list, Ee.e eVar) {
        super(2, eVar);
        this.f3663a = 1;
        this.f3665c = map;
        this.f3666d = iVar;
        this.f3664b = str;
        this.f3667e = list;
    }
}
