package p193n2;

import A3.o;
import F.f;
import G.h;
import X.C0936s;
import X.U;
import Y4.b;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import io.sentry.android.core.RunnableC2042u;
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
import p263s2.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f42437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0936s f42438b;

    static {
        Trace.beginSection(b.S("TypefaceCompat static init"));
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 29) {
            f42437a = new h();
        } else if (i7 >= 28) {
            f42437a = new g();
        } else {
            f42437a = new f();
        }
        f42438b = new C0936s(16);
        Trace.endSection();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    public static Typeface a(Context context, d dVar, Resources resources, int i7, String str, int i10, int i11, p177m2.b bVar, boolean z) {
        Typeface typefaceT;
        Typeface typefaceCreate;
        List listUnmodifiableList;
        int i12 = 16;
        int i13 = -3;
        if (dVar instanceof g) {
            g gVar = (g) dVar;
            String str2 = gVar.f41356e;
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
                    new Handler(Looper.getMainLooper()).post(new RunnableC2042u(i12, bVar, typefaceCreate));
                }
                return typefaceCreate;
            }
            boolean z10 = !z ? bVar != null : gVar.f41355d != 0;
            int i14 = z ? gVar.f41354c : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            I4.d dVar2 = new I4.d(19, z2);
            dVar2.f7676b = bVar;
            c cVar = gVar.f41353b;
            if (cVar != null) {
                Object[] objArr = {gVar.f41352a, cVar};
                ArrayList arrayList = new ArrayList(2);
                for (int i15 = 0; i15 < 2; i15++) {
                    Object obj = objArr[i15];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                Object[] objArr2 = {gVar.f41352a};
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = objArr2[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            }
            f fVar = new f(2, handler);
            I7.g gVar2 = new I7.g(13, dVar2, fVar);
            int i16 = 26;
            if (!z10) {
                String strA = p263s2.f.a(i11, listUnmodifiableList);
                Typeface typeface2 = (Typeface) p263s2.f.f45078a.a(strA);
                if (typeface2 != null) {
                    fVar.execute(new h(i16, dVar2, typeface2));
                    typeface = typeface2;
                } else {
                    L.d dVar3 = new L.d(1, gVar2);
                    synchronized (p263s2.f.f45080c) {
                        try {
                            U u10 = p263s2.f.f45081d;
                            ArrayList arrayList3 = (ArrayList) u10.get(strA);
                            if (arrayList3 != null) {
                                arrayList3.add(dVar3);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(dVar3);
                                u10.put(strA, arrayList4);
                                p263s2.d dVar4 = new p263s2.d(strA, context, listUnmodifiableList, i11, 1);
                                ThreadPoolExecutor threadPoolExecutor = p263s2.f.f45079b;
                                L.d dVar5 = new L.d(2, strA);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                D5.c cVar2 = new D5.c();
                                cVar2.f4502b = dVar4;
                                cVar2.f4503c = dVar5;
                                cVar2.f4504d = handler2;
                                threadPoolExecutor.execute(cVar2);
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
                c cVar3 = (c) listUnmodifiableList.get(0);
                C0936s c0936s = p263s2.f.f45078a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{cVar3}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String strA2 = p263s2.f.a(i11, Collections.unmodifiableList(arrayList5));
                Typeface typeface3 = (Typeface) p263s2.f.f45078a.a(strA2);
                if (typeface3 != null) {
                    fVar.execute(new h(i16, dVar2, typeface3));
                    typeface = typeface3;
                } else if (i14 == -1) {
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = new Object[]{cVar3}[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    p263s2.e eVarB = p263s2.f.b(context, i11, Collections.unmodifiableList(arrayList6), strA2);
                    gVar2.t(eVarB);
                    typeface = eVarB.f45076a;
                } else {
                    try {
                        try {
                            p263s2.e eVar = (p263s2.e) p263s2.f.f45079b.submit(new p263s2.d(strA2, context, cVar3, i11, 0)).get(i14, TimeUnit.MILLISECONDS);
                            gVar2.t(eVar);
                            typeface = eVar.f45076a;
                        } catch (InterruptedException e5) {
                            throw e5;
                        } catch (ExecutionException e8) {
                            throw new RuntimeException(e8);
                        } catch (TimeoutException unused) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused2) {
                        ((f) gVar2.f7738c).execute(new o((I4.d) gVar2.f7737b, i13, 5));
                    }
                }
            }
            typefaceT = typeface;
        } else {
            typefaceT = f42437a.t(context, (p177m2.e) dVar, resources, i11);
            if (bVar != null) {
                if (typefaceT != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC2042u(i12, bVar, typefaceT));
                } else {
                    bVar.a(-3);
                }
            }
        }
        if (typefaceT != null) {
            f42438b.b(b(resources, i7, str, i10, i11), typefaceT);
        }
        return typefaceT;
    }

    public static String b(Resources resources, int i7, String str, int i10, int i11) {
        return resources.getResourcePackageName(i7) + '-' + str + '-' + i10 + '-' + i7 + '-' + i11;
    }
}
