package p143jd;

import Ce.d;
import Ee.i;
import F0.InterfaceC0428b0;
import G.h;
import M3.w;
import Ne.a;
import Ne.f;
import Oe.k;
import Xe.v;
import android.os.Handler;
import android.os.Looper;
import com.netease.ntunisdk.modules.base.Constant;
import ef.B;
import ef.D;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import o0.e;
import p068e9.L4;
import p155kb.Z;
import p179m5.b;
import p236q1.e0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f39673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f39674c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f39675d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f39676e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f39677f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, d dVar, int i10) {
        super(2, dVar);
        this.f39672a = i10;
        this.f39673b = obj;
        this.f39674c = obj2;
        this.f39675d = obj3;
        this.f39676e = obj4;
        this.f39677f = obj5;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f39672a) {
            case 0:
                return new c((d) this.f39673b, (String) this.f39674c, (String) this.f39675d, (String) this.f39676e, (p301ue.c) this.f39677f, dVar, 0);
            case 1:
                return new c((a) this.f39673b, (InterfaceC0428b0) this.f39674c, (InterfaceC0428b0) this.f39675d, (InterfaceC0428b0) this.f39676e, (InterfaceC0428b0) this.f39677f, dVar, 1);
            default:
                c cVar = new c((e) this.f39674c, (e0) this.f39675d, (F3.i) this.f39676e, (A9.e) this.f39677f, dVar);
                cVar.f39673b = obj;
                return cVar;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f39672a) {
            case 0:
                c cVar = (c) create(b4, dVar);
                A a10 = A.f48718a;
                cVar.invokeSuspend(a10);
                return a10;
            case 1:
                c cVar2 = (c) create(b4, dVar);
                A a11 = A.f48718a;
                cVar2.invokeSuspend(a11);
                return a11;
            default:
                return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Integer numI0;
        int i10 = this.f39672a;
        A a10 = A.f48718a;
        int i11 = 1;
        Object obj2 = this.f39677f;
        Object obj3 = this.f39676e;
        Object obj4 = this.f39675d;
        Object obj5 = this.f39674c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                b.R(obj);
                d dVar = (d) this.f39673b;
                String str = (String) obj5;
                String str2 = (String) obj4;
                String str3 = (String) obj3;
                p301ue.c cVar = (p301ue.c) obj2;
                Handler handler = cVar.f47478f;
                String str4 = (String) dVar.f39679a;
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
                        String str5 = (String) dVar.f39680b;
                        if (str5 != null) {
                            str2 = str5;
                        }
                        File file = new File(str2);
                        if (!file.exists()) {
                            file.mkdirs();
                        }
                        String str6 = (String) dVar.f39681c;
                        if (str6 != null) {
                            str3 = str6;
                        }
                        File file2 = new File(file, str3);
                        if (str4.length() <= 0 || !file2.isFile() || !Z4.b.k(file2).equalsIgnoreCase(str4)) {
                            try {
                                FileOutputStream fileOutputStreamV = w.V(new FileOutputStream(file2), file2);
                                try {
                                    String headerField = httpURLConnection.getHeaderField("Content-Length");
                                    int iIntValue = (headerField == null || (numI0 = v.i0(headerField)) == null) ? 0 : numI0.intValue();
                                    byte[] bArr = new byte[16384];
                                    InputStream inputStream = httpURLConnection.getInputStream();
                                    int i12 = 0;
                                    while (true) {
                                        try {
                                            int i13 = inputStream.read(bArr);
                                            if (i13 < 0) {
                                                inputStream.close();
                                                fileOutputStreamV.close();
                                                if (Looper.getMainLooper() == Looper.myLooper()) {
                                                    cVar.a(file2);
                                                } else {
                                                    handler.post(new h(cVar, file2, false, 28));
                                                }
                                            } else {
                                                i12 += i13;
                                                cVar.c(iIntValue == 0 ? 0.2f : i12 / iIntValue, iIntValue);
                                                fileOutputStreamV.write(bArr, 0, i13);
                                            }
                                        } catch (Throwable th) {
                                            try {
                                                throw th;
                                            } catch (Throwable th2) {
                                                io.sentry.config.a.c(inputStream, th);
                                                throw th2;
                                            }
                                        }
                                        try {
                                            throw th;
                                        } catch (Throwable th3) {
                                            io.sentry.config.a.c(fileOutputStreamV, th);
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
                return a10;
            case 1:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj4;
                De.a aVar2 = De.a.f4909a;
                b.R(obj);
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) obj5;
                float f10 = 0;
                if (Float.compare(((N1.f) interfaceC0428b1.getValue()).f9452a, f10) > 0) {
                    interfaceC0428b0.setValue(new N1.f(((N1.f) interfaceC0428b1.getValue()).f9452a));
                    ((InterfaceC0428b0) obj3).setValue(new N1.f(f10));
                } else if (Float.compare(((N1.f) interfaceC0428b0.getValue()).f9452a, f10) > 0 && ((Z) ((InterfaceC0428b0) obj2).getValue()) == Z.f40384a) {
                    ((a) this.f39673b).invoke();
                }
                return a10;
            default:
                De.a aVar3 = De.a.f4909a;
                b.R(obj);
                B b4 = (B) this.f39673b;
                e eVar = (e) obj5;
                d dVar2 = null;
                D.F(b4, null, null, new L4(eVar, (e0) obj4, (F3.i) obj3, dVar2, 12), 3);
                return D.F(b4, null, null, new p197na.e(eVar, (A9.e) obj2, dVar2, i11), 3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(e eVar, e0 e0Var, F3.i iVar, A9.e eVar2, d dVar) {
        super(2, dVar);
        this.f39672a = 2;
        this.f39674c = eVar;
        this.f39675d = e0Var;
        this.f39676e = iVar;
        this.f39677f = eVar2;
    }
}
