package p365z4;

import E4.g;
import I4.b;
import I4.c;
import I4.d;
import M3.p;
import Q4.a;
import Qf.l;
import U3.f;
import android.content.Context;
import android.util.Pair;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f49119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f49120c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f49121d;

    public /* synthetic */ h(Context context, String str, String str2, int i7) {
        this.f49118a = i7;
        this.f49119b = context;
        this.f49120c = str;
        this.f49121d = str2;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00a0  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        g gVar;
        w wVar;
        boolean z;
        g gVar2;
        Pair pair;
        w wVarF;
        c cVar;
        switch (this.f49118a) {
            case 0:
                Context context = this.f49119b;
                String str = this.f49120c;
                String str2 = this.f49121d;
                d dVar = l.f12352b;
                if (dVar == null) {
                    synchronized (d.class) {
                        try {
                            dVar = l.f12352b;
                            if (dVar == null) {
                                Context applicationContext = context.getApplicationContext();
                                c cVar2 = l.f12353c;
                                if (cVar2 == null) {
                                    synchronized (c.class) {
                                        try {
                                            cVar = l.f12353c;
                                            if (cVar == null) {
                                                cVar = new c(0, new p(applicationContext));
                                                l.f12353c = cVar;
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                        break;
                                    }
                                    cVar2 = cVar;
                                }
                                dVar = new d(cVar2, new a());
                                l.f12352b = dVar;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                d dVar2 = dVar;
                I4.a aVarU = null;
                if (str2 != null) {
                    try {
                        File fileM = ((c) dVar2.f7676b).m(str);
                        if (fileM == null) {
                            pair = null;
                        } else {
                            FileInputStream fileInputStreamH = f.h(fileM, new FileInputStream(fileM));
                            b bVar = fileM.getAbsolutePath().endsWith(".zip") ? b.ZIP : fileM.getAbsolutePath().endsWith(".gz") ? b.GZIP : b.JSON;
                            fileM.getAbsolutePath();
                            L4.b.a();
                            pair = new Pair(bVar, fileInputStreamH);
                        }
                    } catch (FileNotFoundException unused) {
                    }
                    if (pair == null) {
                        gVar = null;
                    } else {
                        b bVar2 = (b) pair.first;
                        InputStream inputStream = (InputStream) pair.second;
                        int iOrdinal = bVar2.ordinal();
                        if (iOrdinal == 1) {
                            wVarF = k.f(context, new ZipInputStream(inputStream), str2);
                        } else if (iOrdinal != 2) {
                            wVarF = k.c(inputStream, str2);
                        } else {
                            try {
                                wVarF = k.c(new GZIPInputStream(inputStream), str2);
                            } catch (IOException e5) {
                                wVarF = new w(e5);
                            }
                        }
                        gVar = wVarF.f49228a;
                        if (gVar == null) {
                            gVar = null;
                        }
                    }
                    break;
                } else {
                    gVar = null;
                }
                if (gVar != null) {
                    wVar = new w(gVar);
                } else {
                    L4.b.a();
                    L4.b.a();
                    try {
                        try {
                            try {
                                aVarU = a.u(str);
                                HttpURLConnection httpURLConnection = aVarU.f7667a;
                                try {
                                    z = httpURLConnection.getResponseCode() / 100 == 2;
                                } catch (IOException unused2) {
                                }
                                if (z) {
                                    wVar = dVar2.s(context, str, httpURLConnection.getInputStream(), httpURLConnection.getContentType(), str2);
                                    g gVar3 = wVar.f49228a;
                                    L4.b.a();
                                } else {
                                    wVar = new w(new IllegalArgumentException(aVarU.c()));
                                }
                            } catch (Exception e8) {
                                wVar = new w(e8);
                                if (0 != 0) {
                                }
                                if (str2 != null) {
                                    g.f5031b.f5032a.b(str2, gVar2);
                                }
                                return wVar;
                            }
                            aVarU.close();
                        } catch (IOException e10) {
                            L4.b.c("LottieFetchResult close failed ", e10);
                        }
                        break;
                    } catch (Throwable th3) {
                        if (0 == 0) {
                            throw th3;
                        }
                        try {
                            aVarU.close();
                            throw th3;
                        } catch (IOException e11) {
                            L4.b.c("LottieFetchResult close failed ", e11);
                            throw th3;
                        }
                    }
                }
                if (str2 != null && (gVar2 = wVar.f49228a) != null) {
                    g.f5031b.f5032a.b(str2, gVar2);
                }
                return wVar;
            default:
                return k.b(this.f49119b, this.f49120c, this.f49121d);
        }
    }
}
