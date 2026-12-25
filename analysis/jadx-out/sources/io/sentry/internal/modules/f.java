package io.sentry.internal.modules;

import Ye.k;
import android.content.Context;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.android.core.E;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f39113e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f39114f;

    public f(List list, S s10) {
        super(s10);
        this.f39114f = list;
    }

    @Override // io.sentry.internal.modules.d
    public final Map b() {
        switch (this.f39113e) {
            case 0:
                S s10 = this.f39109a;
                TreeMap treeMap = new TreeMap();
                try {
                    InputStream resourceAsStream = ((ClassLoader) this.f39114f).getResourceAsStream("sentry-external-modules.txt");
                    try {
                        if (resourceAsStream == null) {
                            s10.k(U1.INFO, "%s file was not found.", "sentry-external-modules.txt");
                            if (resourceAsStream != null) {
                                resourceAsStream.close();
                            }
                        } else {
                            TreeMap treeMapC = c(resourceAsStream);
                            resourceAsStream.close();
                            treeMap = treeMapC;
                        }
                    } catch (Throwable th) {
                        if (resourceAsStream != null) {
                            try {
                                resourceAsStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            break;
                        }
                        throw th;
                    }
                    break;
                } catch (IOException e5) {
                    s10.f(U1.INFO, "Access to resources failed.", e5);
                } catch (SecurityException e8) {
                    s10.f(U1.INFO, "Access to resources denied.", e8);
                }
                return treeMap;
            case 1:
                S s11 = this.f39109a;
                TreeMap treeMap2 = new TreeMap();
                try {
                    InputStream inputStreamOpen = ((Context) this.f39114f).getAssets().open("sentry-external-modules.txt");
                    try {
                        TreeMap treeMapC2 = c(inputStreamOpen);
                        if (inputStreamOpen != null) {
                            inputStreamOpen.close();
                        }
                        return treeMapC2;
                    } catch (Throwable th3) {
                        if (inputStreamOpen != null) {
                            try {
                                inputStreamOpen.close();
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            break;
                        }
                        throw th3;
                    }
                } catch (FileNotFoundException unused) {
                    s11.k(U1.INFO, "%s file was not found.", "sentry-external-modules.txt");
                    return treeMap2;
                } catch (IOException e10) {
                    s11.f(U1.ERROR, "Error extracting modules.", e10);
                    return treeMap2;
                }
            default:
                TreeMap treeMap3 = new TreeMap();
                Iterator it = ((List) this.f39114f).iterator();
                while (it.hasNext()) {
                    Map mapA = ((a) it.next()).a();
                    if (mapA != null) {
                        treeMap3.putAll(mapA);
                    }
                }
                return treeMap3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(S s10) {
        super(s10);
        ClassLoader classLoader = f.class.getClassLoader();
        this.f39114f = k.i(classLoader);
    }

    public f(Context context, S s10) {
        super(s10);
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        this.f39114f = applicationContext != null ? applicationContext : context;
        new Thread(new Xb.b(15, this)).start();
    }
}
