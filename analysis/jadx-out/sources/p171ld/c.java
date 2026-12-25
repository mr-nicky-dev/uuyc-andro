package p171ld;

import Ae.C;
import B9.d;
import Bg.C0160n;
import Ee.e;
import F0.InterfaceC0466b0;
import G.h;
import Ge.j;
import Pe.a;
import Pe.f;
import Qe.k;
import Y4.b;
import Ze.u;
import android.os.Handler;
import android.os.Looper;
import com.netease.ntunisdk.modules.base.Constant;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import p085f9.Y1;
import p104gf.B;
import p104gf.D;
import p185mb.Y;
import p199na.g;
import p234q1.e0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f40981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f40982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f40983d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f40984e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f40985f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, e eVar, int i7) {
        super(2, eVar);
        this.f40980a = i7;
        this.f40981b = obj;
        this.f40982c = obj2;
        this.f40983d = obj3;
        this.f40984e = obj4;
        this.f40985f = obj5;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f40980a) {
            case 0:
                return new c((d) this.f40981b, (String) this.f40982c, (String) this.f40983d, (String) this.f40984e, (p328we.c) this.f40985f, eVar, 0);
            case 1:
                return new c((a) this.f40981b, (InterfaceC0466b0) this.f40982c, (InterfaceC0466b0) this.f40983d, (InterfaceC0466b0) this.f40984e, (InterfaceC0466b0) this.f40985f, eVar, 1);
            default:
                c cVar = new c((o0.e) this.f40982c, (e0) this.f40983d, (C0160n) this.f40984e, (d) this.f40985f, eVar);
                cVar.f40981b = obj;
                return cVar;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f40980a) {
            case 0:
                c cVar = (c) create(b4, eVar);
                C c10 = C.f1672a;
                cVar.invokeSuspend(c10);
                return c10;
            case 1:
                c cVar2 = (c) create(b4, eVar);
                C c11 = C.f1672a;
                cVar2.invokeSuspend(c11);
                return c11;
            default:
                return ((c) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Integer numZ0;
        int i7 = this.f40980a;
        C c10 = C.f1672a;
        Object obj2 = this.f40985f;
        Object obj3 = this.f40984e;
        Object obj4 = this.f40983d;
        Object obj5 = this.f40982c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                b.P(obj);
                d dVar = (d) this.f40981b;
                String str = (String) obj5;
                String str2 = (String) obj4;
                String str3 = (String) obj3;
                p328we.c cVar = (p328we.c) obj2;
                Handler handler = cVar.f48510f;
                String str4 = (String) dVar.f40986a;
                try {
                    URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
                    k.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection.setConnectTimeout(5000);
                    httpURLConnection.setReadTimeout(Constant.MODULE_NOT_EXIST);
                    httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
                    httpURLConnection.setRequestProperty("Connection", "Keep-Alive");
                    httpURLConnection.setDoInput(true);
                    httpURLConnection.setRequestMethod("GET");
                    httpURLConnection.connect();
                    if (httpURLConnection.getResponseCode() == 200) {
                        String str5 = (String) dVar.f40987b;
                        if (str5 != null) {
                            str2 = str5;
                        }
                        File file = new File(str2);
                        if (!file.exists()) {
                            file.mkdirs();
                        }
                        String str6 = (String) dVar.f40988c;
                        if (str6 != null) {
                            str3 = str6;
                        }
                        File file2 = new File(file, str3);
                        if (str4.length() <= 0 || !file2.isFile() || !p086fb.b.z(file2).equalsIgnoreCase(str4)) {
                            try {
                                FileOutputStream fileOutputStreamQ = b.q(new FileOutputStream(file2), file2);
                                try {
                                    String headerField = httpURLConnection.getHeaderField("Content-Length");
                                    int iIntValue = (headerField == null || (numZ0 = u.z0(headerField)) == null) ? 0 : numZ0.intValue();
                                    byte[] bArr = new byte[16384];
                                    InputStream inputStream = httpURLConnection.getInputStream();
                                    int i10 = 0;
                                    while (true) {
                                        try {
                                            int i11 = inputStream.read(bArr);
                                            if (i11 < 0) {
                                                inputStream.close();
                                                fileOutputStreamQ.close();
                                                if (Looper.getMainLooper() == Looper.myLooper()) {
                                                    cVar.a(file2);
                                                } else {
                                                    handler.post(new h(cVar, file2, false, 28));
                                                }
                                            } else {
                                                i10 += i11;
                                                cVar.c(iIntValue == 0 ? 0.2f : i10 / iIntValue, iIntValue);
                                                fileOutputStreamQ.write(bArr, 0, i11);
                                            }
                                        } catch (Throwable th) {
                                            try {
                                                throw th;
                                            } catch (Throwable th2) {
                                                io.sentry.config.a.d(inputStream, th);
                                                throw th2;
                                            }
                                        }
                                        try {
                                            throw th;
                                        } catch (Throwable th3) {
                                            io.sentry.config.a.d(fileOutputStreamQ, th);
                                            throw th3;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    throw th4;
                                }
                            } catch (IOException e5) {
                                e5.printStackTrace();
                                cVar.b(e5);
                            }
                        } else if (Looper.getMainLooper() == Looper.myLooper()) {
                            cVar.a(file2);
                        } else {
                            handler.post(new h(cVar, file2, false, 28));
                        }
                    } else {
                        cVar.b(null);
                    }
                } catch (IOException e8) {
                    e8.printStackTrace();
                    cVar.b(e8);
                }
                return c10;
            case 1:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj4;
                Fe.a aVar2 = Fe.a.f6699a;
                b.P(obj);
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) obj5;
                float f10 = 0;
                if (Float.compare(((N1.f) interfaceC0466b1.getValue()).f9952a, f10) > 0) {
                    interfaceC0466b0.setValue(new N1.f(((N1.f) interfaceC0466b1.getValue()).f9952a));
                    ((InterfaceC0466b0) obj3).setValue(new N1.f(f10));
                } else if (Float.compare(((N1.f) interfaceC0466b0.getValue()).f9952a, f10) > 0 && ((Y) ((InterfaceC0466b0) obj2).getValue()) == Y.f41677a) {
                    ((a) this.f40981b).invoke();
                }
                return c10;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                b.P(obj);
                B b4 = (B) this.f40981b;
                o0.e eVar = (o0.e) obj5;
                D.F(b4, null, null, new Y1(eVar, (e0) obj4, (C0160n) obj3, (e) null, 14), 3);
                return D.F(b4, null, null, new g(eVar, (d) obj2, (e) null, 1), 3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(o0.e eVar, e0 e0Var, C0160n c0160n, d dVar, e eVar2) {
        super(2, eVar2);
        this.f40980a = 2;
        this.f40982c = eVar;
        this.f40983d = e0Var;
        this.f40984e = c0160n;
        this.f40985f = dVar;
    }
}
