package p362z4;

import E4.g;
import I4.b;
import I4.c;
import I4.d;
import M3.r;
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
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f48851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f48852c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f48853d;

    public /* synthetic */ h(Context context, String str, String str2, int i10) {
        this.f48850a = i10;
        this.f48851b = context;
        this.f48852c = str;
        this.f48853d = str2;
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
        switch (this.f48850a) {
            case 0:
                Context context = this.f48851b;
                String str = this.f48852c;
                String str2 = this.f48853d;
                d dVar = a.j;
                if (dVar == null) {
                    synchronized (d.class) {
                        try {
                            dVar = a.j;
                            if (dVar == null) {
                                Context applicationContext = context.getApplicationContext();
                                c cVar2 = a.k;
                                if (cVar2 == null) {
                                    synchronized (c.class) {
                                        try {
                                            cVar = a.k;
                                            if (cVar == null) {
                                                cVar = new c(0, new r(applicationContext));
                                                a.k = cVar;
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                        break;
                                    }
                                    cVar2 = cVar;
                                }
                                dVar = new d(cVar2, new Q4.a());
                                a.j = dVar;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                d dVar2 = dVar;
                I4.a aVarS = null;
                if (str2 != null) {
                    try {
                        File fileX = ((c) dVar2.f7443b).x(str);
                        if (fileX == null) {
                            pair = null;
                        } else {
                            FileInputStream fileInputStreamF = F.h.f(fileX, new FileInputStream(fileX));
                            b bVar = fileX.getAbsolutePath().endsWith(".zip") ? b.ZIP : fileX.getAbsolutePath().endsWith(".gz") ? b.GZIP : b.JSON;
                            fileX.getAbsolutePath();
                            L4.b.a();
                            pair = new Pair(bVar, fileInputStreamF);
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
                        gVar = wVarF.f48960a;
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
                                aVarS = Q4.a.s(str);
                                HttpURLConnection httpURLConnection = aVarS.f7431a;
                                try {
                                    z = httpURLConnection.getResponseCode() / 100 == 2;
                                } catch (IOException unused2) {
                                }
                                if (z) {
                                    wVar = dVar2.I(context, str, httpURLConnection.getInputStream(), httpURLConnection.getContentType(), str2);
                                    g gVar3 = wVar.f48960a;
                                    L4.b.a();
                                } else {
                                    wVar = new w(new IllegalArgumentException(aVarS.c()));
                                }
                            } catch (Exception e8) {
                                wVar = new w(e8);
                                if (0 != 0) {
                                }
                                if (str2 != null) {
                                    g.f5088b.f5089a.b(str2, gVar2);
                                }
                                return wVar;
                            }
                            aVarS.close();
                        } catch (IOException e10) {
                            L4.b.c("LottieFetchResult close failed ", e10);
                        }
                        break;
                    } catch (Throwable th3) {
                        if (0 == 0) {
                            throw th3;
                        }
                        try {
                            aVarS.close();
                            throw th3;
                        } catch (IOException e11) {
                            L4.b.c("LottieFetchResult close failed ", e11);
                            throw th3;
                        }
                    }
                }
                if (str2 != null && (gVar2 = wVar.f48960a) != null) {
                    g.f5088b.f5089a.b(str2, gVar2);
                }
                return wVar;
            default:
                return k.b(this.f48851b, this.f48852c, this.f48853d);
        }
    }
}
