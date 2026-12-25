package Kd;

import A0.AbstractC0055b;
import Ae.C;
import Ca.C0245a;
import Ca.C0257m;
import D0.r;
import Qe.k;
import Qe.w;
import com.netease.uuremote.R;
import java.io.File;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f8883c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f8884d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(String str, String str2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f8881a = i7;
        this.f8883c = str;
        this.f8884d = str2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8881a) {
            case 0:
                return new e(this.f8883c, this.f8884d, eVar, 0);
            case 1:
                return new e(this.f8883c, this.f8884d, eVar, 1);
            case 2:
                return new e(this.f8883c, this.f8884d, eVar, 2);
            default:
                return new e(this.f8883c, this.f8884d, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f8881a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0127  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objR;
        switch (this.f8881a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f8882b;
                String str = this.f8884d;
                String str2 = this.f8883c;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    Zd.h.j(D5.a.Z(R.string.webview_download_start, new Object[]{str2}), null, 30);
                    String absolutePath = ((File) f.f8886b.getValue()).getAbsolutePath();
                    k.d(absolutePath, "getAbsolutePath(...)");
                    I7.g gVar = new I7.g(absolutePath);
                    this.f8882b = 1;
                    obj = p179m5.d.m0(new C0245a(str, gVar, str2, null), this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                String str3 = (String) obj;
                if (str3 != null) {
                    Zd.h.j(D5.a.Z(R.string.webview_download_success, new Object[]{str2}), null, 30);
                    String strConcat = "download success: ".concat(str3);
                    k.e(strConcat, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][DownloadFileHandler]", strConcat);
                } else {
                    Zd.h.j(D5.a.Z(R.string.webview_download_failed, new Object[]{str2}), null, 30);
                    p284tb.a.c("DownloadFileHandler", "download failed: ".concat(str), null);
                }
                return C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f8882b;
                C c10 = C.f1672a;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    p296u8.a aVar3 = lg.a.f41117b;
                    if (aVar3 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    C0257m c0257mG = ((p283ta.c) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).g();
                    this.f8882b = 1;
                    Uc.a aVar4 = c0257mG.f3728a;
                    if (aVar4 != null) {
                        objR = aVar4.r(this.f8883c, new r(this.f8884d, 4));
                        if (objR != aVar2) {
                            objR = c10;
                        }
                        if (objR != aVar2) {
                            objR = c10;
                        }
                    } else {
                        objR = c10;
                    }
                    if (objR == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c10;
            case 2:
                Fe.a aVar5 = Fe.a.f6699a;
                int i11 = this.f8882b;
                String str4 = this.f8884d;
                String str5 = this.f8883c;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    Zd.h.j(D5.a.Z(R.string.webview_download_start, new Object[]{str5}), null, 30);
                    String absolutePath2 = ((File) Td.a.f13655a.getValue()).getAbsolutePath();
                    k.d(absolutePath2, "getAbsolutePath(...)");
                    I7.g gVar2 = new I7.g(absolutePath2);
                    this.f8882b = 1;
                    obj = p179m5.d.m0(new C0245a(str4, gVar2, str5, null), this);
                    if (obj == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                String str6 = (String) obj;
                if (str6 != null) {
                    Zd.h.j(D5.a.Z(R.string.webview_download_success, new Object[]{str5}), null, 30);
                    String strConcat2 = "download success: ".concat(str6);
                    k.e(strConcat2, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][WebViewUtil]", strConcat2);
                } else {
                    Zd.h.j(D5.a.Z(R.string.webview_download_failed, new Object[]{str5}), null, 30);
                    p284tb.a.c("WebViewUtil", "download failed: " + str4, null);
                }
                return C.f1672a;
            default:
                Fe.a aVar6 = Fe.a.f6699a;
                int i12 = this.f8882b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    p009a9.c cVar = new p009a9.c(new B8.f(6, this.f8883c, this.f8884d), null, 1);
                    this.f8882b = 1;
                    if (p179m5.d.m0(cVar, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
        }
    }
}
