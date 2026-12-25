package G8;

import B.C0120n;
import F0.InterfaceC0428b0;
import K9.P;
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
import p001a0.C1020b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6582a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f6584c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f6585d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f6586e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(InterfaceC0428b0 interfaceC0428b0, boolean z, C1020b c1020b, Ce.d dVar) {
        super(2, dVar);
        this.f6583b = interfaceC0428b0;
        this.f6584c = z;
        this.f6586e = c1020b;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f6582a) {
            case 0:
                return new r(this.f6584c, (E8.i) this.f6585d, (E8.s) this.f6586e, (InterfaceC0428b0) this.f6583b, dVar);
            case 1:
                r rVar = new r((InterfaceC0428b0) this.f6583b, this.f6584c, (C1020b) this.f6586e, dVar);
                rVar.f6585d = obj;
                return rVar;
            default:
                r rVar2 = new r((InputStream) this.f6586e, (p081f7.a) this.f6583b, this.f6584c, dVar);
                rVar2.f6585d = obj;
                return rVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f6582a) {
            case 0:
                r rVar = (r) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                rVar.invokeSuspend(a10);
                return a10;
            case 1:
                return ((r) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((r) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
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
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InputStream inputStream;
        int i10 = this.f6582a;
        int i11 = 0;
        ?? r4 = 0;
        ?? r5 = 0;
        ?? r10 = this.f6584c;
        Object obj2 = this.f6583b;
        Object obj3 = this.f6586e;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                if (r10 != 0) {
                    float f10 = s.f6587a;
                    if (((E8.j) ((InterfaceC0428b0) obj2).getValue()) == E8.j.f5171c) {
                        p131ie.a aVar2 = C8.a.f3456a;
                        aVar2.getClass();
                        if (aVar2.f37703a.getInt("key_login_way_tab", 0) == 0) {
                            E8.s sVar = (E8.s) obj3;
                            p179m5.b.L(sVar.f16613c, new E8.r(sVar, r5 == true ? 1 : 0, i11));
                        }
                    }
                }
                return p357ye.A.f48718a;
            case 1:
                ef.B b4 = (ef.B) this.f6585d;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                ef.D.F(b4, null, null, new P((InterfaceC0428b0) obj2, null, 4), 3);
                return ef.D.F(b4, null, null, new Ud.G(r10, (C1020b) obj3, null, 1), 3);
            default:
                String str = "";
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                ef.B b10 = (ef.B) this.f6585d;
                InputStream inputStream2 = (InputStream) obj3;
                p081f7.a aVar5 = (p081f7.a) obj2;
                String str2 = aVar5.f35664b;
                Oe.k.e("FP upload api = " + str2 + ", compress = " + r10, "msg");
                LinkedHashMap linkedHashMapU = p370ze.x.U(new p357ye.k("Authorization", aVar5.f35665c), new p357ye.k("Connection", "Keep-Alive"), new p357ye.k("Transfer-Encoding", "chunked"));
                if (r10 != 0) {
                    linkedHashMapU.put("Content-Encoding", "gzip");
                }
                HttpsURLConnection httpsURLConnectionG = p322w7.c.G(p067e7.A.POST, str2, linkedHashMapU, true, 15000, 30000);
                httpsURLConnectionG.setChunkedStreamingMode(8192);
                BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream2, 8192);
                try {
                    try {
                        byte[] bArr = new byte[8192];
                        OutputStream bufferedOutputStream = r10 != 0 ? new BufferedOutputStream(new GZIPOutputStream(httpsURLConnectionG.getOutputStream())) : httpsURLConnectionG.getOutputStream();
                        long j = 0;
                        long j10 = 0;
                        while (true) {
                            try {
                                ef.D.r(b10.getCoroutineContext());
                                try {
                                    int i12 = bufferedInputStream.read(bArr);
                                    if (i12 <= -1) {
                                        if (j10 == j) {
                                            String message = new StreamCorruptedException("Unexpected end of input").getMessage();
                                            if (message != null) {
                                                str = message;
                                            }
                                            throw new C0120n(str);
                                        }
                                        if (bufferedOutputStream != null) {
                                            bufferedOutputStream.flush();
                                        }
                                        if (bufferedOutputStream != null) {
                                            bufferedOutputStream.close();
                                        }
                                        int responseCode = httpsURLConnectionG.getResponseCode();
                                        try {
                                            inputStream = httpsURLConnectionG.getInputStream();
                                            Oe.k.b(inputStream);
                                            break;
                                        } catch (IOException e5) {
                                            InputStream errorStream = httpsURLConnectionG.getErrorStream();
                                            if (errorStream == null) {
                                                throw e5;
                                            }
                                            inputStream = errorStream;
                                        }
                                        byte[] bArrH = p118i1.c.H(inputStream);
                                        if (200 > responseCode || responseCode >= 300) {
                                            Of.l.Z("FP error resp = [code = " + responseCode + ", message = " + httpsURLConnectionG.getResponseMessage() + ", body = " + Xe.o.V0(new String(bArrH, Xe.a.f15844a)).toString() + "]");
                                            throw null;
                                        }
                                        JSONObject jSONObject = new JSONObject(new String(bArrH, Xe.a.f15844a));
                                        String strOptString = jSONObject.optString("url", "");
                                        String strOptString2 = jSONObject.optString("mime", "");
                                        long jOptLong = jSONObject.optLong("fsize", j);
                                        Oe.k.b(strOptString);
                                        Oe.k.b(strOptString2);
                                        p081f7.b bVar = new p081f7.b(strOptString, strOptString2, jOptLong);
                                        bufferedInputStream.close();
                                        if (bufferedOutputStream != null) {
                                            bufferedOutputStream.close();
                                        }
                                        httpsURLConnectionG.disconnect();
                                        return bVar;
                                    }
                                    if (i12 != 0) {
                                        if (bufferedOutputStream != null) {
                                            bufferedOutputStream.write(bArr, 0, i12);
                                        }
                                        j10 += (long) i12;
                                        j = 0;
                                    }
                                } catch (IOException e8) {
                                    String message2 = new IOException("Unable to read the input stream", e8).getMessage();
                                    if (message2 != null) {
                                        str = message2;
                                    }
                                    throw new C0120n(str);
                                }
                            } catch (NullPointerException e10) {
                                e = e10;
                                Of.l.Y(e, "System DNS lookup failure");
                                throw null;
                            } catch (CancellationException e11) {
                                e = e11;
                                Of.l.Y(e, "Upload worker has been canceled");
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
                        httpsURLConnectionG.disconnect();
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
                    httpsURLConnectionG.disconnect();
                    throw th;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(InputStream inputStream, p081f7.a aVar, boolean z, Ce.d dVar) {
        super(2, dVar);
        this.f6586e = inputStream;
        this.f6583b = aVar;
        this.f6584c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(boolean z, E8.i iVar, E8.s sVar, InterfaceC0428b0 interfaceC0428b0, Ce.d dVar) {
        super(2, dVar);
        this.f6584c = z;
        this.f6585d = iVar;
        this.f6586e = sVar;
        this.f6583b = interfaceC0428b0;
    }
}
