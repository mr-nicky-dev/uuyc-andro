package G8;

import B.C0089n;
import F0.InterfaceC0466b0;
import M9.P;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.StreamCorruptedException;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import java.util.zip.GZIPOutputStream;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONObject;
import p001a0.C1037b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7190a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7191b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f7192c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f7193d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f7194e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(InterfaceC0466b0 interfaceC0466b0, boolean z, C1037b c1037b, Ee.e eVar) {
        super(2, eVar);
        this.f7191b = interfaceC0466b0;
        this.f7192c = z;
        this.f7194e = c1037b;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f7190a) {
            case 0:
                return new t(this.f7192c, (E8.f) this.f7193d, (E8.p) this.f7194e, (InterfaceC0466b0) this.f7191b, eVar);
            case 1:
                t tVar = new t((InterfaceC0466b0) this.f7191b, this.f7192c, (C1037b) this.f7194e, eVar);
                tVar.f7193d = obj;
                return tVar;
            default:
                t tVar2 = new t((InputStream) this.f7194e, (p083f7.a) this.f7191b, this.f7192c, eVar);
                tVar2.f7193d = obj;
                return tVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f7190a) {
            case 0:
                t tVar = (t) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                tVar.invokeSuspend(c10);
                return c10;
            case 1:
                return ((t) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((t) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01a6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r4v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.StringBuilder] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InputStream inputStream;
        int i7 = this.f7190a;
        int i10 = 0;
        ?? r4 = 0;
        ?? r5 = 0;
        ?? r10 = this.f7192c;
        Object obj2 = this.f7191b;
        Object obj3 = this.f7194e;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                if (r10 != 0) {
                    float f10 = u.f7195a;
                    if (((E8.g) ((InterfaceC0466b0) obj2).getValue()) == E8.g.f5102c) {
                        p157ke.a aVar2 = C8.a.f3193a;
                        aVar2.getClass();
                        if (aVar2.f40389a.getInt("key_login_way_tab", 0) == 0) {
                            E8.p pVar = (E8.p) obj3;
                            p221p4.g.y(pVar.f21129c, new E8.o(pVar, r5 == true ? 1 : 0, i10));
                        }
                    }
                }
                return Ae.C.f1672a;
            case 1:
                p104gf.B b4 = (p104gf.B) this.f7193d;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                p104gf.D.F(b4, null, null, new P((InterfaceC0466b0) obj2, null, 4), 3);
                return p104gf.D.F(b4, null, null, new Wd.G(r10, (C1037b) obj3, null, 1), 3);
            default:
                String str = "";
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                p104gf.B b10 = (p104gf.B) this.f7193d;
                InputStream inputStream2 = (InputStream) obj3;
                p083f7.a aVar5 = (p083f7.a) obj2;
                String str2 = aVar5.f34720b;
                Qe.k.e("FP upload api = " + str2 + ", compress = " + r10, "msg");
                LinkedHashMap linkedHashMapG = Be.z.G(new Ae.l("Authorization", aVar5.f34721c), new Ae.l("Connection", "Keep-Alive"), new Ae.l("Transfer-Encoding", "chunked"));
                if (r10 != 0) {
                    linkedHashMapG.put("Content-Encoding", "gzip");
                }
                HttpsURLConnection httpsURLConnectionY = Ye.k.y(p068e7.z.POST, str2, linkedHashMapG, true, 15000, 30000);
                httpsURLConnectionY.setChunkedStreamingMode(8192);
                BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream2, 8192);
                try {
                    try {
                        byte[] bArr = new byte[8192];
                        OutputStream bufferedOutputStream = r10 != 0 ? new BufferedOutputStream(new GZIPOutputStream(httpsURLConnectionY.getOutputStream())) : httpsURLConnectionY.getOutputStream();
                        long j = 0;
                        long j10 = 0;
                        while (true) {
                            try {
                                p104gf.D.r(b10.getCoroutineContext());
                                try {
                                    int i11 = bufferedInputStream.read(bArr);
                                    if (i11 <= -1) {
                                        if (j10 == j) {
                                            String message = new StreamCorruptedException("Unexpected end of input").getMessage();
                                            if (message != null) {
                                                str = message;
                                            }
                                            throw new C0089n(str);
                                        }
                                        if (bufferedOutputStream != null) {
                                            bufferedOutputStream.flush();
                                        }
                                        if (bufferedOutputStream != null) {
                                            bufferedOutputStream.close();
                                        }
                                        int responseCode = httpsURLConnectionY.getResponseCode();
                                        try {
                                            inputStream = httpsURLConnectionY.getInputStream();
                                            Qe.k.b(inputStream);
                                            break;
                                        } catch (IOException e5) {
                                            InputStream errorStream = httpsURLConnectionY.getErrorStream();
                                            if (errorStream == null) {
                                                throw e5;
                                            }
                                            inputStream = errorStream;
                                        }
                                        byte[] bArrQ = p121i1.c.Q(inputStream);
                                        if (200 > responseCode || responseCode >= 300) {
                                            io.sentry.config.a.N("FP error resp = [code = " + responseCode + ", message = " + httpsURLConnectionY.getResponseMessage() + ", body = " + Ze.n.m1(new String(bArrQ, Ze.a.f17131a)).toString() + "]");
                                            throw null;
                                        }
                                        JSONObject jSONObject = new JSONObject(new String(bArrQ, Ze.a.f17131a));
                                        String strOptString = jSONObject.optString("url", "");
                                        String strOptString2 = jSONObject.optString("mime", "");
                                        long jOptLong = jSONObject.optLong("fsize", j);
                                        Qe.k.b(strOptString);
                                        Qe.k.b(strOptString2);
                                        p083f7.b bVar = new p083f7.b(strOptString, strOptString2, jOptLong);
                                        bufferedInputStream.close();
                                        if (bufferedOutputStream != null) {
                                            bufferedOutputStream.close();
                                        }
                                        httpsURLConnectionY.disconnect();
                                        return bVar;
                                    }
                                    if (i11 != 0) {
                                        if (bufferedOutputStream != null) {
                                            bufferedOutputStream.write(bArr, 0, i11);
                                        }
                                        j10 += (long) i11;
                                        j = 0;
                                    }
                                } catch (IOException e8) {
                                    String message2 = new IOException("Unable to read the input stream", e8).getMessage();
                                    if (message2 != null) {
                                        str = message2;
                                    }
                                    throw new C0089n(str);
                                }
                            } catch (NullPointerException e10) {
                                e = e10;
                                io.sentry.config.a.M(e, "System DNS lookup failure");
                                throw null;
                            } catch (CancellationException e11) {
                                e = e11;
                                io.sentry.config.a.M(e, "Upload worker has been canceled");
                                throw null;
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        r4 = r10;
                        bufferedInputStream.close();
                        if (r4 != 0) {
                            r4.close();
                        }
                        httpsURLConnectionY.disconnect();
                        throw th;
                    }
                } catch (NullPointerException e12) {
                    e = e12;
                } catch (CancellationException e13) {
                    e = e13;
                } catch (Throwable th2) {
                    th = th2;
                    bufferedInputStream.close();
                    if (r4 != 0) {
                        r4.close();
                    }
                    httpsURLConnectionY.disconnect();
                    throw th;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(InputStream inputStream, p083f7.a aVar, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f7194e = inputStream;
        this.f7191b = aVar;
        this.f7192c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(boolean z, E8.f fVar, E8.p pVar, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar) {
        super(2, eVar);
        this.f7192c = z;
        this.f7193d = fVar;
        this.f7194e = pVar;
        this.f7191b = interfaceC0466b0;
    }
}
