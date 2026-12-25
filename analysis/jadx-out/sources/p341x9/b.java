package p341x9;

import A0.AbstractC0055b;
import E.e;
import F0.InterfaceC0428b0;
import Ka.AbstractC0581a;
import Oe.k;
import Uc.l;
import Xe.v;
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
import p059de.o;
import p089g.d;
import p156kc.j;
import p249r0.C2351h;
import p257rb.a;
import p309v8.c;
import p357ye.A;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f48178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f48179b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f48180c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ i f48181d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Context f48182e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ G f48183f;

    public b(String str, InterfaceC0428b0 interfaceC0428b0, i iVar, i iVar2, Context context, G g10) {
        this.f48178a = str;
        this.f48179b = interfaceC0428b0;
        this.f48180c = iVar;
        this.f48181d = iVar2;
        this.f48182e = context;
        this.f48183f = g10;
    }

    public final boolean a() {
        G g10 = this.f48183f;
        if (g10 == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            return true;
        }
        Set setL = e.L("android.permission.WRITE_EXTERNAL_STORAGE");
        p309v8.b bVar = new p309v8.b(g10);
        LinkedHashMap linkedHashMapA = bVar.a(setL);
        if (linkedHashMapA.isEmpty()) {
            return true;
        }
        Iterator it = linkedHashMapA.entrySet().iterator();
        while (it.hasNext()) {
            if (((c) ((Map.Entry) it.next()).getValue()) != c.f47702a) {
                o oVar = new o(g10, R.drawable.f28624p6, R.string.tip_storage_permission_title, R.string.tip_storage_permission_desc);
                oVar.c();
                bVar.b(setL, new C2351h(oVar, g10, bVar, 21));
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x017a  */
    public final void b(l lVar, String str) {
        Object objP;
        Uri uriD;
        Object objP2;
        String path;
        k.e(str, "rawUri");
        Uri uriFromFile = v.g0(str, "/", false) ? Uri.fromFile(new File(str)) : Uri.parse(str);
        String str2 = "open transferred task: " + uriFromFile;
        k.e(str2, "message");
        Log.i("[" + a.f44651b + "][FileTransferPlatform]", str2);
        int iOrdinal = lVar.ordinal();
        Context context = this.f48182e;
        Object objP3 = A.f48718a;
        if (iOrdinal == 0 || iOrdinal == 1) {
            String[] strArr = Na.b.f9987a;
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
                } else if (Na.b.a(uriFromFile)) {
                    String path2 = uriFromFile.getPath();
                    if (path2 != null) {
                        uriD = FileProvider.d(context, context.getPackageName() + ".fileprovider", new File(path2));
                        k.d(uriD, "getUriForFile(...)");
                        String str3 = "file uri convert to " + uriD;
                        k.e(str3, "message");
                        AbstractC0055b.u("[", a.f44651b, "][MediaStoreHelper]", str3);
                        if (intent.setDataAndType(uriD, Na.b.b(context, uriD)) == null) {
                        }
                        intent.addFlags(1);
                    } else {
                        uriD = uriFromFile;
                    }
                    k.d(intent.setDataAndType(uriD, Na.b.b(context, uriD)), "setDataAndType(...)");
                    intent.addFlags(1);
                } else {
                    intent.setData(uriFromFile);
                    intent.addFlags(1);
                }
            }
            try {
                context.startActivity(intent);
                objP = objP3;
            } catch (Throwable th) {
                objP = p179m5.b.p(th);
            }
            Throwable thA = n.a(objP);
            if (thA != null) {
                a.c("MediaStoreHelper", "open `" + intent.getData() + "` `" + intent.getType() + "` error: " + thA, null);
            }
            Throwable thA2 = n.a(objP);
            if (thA2 != null) {
                try {
                    a.c("FileTransferPlatform", "viewFile error:", thA2);
                    O4.c.r0(context, uriFromFile);
                } catch (Throwable th2) {
                    objP3 = p179m5.b.p(th2);
                }
                objP = objP3;
            }
            Throwable thA3 = n.a(objP);
            if (thA3 != null) {
                a.c("FileTransferPlatform", "viewFileParent error:", thA3);
                O4.c.F0(context, uriFromFile);
                return;
            }
            return;
        }
        if (iOrdinal != 2) {
            throw new K4.a();
        }
        try {
            String[] strArr2 = Na.b.f9987a;
            k.b(uriFromFile);
            if (Na.b.a(uriFromFile) && (path = uriFromFile.getPath()) != null && Xe.o.k0(path, "UURemote", false)) {
                String path3 = uriFromFile.getPath();
                String strK0 = path3 != null ? Xe.o.K0(path3, "UURemote", path3) : null;
                if (strK0 != null) {
                    File file = AbstractC0581a.f8518a;
                    p179m5.b.R(Na.b.d(context, Uri.parse("content://com.android.externalstorage.documents/document/primary%3ADownload%2FUURemote" + Uri.encode(strK0))));
                    objP2 = objP3;
                    if (n.a(objP2) != null) {
                        try {
                            String[] strArr3 = Na.b.f9987a;
                            k.b(uriFromFile);
                            p179m5.b.R(Na.b.d(context, uriFromFile));
                        } catch (Throwable th3) {
                            objP3 = p179m5.b.p(th3);
                        }
                        objP2 = objP3;
                    }
                    Throwable thA4 = n.a(objP2);
                    if (thA4 != null) {
                        a.c("FileTransferPlatform", "viewFold error:", thA4);
                        O4.c.F0(context, uriFromFile);
                        return;
                    }
                    return;
                }
            }
            throw new IllegalArgumentException("uri is not download dir uri");
        } catch (Throwable th4) {
            objP2 = p179m5.b.p(th4);
        }
    }

    public final void c() {
        Object objP;
        String str = this.f48178a;
        int length = str.length();
        InterfaceC0428b0 interfaceC0428b0 = this.f48179b;
        if (length != 0) {
            T9.e.f13092a.b(str, j.f40725a);
            interfaceC0428b0.setValue(str);
        }
        try {
            this.f48181d.a(new String[]{"*/*"});
            objP = A.f48718a;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            O4.c.t0((String) interfaceC0428b0.getValue());
            interfaceC0428b0.setValue(null);
            a.c("FileTransferPlatform", "launch file picker failed", thA);
        }
    }

    public final void d() {
        Object objP;
        String str = this.f48178a;
        int length = str.length();
        InterfaceC0428b0 interfaceC0428b0 = this.f48179b;
        if (length != 0) {
            T9.e.f13092a.b(str, j.f40725a);
            interfaceC0428b0.setValue(str);
        }
        try {
            this.f48180c.a(Yf.a.d(d.f36062a));
            objP = A.f48718a;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            O4.c.t0((String) interfaceC0428b0.getValue());
            interfaceC0428b0.setValue(null);
            a.c("FileTransferPlatform", "launch media picker failed", thA);
        }
    }
}
