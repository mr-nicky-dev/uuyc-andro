package io.sentry.hints;

import Be.n;
import Ef.w;
import If.v;
import Qf.l;
import Wf.C0911c;
import Wf.C0914f;
import Wf.C0918j;
import Wf.y;
import X6.m;
import Ze.u;
import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import android.os.IBinder;
import android.os.Parcel;
import android.text.Editable;
import android.text.Selection;
import android.view.View;
import androidx.fragment.app.G;
import androidx.lifecycle.S;
import com.remote.provider.BlinkActivity;
import com.remote.web.api.AndroidWebParams;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListMap;
import java.util.concurrent.TimeUnit;
import p009a9.z;
import p104gf.D;
import p111h6.o;
import p158kf.N;
import p287u.AbstractC2552p;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements p045ce.b, m, Y4.a, d3.d, o, h, p224p8.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static i f39063a;

    public static final void c(C0914f c0914f) {
        w wVar = C0914f.f15205h;
        if (C0914f.f15206i == null) {
            C0914f.f15206i = new C0914f();
            C0911c c0911c = new C0911c("Okio Watchdog");
            c0911c.setDaemon(true);
            c0911c.start();
        }
        long jNanoTime = System.nanoTime();
        long j = c0914f.f15191c;
        boolean z = c0914f.f15189a;
        if (j != 0 && z) {
            c0914f.f15211g = Math.min(j, c0914f.c() - jNanoTime) + jNanoTime;
        } else if (j != 0) {
            c0914f.f15211g = jNanoTime + j;
        } else {
            if (!z) {
                throw new AssertionError();
            }
            c0914f.f15211g = c0914f.c();
        }
        w wVar2 = C0914f.f15205h;
        int i7 = wVar2.f5965b + 1;
        wVar2.f5965b = i7;
        C0914f[] c0914fArr = (C0914f[]) wVar2.f5966c;
        if (i7 == c0914fArr.length) {
            C0914f[] c0914fArr2 = new C0914f[i7 * 2];
            Be.k.d0(c0914fArr, c0914fArr2, 0, 0, 14);
            wVar2.f5966c = c0914fArr2;
        }
        wVar2.k(i7, c0914f);
        if (c0914f.f15210f == 1) {
            C0914f.k.signal();
        }
    }

    public static final boolean d(y yVar) {
        y yVar2 = Xf.f.f15842f;
        return !u.p0(yVar.b(), ".class", true);
    }

    public static final float e(float f10, float[] fArr, float[] fArr2) {
        float f11;
        float f12;
        float f13;
        float f14;
        float fAbs = Math.abs(f10);
        float fSignum = Math.signum(f10);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i7 = -(iBinarySearch + 1);
        int i10 = i7 - 1;
        if (i10 >= fArr.length - 1) {
            float f15 = fArr[fArr.length - 1];
            float f16 = fArr2[fArr.length - 1];
            if (f15 == 0.0f) {
                return 0.0f;
            }
            return (f16 / f15) * f10;
        }
        if (i10 == -1) {
            float f17 = fArr[0];
            f13 = fArr2[0];
            f14 = f17;
            f12 = 0.0f;
            f11 = 0.0f;
        } else {
            float f18 = fArr[i10];
            float f19 = fArr[i7];
            f11 = fArr2[i10];
            f12 = f18;
            f13 = fArr2[i7];
            f14 = f19;
        }
        return (((f13 - f11) * Math.max(0.0f, Math.min(1.0f, f12 == f14 ? 0.0f : (fAbs - f12) / (f14 - f12)))) + f11) * fSignum;
    }

    public static ArrayList f(List list) {
        Qe.k.e(list, "protocols");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((v) obj) != v.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(n.h0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((v) it.next()).f8067a);
        }
        return arrayList2;
    }

    public static C0914f g() throws InterruptedException {
        w wVar = C0914f.f15205h;
        C0914f c0914f = ((C0914f[]) wVar.f5966c)[1];
        if (c0914f == null) {
            long jNanoTime = System.nanoTime();
            C0914f.k.await(C0914f.f15207l, TimeUnit.MILLISECONDS);
            if (((C0914f[]) wVar.f5966c)[1] != null || System.nanoTime() - jNanoTime < C0914f.f15208m) {
                return null;
            }
            return C0914f.f15206i;
        }
        long jNanoTime2 = c0914f.f15211g - System.nanoTime();
        if (jNanoTime2 > 0) {
            C0914f.k.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        wVar.q(c0914f);
        c0914f.f15209e = 2;
        return c0914f;
    }

    public static l h(Context context, F f10, z zVar, int i7) {
        WeakHashMap weakHashMap = p009a9.n.f17788a;
        if ((i7 & 8) != 0) {
            zVar = new z(false, 15);
        }
        G g10 = context instanceof G ? (G) context : null;
        if (g10 != null) {
            WeakHashMap weakHashMap2 = p009a9.n.f17788a;
            Object lVar = weakHashMap2.get(g10);
            if (lVar == null) {
                lVar = new p009a9.l();
                weakHashMap2.put(g10, lVar);
            }
        } else {
            N.c(null);
            N.c(Boolean.FALSE);
            N.c(null);
        }
        return p009a9.l.b(f10, null, zVar);
    }

    public static l k(Context context, F f10, Object obj, Pe.d dVar, z zVar) {
        G g10 = context instanceof G ? (G) context : null;
        if (g10 != null) {
            WeakHashMap weakHashMap = p009a9.n.f17788a;
            Object lVar = weakHashMap.get(g10);
            if (lVar == null) {
                lVar = new p009a9.l();
                weakHashMap.put(g10, lVar);
            }
        } else {
            N.c(null);
            N.c(Boolean.FALSE);
            N.c(null);
        }
        return p009a9.l.d(f10, obj, dVar, zVar);
    }

    public static byte[] l(List list) {
        Qe.k.e(list, "protocols");
        C0918j c0918j = new C0918j();
        for (String str : f(list)) {
            c0918j.L(str.length());
            c0918j.e0(str);
        }
        return c0918j.readByteArray(c0918j.f15220b);
    }

    public static int m(Context context) {
        int i7;
        try {
            ConcurrentHashMap concurrentHashMap = E5.b.f5036a;
            Context applicationContext = context == null ? null : context.getApplicationContext();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            NetworkInfo networkInfo = (NetworkInfo) E5.b.b(2, 10L, timeUnit, new N6.f(4), new E5.c(1, applicationContext), false, 10L, timeUnit, null, false);
            if (networkInfo != null && networkInfo.getType() == 0) {
                int subtype = networkInfo.getSubtype();
                for (int i10 : AbstractC2552p.o(16)) {
                    switch (i10) {
                        case 1:
                            i7 = 0;
                            break;
                        case 2:
                            i7 = 1;
                            break;
                        case 3:
                            i7 = 2;
                            break;
                        case 4:
                            i7 = 4;
                            break;
                        case 5:
                            i7 = 5;
                            break;
                        case 6:
                            i7 = 6;
                            break;
                        case 7:
                            i7 = 12;
                            break;
                        case 8:
                            i7 = 8;
                            break;
                        case 9:
                            i7 = 3;
                            break;
                        case 10:
                            i7 = 13;
                            break;
                        case 11:
                            i7 = 11;
                            break;
                        case 12:
                            i7 = 9;
                            break;
                        case 13:
                            i7 = 10;
                            break;
                        case 14:
                            i7 = 15;
                            break;
                        case 15:
                            i7 = 20;
                            break;
                        case 16:
                            i7 = -1;
                            break;
                        default:
                            throw null;
                    }
                    if (i7 == subtype) {
                        return i10;
                    }
                }
            } else if (networkInfo != null && networkInfo.getType() == 1) {
                return 1;
            }
        } catch (Exception unused) {
        }
        return 16;
    }

    public static boolean n(J2.b bVar, Editable editable, int i7, int i10, boolean z) {
        int iMin;
        if (editable != null && i7 >= 0 && i10 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i7, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i10, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z10 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z10) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z10) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z10 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i7, 0);
                    iMin = Math.min(selectionEnd + i10, editable.length());
                }
                H2.z[] zVarArr = (H2.z[]) editable.getSpans(selectionStart, iMin, H2.z.class);
                if (zVarArr != null && zVarArr.length > 0) {
                    for (H2.z zVar : zVarArr) {
                        int spanStart = editable.getSpanStart(zVar);
                        int spanEnd = editable.getSpanEnd(zVar);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    bVar.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    bVar.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static void o(Context context, l lVar, p009a9.i iVar) {
        WeakHashMap weakHashMap = p009a9.n.f17788a;
        Wc.d dVar = new Wc.d(28);
        G g10 = context instanceof G ? (G) context : null;
        if (g10 == null) {
            return;
        }
        D.F(S.j(g10), null, null, new A0.g(g10, lVar, iVar, dVar, (Ee.e) null, 16), 3);
    }

    public static boolean p() {
        return "Dalvik".equals(System.getProperty("java.vm.name"));
    }

    public static boolean q(Context context) {
        p009a9.l lVar;
        G g10 = context instanceof G ? (G) context : null;
        return (g10 == null || (lVar = (p009a9.l) p009a9.n.f17788a.get(g10)) == null || lVar.f17779a.getValue() == null) ? false : true;
    }

    public static void r(BlinkActivity blinkActivity, Pe.a aVar, Pe.f fVar) {
        D.F(S.j(blinkActivity), null, null, new A0.f(blinkActivity, fVar, aVar, (Ee.e) null), 3);
    }

    @Override // X6.m
    public Object B() {
        return new ConcurrentSkipListMap();
    }

    @Override // Y4.a
    public String a(Context context) {
        p006a5.a aVar = new p006a5.a(0);
        Intent intent = new Intent("com.uodis.opendevice.OPENIDS_SERVICE");
        intent.setPackage("com.huawei.hwid");
        if (context.bindService(intent, aVar, 1)) {
            try {
                IBinder iBinderA = aVar.a();
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.uodis.opendevice.aidl.OpenDeviceIdentifierService");
                    iBinderA.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    String string = parcelObtain2.readString();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    context.unbindService(aVar);
                    return string;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            } catch (Exception unused) {
                context.unbindService(aVar);
            } catch (Throwable th2) {
                context.unbindService(aVar);
                throw th2;
            }
        }
        return null;
    }

    @Override // p045ce.b
    public void b(View view, String str) {
        Qe.k.e(str, "url");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).i(new AndroidWebParams(1022, str, null, null, null, false, false));
    }

    @Override // p224p8.c
    public void s(p127i8.a aVar) {
        F.h.z("LocationHunter 回调结果=" + aVar.toString());
        if (H7.d.f7560c == null) {
            H7.d.f7560c = new H7.d();
        }
        H7.d.f7560c.f7561a.add(aVar);
    }

    @Override // p111h6.o
    public float a(float f10) {
        return 1.0f;
    }

    @Override // d3.d
    public void i() {
    }

    @Override // d3.d
    public void j(int i7, Object obj) {
    }
}
