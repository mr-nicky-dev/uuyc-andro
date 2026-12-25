package p191n2;

import A3.o;
import F.f;
import G.h;
import I4.c;
import X.C0908s;
import X.U;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import io.sentry.android.core.RunnableC2039u;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p177m2.d;
import p177m2.g;
import p179m5.b;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f42215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0908s f42216b;

    static {
        Trace.beginSection(a.O("TypefaceCompat static init"));
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 29) {
            f42215a = new h();
        } else if (i10 >= 28) {
            f42215a = new g();
        } else {
            f42215a = new f();
        }
        f42216b = new C0908s(16);
        Trace.endSection();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    public static Typeface a(Context context, d dVar, Resources resources, int i10, String str, int i11, int i12, p177m2.b bVar, boolean z) {
        Typeface typefaceQ;
        Typeface typefaceCreate;
        List listUnmodifiableList;
        int i13 = 16;
        int i14 = -3;
        if (dVar instanceof g) {
            g gVar = (g) dVar;
            String str2 = gVar.f41539e;
            Typeface typeface = null;
            boolean z2 = false;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str2, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                if (bVar != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC2039u(i13, bVar, typefaceCreate));
                }
                return typefaceCreate;
            }
            boolean z10 = !z ? bVar != null : gVar.f41538d != 0;
            int i15 = z ? gVar.f41537c : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            c cVar = new c(23, z2);
            cVar.f7439b = bVar;
            p261s2.c cVar2 = gVar.f41536b;
            if (cVar2 != null) {
                Object[] objArr = {gVar.f41535a, cVar2};
                ArrayList arrayList = new ArrayList(2);
                for (int i16 = 0; i16 < 2; i16++) {
                    Object obj = objArr[i16];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                Object[] objArr2 = {gVar.f41535a};
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = objArr2[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            }
            f fVar = new f(2, handler);
            I7.g gVar2 = new I7.g(13, cVar, fVar);
            int i17 = 26;
            if (!z10) {
                String strA = p261s2.f.a(i12, listUnmodifiableList);
                Typeface typeface2 = (Typeface) p261s2.f.f44782a.a(strA);
                if (typeface2 != null) {
                    fVar.execute(new h(i17, cVar, typeface2));
                    typeface = typeface2;
                } else {
                    L.d dVar2 = new L.d(1, gVar2);
                    synchronized (p261s2.f.f44784c) {
                        try {
                            U u10 = p261s2.f.f44785d;
                            ArrayList arrayList3 = (ArrayList) u10.get(strA);
                            if (arrayList3 != null) {
                                arrayList3.add(dVar2);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(dVar2);
                                u10.put(strA, arrayList4);
                                p261s2.d dVar3 = new p261s2.d(strA, context, listUnmodifiableList, i12, 1);
                                ThreadPoolExecutor threadPoolExecutor = p261s2.f.f44783b;
                                L.d dVar4 = new L.d(2, strA);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                D5.c cVar3 = new D5.c();
                                cVar3.f4145b = dVar3;
                                cVar3.f4146c = dVar4;
                                cVar3.f4147d = handler2;
                                threadPoolExecutor.execute(cVar3);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (listUnmodifiableList.size() > 1) {
                    throw new IllegalArgumentException("Fallbacks with blocking fetches are not supported for performance reasons");
                }
                p261s2.c cVar4 = (p261s2.c) listUnmodifiableList.get(0);
                C0908s c0908s = p261s2.f.f44782a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{cVar4}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String strA2 = p261s2.f.a(i12, Collections.unmodifiableList(arrayList5));
                Typeface typeface3 = (Typeface) p261s2.f.f44782a.a(strA2);
                if (typeface3 != null) {
                    fVar.execute(new h(i17, cVar, typeface3));
                    typeface = typeface3;
                } else if (i15 == -1) {
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = new Object[]{cVar4}[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    p261s2.e eVarB = p261s2.f.b(context, i12, Collections.unmodifiableList(arrayList6), strA2);
                    gVar2.C(eVarB);
                    typeface = eVarB.f44780a;
                } else {
                    try {
                        try {
                            p261s2.e eVar = (p261s2.e) p261s2.f.f44783b.submit(new p261s2.d(strA2, context, cVar4, i12, 0)).get(i15, TimeUnit.MILLISECONDS);
                            gVar2.C(eVar);
                            typeface = eVar.f44780a;
                        } catch (InterruptedException e5) {
                            throw e5;
                        } catch (ExecutionException e8) {
                            throw new RuntimeException(e8);
                        } catch (TimeoutException unused) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused2) {
                        ((f) gVar2.f7506c).execute(new o((c) gVar2.f7505b, i14, 5));
                    }
                }
            }
            typefaceQ = typeface;
        } else {
            typefaceQ = f42215a.q(context, (p177m2.e) dVar, resources, i12);
            if (bVar != null) {
                if (typefaceQ != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC2039u(i13, bVar, typefaceQ));
                } else {
                    bVar.a(-3);
                }
            }
        }
        if (typefaceQ != null) {
            f42216b.b(b(resources, i10, str, i11, i12), typefaceQ);
        }
        return typefaceQ;
    }

    public static String b(Resources resources, int i10, String str, int i11, int i12) {
        return resources.getResourcePackageName(i10) + '-' + str + '-' + i11 + '-' + i10 + '-' + i12;
    }
}
