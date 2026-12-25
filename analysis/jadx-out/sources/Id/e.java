package Id;

import A0.AbstractC0055b;
import Aa.C0060a;
import Aa.C0076q;
import D0.r;
import Oe.k;
import Oe.w;
import com.netease.uuremote.R;
import ef.B;
import java.io.File;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7775b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f7776c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f7777d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(String str, String str2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f7774a = i10;
        this.f7776c = str;
        this.f7777d = str2;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f7774a) {
            case 0:
                return new e(this.f7776c, this.f7777d, dVar, 0);
            case 1:
                return new e(this.f7776c, this.f7777d, dVar, 1);
            case 2:
                return new e(this.f7776c, this.f7777d, dVar, 2);
            default:
                return new e(this.f7776c, this.f7777d, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f7774a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0127  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objR;
        switch (this.f7774a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f7775b;
                String str = this.f7777d;
                String str2 = this.f7776c;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    Xd.h.j(p179m5.e.S(R.string.webview_download_start, new Object[]{str2}), null, 30);
                    String absolutePath = ((File) f.f7779b.getValue()).getAbsolutePath();
                    k.d(absolutePath, "getAbsolutePath(...)");
                    I7.g gVar = new I7.g(absolutePath);
                    this.f7775b = 1;
                    obj = p114he.c.Y(new C0060a(str, gVar, str2, null), this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                String str3 = (String) obj;
                if (str3 != null) {
                    Xd.h.j(p179m5.e.S(R.string.webview_download_success, new Object[]{str2}), null, 30);
                    String strConcat = "download success: ".concat(str3);
                    k.e(strConcat, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][DownloadFileHandler]", strConcat);
                } else {
                    Xd.h.j(p179m5.e.S(R.string.webview_download_failed, new Object[]{str2}), null, 30);
                    p257rb.a.c("DownloadFileHandler", "download failed: ".concat(str), null);
                }
                return A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f7775b;
                A a10 = A.f48718a;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    p295u8.a aVar3 = jg.a.f39813b;
                    if (aVar3 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    C0076q c0076qH = ((p256ra.c) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).h();
                    this.f7775b = 1;
                    Sc.a aVar4 = c0076qH.f1474a;
                    if (aVar4 != null) {
                        objR = aVar4.r(this.f7776c, new r(this.f7777d, 4));
                        if (objR != aVar2) {
                            objR = a10;
                        }
                        if (objR != aVar2) {
                            objR = a10;
                        }
                    } else {
                        objR = a10;
                    }
                    if (objR == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a10;
            case 2:
                De.a aVar5 = De.a.f4909a;
                int i12 = this.f7775b;
                String str4 = this.f7777d;
                String str5 = this.f7776c;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    Xd.h.j(p179m5.e.S(R.string.webview_download_start, new Object[]{str5}), null, 30);
                    String absolutePath2 = ((File) Rd.a.f12569a.getValue()).getAbsolutePath();
                    k.d(absolutePath2, "getAbsolutePath(...)");
                    I7.g gVar2 = new I7.g(absolutePath2);
                    this.f7775b = 1;
                    obj = p114he.c.Y(new C0060a(str4, gVar2, str5, null), this);
                    if (obj == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                String str6 = (String) obj;
                if (str6 != null) {
                    Xd.h.j(p179m5.e.S(R.string.webview_download_success, new Object[]{str5}), null, 30);
                    String strConcat2 = "download success: ".concat(str6);
                    k.e(strConcat2, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][WebViewUtil]", strConcat2);
                } else {
                    Xd.h.j(p179m5.e.S(R.string.webview_download_failed, new Object[]{str5}), null, 30);
                    p257rb.a.c("WebViewUtil", "download failed: " + str4, null);
                }
                return A.f48718a;
            default:
                De.a aVar6 = De.a.f4909a;
                int i13 = this.f7775b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    p009a9.b bVar = new p009a9.b(new B8.f(5, this.f7776c, this.f7777d), null, 1);
                    this.f7775b = 1;
                    if (p114he.c.Y(bVar, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
        }
    }
}
