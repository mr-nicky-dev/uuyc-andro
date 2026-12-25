package p355y9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.g;
import D5.h;
import F0.InterfaceC0466b0;
import Ma.AbstractC0640a;
import Qe.k;
import V9.e;
import Wc.m;
import Ze.n;
import Ze.u;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.provider.DocumentsContract;
import androidx.core.content.FileProvider;
import androidx.fragment.app.G;
import com.netease.uuremote.R;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p047d.i;
import p089fe.o;
import p090g.d;
import p179m5.b;
import p248r0.C2328h;
import p308v8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f48966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f48967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f48968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ i f48969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Context f48970e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ G f48971f;

    public a(String str, InterfaceC0466b0 interfaceC0466b0, i iVar, i iVar2, Context context, G g10) {
        this.f48966a = str;
        this.f48967b = interfaceC0466b0;
        this.f48968c = iVar;
        this.f48969d = iVar2;
        this.f48970e = context;
        this.f48971f = g10;
    }

    public final boolean a() {
        G g10 = this.f48971f;
        if (g10 == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            return true;
        }
        Set setQ = b.Q("android.permission.WRITE_EXTERNAL_STORAGE");
        p308v8.b bVar = new p308v8.b(g10);
        LinkedHashMap linkedHashMapA = bVar.a(setQ);
        if (linkedHashMapA.isEmpty()) {
            return true;
        }
        Iterator it = linkedHashMapA.entrySet().iterator();
        while (it.hasNext()) {
            if (((c) ((Map.Entry) it.next()).getValue()) != c.f47785a) {
                o oVar = new o(g10, R.drawable.p6, R.string.tip_storage_permission_title, R.string.tip_storage_permission_desc);
                oVar.c();
                bVar.b(setQ, new C2328h(oVar, g10, bVar, 21));
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x017a  */
    public final void b(m mVar, String str) {
        Object objS;
        Uri uriD;
        Object objS2;
        String path;
        k.e(str, "rawUri");
        Uri uriFromFile = u.x0(str, "/", false) ? Uri.fromFile(new File(str)) : Uri.parse(str);
        String str2 = "open transferred task: " + uriFromFile;
        k.e(str2, "message");
        Log.i("[" + p284tb.a.f46656b + "][FileTransferPlatform]", str2);
        int iOrdinal = mVar.ordinal();
        Context context = this.f48970e;
        Object objS3 = C.f1672a;
        if (iOrdinal == 0 || iOrdinal == 1) {
            String[] strArr = Pa.b.f11236a;
            k.b(uriFromFile);
            k.e(context, "context");
            Intent intent = new Intent("android.intent.action.VIEW");
            if (DocumentsContract.isDocumentUri(context, uriFromFile)) {
                intent.setDataAndType(uriFromFile, context.getContentResolver().getType(uriFromFile));
                intent.addFlags(1);
            } else {
                String scheme = uriFromFile.getScheme();
                String authority = uriFromFile.getAuthority();
                if ("content".equalsIgnoreCase(scheme) && "media".equalsIgnoreCase(authority)) {
                    intent.setDataAndType(uriFromFile, context.getContentResolver().getType(uriFromFile));
                    intent.addFlags(1);
                } else if (Pa.b.a(uriFromFile)) {
                    String path2 = uriFromFile.getPath();
                    if (path2 != null) {
                        uriD = FileProvider.d(context, context.getPackageName() + ".fileprovider", new File(path2));
                        k.d(uriD, "getUriForFile(...)");
                        String str3 = "file uri convert to " + uriD;
                        k.e(str3, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][MediaStoreHelper]", str3);
                        if (intent.setDataAndType(uriD, Pa.b.b(context, uriD)) == null) {
                        }
                        intent.addFlags(1);
                    } else {
                        uriD = uriFromFile;
                    }
                    k.d(intent.setDataAndType(uriD, Pa.b.b(context, uriD)), "setDataAndType(...)");
                    intent.addFlags(1);
                } else {
                    intent.setData(uriFromFile);
                    intent.addFlags(1);
                }
            }
            try {
                context.startActivity(intent);
                objS = objS3;
            } catch (Throwable th) {
                objS = Y4.b.s(th);
            }
            Throwable thA = Ae.o.a(objS);
            if (thA != null) {
                p284tb.a.c("MediaStoreHelper", "open `" + intent.getData() + "` `" + intent.getType() + "` error: " + thA, null);
            }
            Throwable thA2 = Ae.o.a(objS);
            if (thA2 != null) {
                try {
                    p284tb.a.c("FileTransferPlatform", "viewFile error:", thA2);
                    h.P(context, uriFromFile);
                } catch (Throwable th2) {
                    objS3 = Y4.b.s(th2);
                }
                objS = objS3;
            }
            Throwable thA3 = Ae.o.a(objS);
            if (thA3 != null) {
                p284tb.a.c("FileTransferPlatform", "viewFileParent error:", thA3);
                h.X(context, uriFromFile);
                return;
            }
            return;
        }
        if (iOrdinal != 2) {
            throw new g();
        }
        try {
            String[] strArr2 = Pa.b.f11236a;
            k.b(uriFromFile);
            if (Pa.b.a(uriFromFile) && (path = uriFromFile.getPath()) != null && n.B0(path, "UURemote", false)) {
                String path3 = uriFromFile.getPath();
                String strB1 = path3 != null ? n.b1(path3, "UURemote", path3) : null;
                if (strB1 != null) {
                    File file = AbstractC0640a.f9769a;
                    Y4.b.P(Pa.b.d(context, Uri.parse("content://com.android.externalstorage.documents/document/primary%3ADownload%2FUURemote" + Uri.encode(strB1))));
                    objS2 = objS3;
                    if (Ae.o.a(objS2) != null) {
                        try {
                            String[] strArr3 = Pa.b.f11236a;
                            k.b(uriFromFile);
                            Y4.b.P(Pa.b.d(context, uriFromFile));
                        } catch (Throwable th3) {
                            objS3 = Y4.b.s(th3);
                        }
                        objS2 = objS3;
                    }
                    Throwable thA4 = Ae.o.a(objS2);
                    if (thA4 != null) {
                        p284tb.a.c("FileTransferPlatform", "viewFold error:", thA4);
                        h.X(context, uriFromFile);
                        return;
                    }
                    return;
                }
            }
            throw new IllegalArgumentException("uri is not download dir uri");
        } catch (Throwable th4) {
            objS2 = Y4.b.s(th4);
        }
    }

    public final void c() {
        Object objS;
        String str = this.f48966a;
        int length = str.length();
        InterfaceC0466b0 interfaceC0466b0 = this.f48967b;
        if (length != 0) {
            e.f14123a.b(str, p186mc.i.f42030a);
            interfaceC0466b0.setValue(str);
        }
        try {
            this.f48969d.a(new String[]{"*/*"});
            objS = C.f1672a;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            h.Q((String) interfaceC0466b0.getValue());
            interfaceC0466b0.setValue(null);
            p284tb.a.c("FileTransferPlatform", "launch file picker failed", thA);
        }
    }

    public final void d() {
        Object objS;
        String str = this.f48966a;
        int length = str.length();
        InterfaceC0466b0 interfaceC0466b0 = this.f48967b;
        if (length != 0) {
            e.f14123a.b(str, p186mc.i.f42030a);
            interfaceC0466b0.setValue(str);
        }
        try {
            this.f48968c.a(p086fb.a.b(d.f36277a));
            objS = C.f1672a;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            h.Q((String) interfaceC0466b0.getValue());
            interfaceC0466b0.setValue(null);
            p284tb.a.c("FileTransferPlatform", "launch media picker failed", thA);
        }
    }
}
