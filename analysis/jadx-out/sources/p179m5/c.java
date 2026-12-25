package p179m5;

import B1.C0156z;
import B1.V;
import B1.W;
import Bf.C0247e;
import Bf.D;
import Bf.m;
import Bf.s;
import Bf.z;
import E.e;
import Jf.d;
import La.i;
import M3.w;
import N1.n;
import Oe.k;
import Of.l;
import Qa.Z0;
import Qa.c1;
import U3.j;
import U3.o;
import Vc.y;
import Xe.p;
import Z.AbstractC0978a;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import androidx.lifecycle.F;
import bg.b;
import com.xiaomi.mipush.sdk.Constants;
import da.h;
import java.io.Closeable;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p279t8.a;
import p298ub.A;
import p298ub.AbstractC2649v;
import p298ub.C2640l;
import p298ub.C2641m;
import p298ub.C2642n;
import p298ub.C2647t;
import p298ub.C2648u;
import p298ub.C2650w;
import p298ub.G;
import p298ub.H;
import p298ub.I;
import p298ub.J;
import p298ub.L;
import p298ub.M;
import p298ub.N;
import p298ub.O;
import p298ub.P;
import p298ub.Q;
import p298ub.b0;
import p298ub.c0;
import p298ub.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f41571a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f41572b;

    public static final b A() {
        return new b("drawable:ic_cloud_disk_management_item", e.L(new bg.c("composeRes/app/drawable/ic_cloud_disk_management_item.png", e.L(bg.a.f21888a))));
    }

    public static final b B() {
        return new b("drawable:ic_cloud_disk_radio_normal", e.L(new bg.c("composeRes/app/drawable/ic_cloud_disk_radio_normal.png", e.L(bg.a.f21888a))));
    }

    public static final b C() {
        return new b("drawable:ic_cloud_disk_radio_selected", e.L(new bg.c("composeRes/app/drawable/ic_cloud_disk_radio_selected.png", e.L(bg.a.f21888a))));
    }

    public static final b D() {
        return new b("drawable:ic_delete_transferred", e.L(new bg.c("composeRes/app/drawable/ic_delete_transferred.webp", e.L(bg.a.f21888a))));
    }

    public static final b E() {
        return new b("drawable:ic_down_arrow_brand1_16", e.L(new bg.c("composeRes/app/drawable/ic_down_arrow_brand1_16.png", e.L(bg.a.f21888a))));
    }

    public static final b F() {
        return new b("drawable:ic_drag_handle", e.L(new bg.c("composeRes/app/drawable/ic_drag_handle.png", e.L(bg.a.f21888a))));
    }

    public static final b G() {
        return new b("drawable:ic_fingerprint_24", e.L(new bg.c("composeRes/app/drawable/ic_fingerprint_24.png", e.L(bg.a.f21888a))));
    }

    public static final b H() {
        return new b("drawable:ic_game_load_error", e.L(new bg.c("composeRes/app/drawable/ic_game_load_error.png", e.L(bg.a.f21888a))));
    }

    public static final b I() {
        return new b("drawable:ic_gamepad_empty_hint", e.L(new bg.c("composeRes/app/drawable/ic_gamepad_empty_hint.png", e.L(bg.a.f21888a))));
    }

    public static final b J() {
        return new b("drawable:ic_home_down_arrow", e.L(new bg.c("composeRes/app/drawable/ic_home_down_arrow.png", e.L(bg.a.f21888a))));
    }

    public static final b K() {
        return new b("drawable:ic_home_up_arrow", e.L(new bg.c("composeRes/app/drawable/ic_home_up_arrow.png", e.L(bg.a.f21888a))));
    }

    public static final b L() {
        return new b("drawable:ic_horizontal_more_black_20", e.L(new bg.c("composeRes/app/drawable/ic_horizontal_more_black_20.png", e.L(bg.a.f21888a))));
    }

    public static final b M() {
        return new b("drawable:ic_info_20", e.L(new bg.c("composeRes/app/drawable/ic_info_20.png", e.L(bg.a.f21888a))));
    }

    public static final b N() {
        return new b("drawable:ic_limited_free_badge_18", e.L(new bg.c("composeRes/app/drawable/ic_limited_free_badge_18.webp", e.L(bg.a.f21888a))));
    }

    public static final b O() {
        return new b("drawable:ic_limited_free_badge_20", e.L(new bg.c("composeRes/app/drawable/ic_limited_free_badge_20.webp", e.L(bg.a.f21888a))));
    }

    public static final b P() {
        return new b("drawable:ic_loading_boot_device", e.L(new bg.c("composeRes/app/drawable/ic_loading_boot_device.webp", e.L(bg.a.f21888a))));
    }

    public static final b Q() {
        return new b("drawable:ic_loading_spinner_24", e.L(new bg.c("composeRes/app/drawable/ic_loading_spinner_24.png", e.L(bg.a.f21888a))));
    }

    public static final b R() {
        return new b("drawable:ic_page_reload", e.L(new bg.c("composeRes/app/drawable/ic_page_reload.png", e.L(bg.a.f21888a))));
    }

    public static final b S() {
        return new b("drawable:ic_search_20", e.L(new bg.c("composeRes/app/drawable/ic_search_20.png", e.L(bg.a.f21888a))));
    }

    public static final b T() {
        return new b("drawable:ic_terminal_input_password_20", e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_password_20.webp", e.L(bg.a.f21888a))));
    }

    public static final b U() {
        return new b("drawable:ic_terminal_lock", e.L(new bg.c("composeRes/app/drawable/ic_terminal_lock.webp", e.L(bg.a.f21888a))));
    }

    public static final b V() {
        return new b("drawable:ic_toast_fail_32", e.L(new bg.c("composeRes/app/drawable/ic_toast_fail_32.png", e.L(bg.a.f21888a))));
    }

    public static final b W() {
        return new b("drawable:ic_toolbar_exit_remote_24", e.L(new bg.c("composeRes/app/drawable/ic_toolbar_exit_remote_24.png", e.L(bg.a.f21888a))));
    }

    public static final b X() {
        return new b("drawable:ic_toolbar_floatwindow_enable_24", e.L(new bg.c("composeRes/app/drawable/ic_toolbar_floatwindow_enable_24.png", e.L(bg.a.f21888a))));
    }

    public static final b Y() {
        return new b("drawable:ic_toolbar_more_24", e.L(new bg.c("composeRes/app/drawable/ic_toolbar_more_24.png", e.L(bg.a.f21888a))));
    }

    public static final b Z() {
        return new b("drawable:ic_toolbar_more_8", e.L(new bg.c("composeRes/app/drawable/ic_toolbar_more_8.png", e.L(bg.a.f21888a))));
    }

    public static final N1.e a(Context context) {
        float f10 = context.getResources().getConfiguration().fontScale;
        float f11 = context.getResources().getDisplayMetrics().density;
        O1.a aVarA = O1.b.a(f10);
        if (aVarA == null) {
            aVarA = new n(f10);
        }
        return new N1.e(f11, f10, aVarA);
    }

    public static final b a0() {
        return new b("drawable:ic_toolbar_more_normal_8", e.L(new bg.c("composeRes/app/drawable/ic_toolbar_more_normal_8.png", e.L(bg.a.f21888a))));
    }

    public static final long b(int i10, int i11) {
        long j = (((long) i11) & 4294967295L) | (((long) i10) << 32);
        int i12 = p095g6.b.f36184c;
        return j;
    }

    public static final b b0() {
        return new b("drawable:ic_up_arrow_brand1_16", e.L(new bg.c("composeRes/app/drawable/ic_up_arrow_brand1_16.png", e.L(bg.a.f21888a))));
    }

    public static void c(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
                p.k("IOUtil", "closeSecure IOException");
            }
        }
    }

    public static final b c0() {
        return new b("drawable:ic_vip_badge_18", e.L(new bg.c("composeRes/app/drawable/ic_vip_badge_18.webp", e.L(bg.a.f21888a))));
    }

    public static final boolean d(String str) {
        for (int i10 = 0; i10 < str.length(); i10++) {
            char cCharAt = str.charAt(i10);
            if (k.f(cCharAt, 128) >= 0 || Character.isLetter(cCharAt)) {
                return true;
            }
        }
        return false;
    }

    public static final b d0() {
        return new b("drawable:ic_vip_badge_20", e.L(new bg.c("composeRes/app/drawable/ic_vip_badge_20.webp", e.L(bg.a.f21888a))));
    }

    public static final void e(Jf.a aVar, Jf.c cVar, String str) {
        d.f8072i.fine(cVar.f8066b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + aVar.f8059a);
    }

    public static final b e0() {
        return new b("drawable:ic_warn_blue_16", e.L(new bg.c("composeRes/app/drawable/ic_warn_blue_16.png", e.L(bg.a.f21888a))));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0027  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0011, code lost:
    
        if (r5 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0015, code lost:
    
        return r2 - r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int f(int r2, int r3, int r4, boolean r5) {
        /*
            r0 = 0
            if (r3 < r4) goto L8
            if (r5 == 0) goto L6
            return r0
        L6:
            int r4 = r4 - r3
            return r4
        L8:
            if (r5 != 0) goto Ld
            if (r3 > r2) goto L16
            goto L11
        Ld:
            int r1 = r4 - r3
            if (r1 <= r2) goto L16
        L11:
            if (r5 == 0) goto L14
            goto L21
        L14:
            int r2 = r2 - r3
            return r2
        L16:
            if (r5 == 0) goto L1b
            if (r3 > r2) goto L24
            goto L1f
        L1b:
            int r1 = r4 - r3
            if (r1 <= r2) goto L24
        L1f:
            if (r5 != 0) goto L22
        L21:
            return r2
        L22:
            int r2 = r2 - r3
            return r2
        L24:
            if (r5 != 0) goto L27
            return r0
        L27:
            int r4 = r4 - r3
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p179m5.c.f(int, int, int, boolean):int");
    }

    public static final b f0() {
        return new b("drawable:ic_warn_yellow_36", e.L(new bg.c("composeRes/app/drawable/ic_warn_yellow_36.png", e.L(bg.a.f21888a))));
    }

    public static void g(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static final b g0() {
        return new b("drawable:ic_yellow_folder", e.L(new bg.c("composeRes/app/drawable/ic_yellow_folder.webp", e.L(bg.a.f21888a))));
    }

    public static boolean h(File file, Resources resources, int i10) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i10);
            try {
                boolean zI = i(file, inputStreamOpenRawResource);
                g(inputStreamOpenRawResource);
                return zI;
            } catch (Throwable th) {
                th = th;
                g(inputStreamOpenRawResource);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenRawResource = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean h0(AbstractC2649v abstractC2649v) {
        return (abstractC2649v instanceof b0) && ((b0) abstractC2649v).a();
    }

    public static boolean i(File file, InputStream inputStream) {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStreamU = null;
        try {
            fileOutputStreamU = w.U(file, new FileOutputStream(file, false), false);
            byte[] bArr = new byte[1024];
            while (true) {
                int i10 = inputStream.read(bArr);
                if (i10 == -1) {
                    return true;
                }
                fileOutputStreamU.write(bArr, 0, i10);
                g(fileOutputStreamU);
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            }
        } catch (IOException e5) {
            Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e5.getMessage());
            return false;
        } finally {
            g(fileOutputStreamU);
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
        }
    }

    public static final i j(String str, boolean z) {
        k.e(str, "json");
        s sVar = h.f32575a;
        Object objB = null;
        try {
            if (str.length() != 0) {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(c1.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        c1 c1Var = (c1) objB;
        if (c1Var == null) {
            c1Var = new c1(0L, null, null, 31);
        }
        String str2 = c1Var.f12084a;
        String str3 = c1Var.f12086c;
        return new i(z, str2, c1Var.f12085b, str3, c1Var.f12088e, c1Var.f12087d, 192);
    }

    public static final D j0(boolean z) {
        return Bf.n.a(Boolean.valueOf(z));
    }

    public static final z k(List list) {
        Object objB;
        Object objB2;
        int i10;
        z zVar;
        Object objB3;
        Object objB4;
        Object c0247e;
        k.e(list, "privileges");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC2649v abstractC2649v = (AbstractC2649v) it.next();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Long lD = abstractC2649v.d();
            if (lD == null || (objB = Bf.n.b(lD)) == null) {
                objB = Bf.w.INSTANCE;
            }
            k.e(objB, "element");
            Long lB = abstractC2649v.b();
            if (lB == null || (objB2 = Bf.n.b(lB)) == null) {
                objB2 = Bf.w.INSTANCE;
            }
            k.e(objB2, "element");
            int iOrdinal = abstractC2649v.c().ordinal();
            if (iOrdinal != 0) {
                i10 = 1;
                if (iOrdinal != 1) {
                    i10 = 2;
                    if (iOrdinal != 2) {
                        throw new K4.a();
                    }
                }
            } else {
                i10 = 0;
            }
            D dB = Bf.n.b(Integer.valueOf(i10));
            k.e(dB, "element");
            if (abstractC2649v instanceof C2648u) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                D dJ0 = j0(((C2648u) abstractC2649v).f47332d);
                k.e(dJ0, "element");
                zVar = new z(linkedHashMap3);
            } else if (abstractC2649v instanceof C2640l) {
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                D dJ1 = j0(((C2640l) abstractC2649v).f47299d);
                k.e(dJ1, "element");
                zVar = new z(linkedHashMap4);
            } else if (abstractC2649v instanceof C2641m) {
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                D dJ2 = j0(((C2641m) abstractC2649v).f47304d);
                k.e(dJ2, "element");
                zVar = new z(linkedHashMap5);
            } else if (abstractC2649v instanceof C2642n) {
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                D dJ3 = j0(((C2642n) abstractC2649v).f47309d);
                k.e(dJ3, "element");
                zVar = new z(linkedHashMap6);
            } else if (abstractC2649v instanceof C2650w) {
                LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                D dJ4 = j0(((C2650w) abstractC2649v).f47337d);
                k.e(dJ4, "element");
                zVar = new z(linkedHashMap7);
            } else if (abstractC2649v instanceof L) {
                LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                D dJ5 = j0(((L) abstractC2649v).f47226d);
                k.e(dJ5, "element");
                zVar = new z(linkedHashMap8);
            } else if (abstractC2649v instanceof C2647t) {
                LinkedHashMap linkedHashMap9 = new LinkedHashMap();
                D dJ6 = j0(((C2647t) abstractC2649v).f47327d);
                k.e(dJ6, "element");
                zVar = new z(linkedHashMap9);
            } else if (abstractC2649v instanceof P) {
                LinkedHashMap linkedHashMap10 = new LinkedHashMap();
                D dJ7 = j0(((P) abstractC2649v).f47248d);
                k.e(dJ7, "element");
                zVar = new z(linkedHashMap10);
            } else if (abstractC2649v instanceof A) {
                LinkedHashMap linkedHashMap11 = new LinkedHashMap();
                D dJ8 = j0(((A) abstractC2649v).f47186d);
                k.e(dJ8, "element");
                zVar = new z(linkedHashMap11);
            } else if (abstractC2649v instanceof c0) {
                LinkedHashMap linkedHashMap12 = new LinkedHashMap();
                D dJ9 = j0(((c0) abstractC2649v).f47281d);
                k.e(dJ9, "element");
                zVar = new z(linkedHashMap12);
            } else if (abstractC2649v instanceof N) {
                LinkedHashMap linkedHashMap13 = new LinkedHashMap();
                m mVarK0 = k0(((N) abstractC2649v).f47237d);
                k.e(mVarK0, "element");
                zVar = new z(linkedHashMap13);
            } else if (abstractC2649v instanceof O) {
                LinkedHashMap linkedHashMap14 = new LinkedHashMap();
                List list2 = ((O) abstractC2649v).f47243d;
                if (list2 != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        D dB2 = Bf.n.b(Integer.valueOf(((Number) it2.next()).intValue()));
                        k.e(dB2, "element");
                        arrayList2.add(dB2);
                    }
                    c0247e = new C0247e(arrayList2);
                } else {
                    c0247e = Bf.w.INSTANCE;
                }
                k.e(c0247e, "element");
                zVar = new z(linkedHashMap14);
            } else if (abstractC2649v instanceof M) {
                LinkedHashMap linkedHashMap15 = new LinkedHashMap();
                Long l10 = ((M) abstractC2649v).f47231d;
                if (l10 == null || (objB4 = Bf.n.b(l10)) == null) {
                    objB4 = Bf.w.INSTANCE;
                }
                k.e(objB4, "element");
                zVar = new z(linkedHashMap15);
            } else if (abstractC2649v instanceof r) {
                LinkedHashMap linkedHashMap16 = new LinkedHashMap();
                Long l11 = ((r) abstractC2649v).f47317d;
                if (l11 == null || (objB3 = Bf.n.b(l11)) == null) {
                    objB3 = Bf.w.INSTANCE;
                }
                k.e(objB3, "element");
                zVar = new z(linkedHashMap16);
            } else {
                if (!(abstractC2649v instanceof Q)) {
                    throw new K4.a();
                }
                LinkedHashMap linkedHashMap17 = new LinkedHashMap();
                Q q2 = (Q) abstractC2649v;
                D dJ10 = j0(q2.f47253d);
                k.e(dJ10, "element");
                m mVarK1 = k0(q2.f47254e);
                k.e(mVarK1, "element");
                zVar = new z(linkedHashMap17);
            }
            arrayList.add(new z(linkedHashMap2));
        }
        return new z(linkedHashMap);
    }

    public static final m k0(List list) {
        if (list == null) {
            return Bf.w.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            D dC = Bf.n.c((String) it.next());
            k.e(dC, "element");
            arrayList.add(dC);
        }
        return new C0247e(arrayList);
    }

    public static final String l(long j) {
        String strK;
        if (j <= -999500000) {
            strK = AbstractC0978a.k((j - ((long) 500000000)) / ((long) 1000000000), " s ", new StringBuilder());
        } else if (j <= -999500) {
            strK = AbstractC0978a.k((j - ((long) 500000)) / ((long) 1000000), " ms", new StringBuilder());
        } else if (j <= 0) {
            strK = AbstractC0978a.k((j - ((long) 500)) / ((long) 1000), " µs", new StringBuilder());
        } else if (j < 999500) {
            strK = AbstractC0978a.k((j + ((long) 500)) / ((long) 1000), " µs", new StringBuilder());
        } else if (j < 999500000) {
            strK = AbstractC0978a.k((j + ((long) 500000)) / ((long) 1000000), " ms", new StringBuilder());
        } else {
            strK = AbstractC0978a.k((j + ((long) 500000000)) / ((long) 1000000000), " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strK}, 1));
    }

    public static final b l0() {
        return new b("drawable:mac_capture_denied", e.L(new bg.c("composeRes/app/drawable/mac_capture_denied.webp", e.L(bg.a.f21888a))));
    }

    public static final j m(o oVar) {
        k.e(oVar, "<this>");
        return new j(oVar.f13278a, oVar.f13295t);
    }

    public static MappedByteBuffer m0(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileDescriptor fileDescriptor = parcelFileDescriptorOpenFileDescriptor.getFileDescriptor();
                FileInputStream fileInputStreamG = F.h.g(new FileInputStream(fileDescriptor), fileDescriptor);
                try {
                    FileChannel channel = fileInputStreamG.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStreamG.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStreamG.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static final b n() {
        return new b("drawable:gesture_guide_line", e.L(new bg.c("composeRes/app/drawable/gesture_guide_line.png", e.L(bg.a.f21888a))));
    }

    public static final int p(F1.s sVar, int i10) {
        boolean z = sVar.compareTo(F1.s.f5714e) >= 0;
        boolean z2 = i10 == 1;
        if (z2 && z) {
            return 3;
        }
        if (z) {
            return 1;
        }
        return z2 ? 2 : 0;
    }

    public static final void p0(F f10, Object obj) {
        k.e(f10, "<this>");
        if (k.a(f10.d(), obj)) {
            return;
        }
        f10.j(obj);
    }

    public static final String q0(i iVar) {
        s sVar = h.f32575a;
        String str = iVar.f8931b;
        String str2 = iVar.f8933d;
        c1 c1Var = new c1(str, iVar.f8934e, iVar.f8932c, str2, iVar.f8935f);
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            return sVar2.d(c1.Companion.serializer(), c1Var);
        } catch (IllegalArgumentException unused) {
            return a.d0(c1Var).toString();
        } catch (Exception e5) {
            String strB = Oe.w.a(c1.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar = p010aa.b.f17322a;
            return "";
        }
    }

    public static final String r0(La.j jVar) {
        s sVar = h.f32575a;
        c1 c1Var = new c1(jVar.f8940c, jVar.f8938a, jVar.f8939b, 18);
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            return sVar2.d(c1.Companion.serializer(), c1Var);
        } catch (IllegalArgumentException unused) {
            return a.d0(c1Var).toString();
        } catch (Exception e5) {
            String strB = Oe.w.a(c1.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar = p010aa.b.f17322a;
            return "";
        }
    }

    public static File s(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + Process.myTid() + Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        for (int i10 = 0; i10 < 100; i10++) {
            File file = new File(cacheDir, str + i10);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static final String s0(long j) {
        int i10 = p095g6.b.f36184c;
        return ((int) (j >> 32)) + "x" + ((int) (j & 4294967295L));
    }

    public static final M1.j t(W w4, int i10) {
        V v5 = w4.f2098a;
        C0156z c0156z = w4.f2099b;
        if (v5.f2089a.f2141b.length() != 0) {
            int iD = c0156z.d(i10);
            if ((i10 != 0 && iD == c0156z.d(i10 - 1)) || (i10 != v5.f2089a.f2141b.length() && iD == c0156z.d(i10 + 1))) {
                return w4.a(i10);
            }
        }
        return w4.i(i10);
    }

    public static final Object t0(y yVar, Sc.a aVar) {
        Object objB;
        La.k kVarJ;
        Object objB2;
        y yVarA = yVar;
        k.e(yVarA, "<this>");
        k.e(aVar, "dao");
        long j = yVarA.f14704e;
        if (j != 2) {
            y yVarA2 = yVarA;
            while (j == 1) {
                yVarA2 = y.a(yVarA, b.C(), 0L, 32765);
                j++;
            }
            yVarA = y.a(yVarA2, null, j, 32751);
            aVar.s(yVarA);
            if (yVarA.f14704e != 2) {
                return b.p(new IllegalArgumentException("version is not match"));
            }
        }
        long j10 = yVarA.f14700a;
        long j11 = yVarA.f14710m;
        String str = yVarA.f14711n;
        String str2 = yVarA.f14701b;
        String str3 = yVarA.f14702c;
        String str4 = yVarA.f14703d;
        w5.a aVar2 = Uc.k.f13642b;
        int i10 = (int) yVarA.f14705f;
        aVar2.getClass();
        Uc.k kVarM = w5.a.m(i10);
        Uc.k kVarM2 = w5.a.m((int) yVarA.f14706g);
        long j12 = yVarA.f14707h;
        String str5 = yVarA.f14708i;
        long j13 = yVarA.j;
        long j14 = yVarA.k;
        k.e(str5, "errorMsg");
        La.l lVar = new La.l();
        lVar.f8943a = kVarM;
        lVar.f8944b = j12;
        lVar.f8945c = str5;
        lVar.f8946d = kVarM2;
        lVar.f8947e = j13;
        lVar.f8948f = j14;
        lVar.f8949g = 0.0f;
        lVar.f8950h = 0;
        lVar.f8951i = Long.MAX_VALUE;
        lVar.j = false;
        lVar.k = false;
        String str6 = yVarA.f14709l;
        s sVar = h.f32575a;
        try {
            if (str6.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(Z0.Companion.serializer()), str6);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str6, e5);
        }
        Z0 z2 = (Z0) objB;
        if (z2 != null) {
            lVar.f8949g = z2.f12069a;
            lVar.j = z2.f12070b;
        }
        int i11 = (int) j11;
        Uc.l lVar2 = Uc.l.f13653a;
        if (i11 == 17) {
            k.e(str, "json");
            s sVar3 = h.f32575a;
            try {
                if (str.length() == 0) {
                    objB2 = null;
                } else {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB2 = sVar4.b(l.K(c1.Companion.serializer()), str);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", str, e8);
            }
            c1 c1Var = (c1) objB2;
            if (c1Var == null) {
                c1Var = new c1(0L, null, null, 31);
            }
            kVarJ = new La.j(c1Var.f12084a, c1Var.f12086c, c1Var.f12087d);
        } else if (i11 == 33) {
            kVarJ = j(str, false);
        } else {
            if (i11 != 34) {
                return b.p(new IllegalArgumentException(H.b.f(j11, "Unknown transferTaskType: ")));
            }
            kVarJ = j(str, true);
        }
        return new La.h(j10, str2, str3, str4, lVar, kVarJ, new p152k8.c(7));
    }

    public static final b u() {
        return new b("drawable:ic_arrow_left_12_white", e.L(new bg.c("composeRes/app/drawable/ic_arrow_left_12_white.png", e.L(bg.a.f21888a))));
    }

    public static final y u0(La.h hVar) {
        String str;
        String string;
        int i10;
        String strR0;
        k.e(hVar, "<this>");
        long j = hVar.f8923a;
        String str2 = hVar.f8924b;
        String str3 = hVar.f8925c;
        String str4 = hVar.f8926d;
        La.l lVar = hVar.f8927e;
        long j10 = lVar.f8947e;
        long j11 = lVar.f8943a.f13652a;
        long j12 = lVar.f8946d.f13652a;
        long j13 = lVar.f8944b;
        String str5 = lVar.f8945c;
        long j14 = lVar.f8948f;
        s sVar = h.f32575a;
        Z0 z2 = new Z0(lVar.f8949g, lVar.j);
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            string = sVar2.d(Z0.Companion.serializer(), z2);
        } catch (IllegalArgumentException unused) {
            string = a.d0(z2).toString();
        } catch (Exception e5) {
            String strB = Oe.w.a(Z0.class).b();
            if (strB == null) {
                strB = "";
                str = strB;
            } else {
                str = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar = p010aa.b.f17322a;
            string = str;
        }
        String str6 = string;
        La.k kVar = hVar.f8928f;
        boolean z = kVar instanceof La.j;
        if (z) {
            Uc.l lVar2 = Uc.l.f13653a;
            i10 = 17;
        } else {
            if (!(kVar instanceof i)) {
                throw new K4.a();
            }
            if (((i) kVar).f8930a) {
                Uc.l lVar3 = Uc.l.f13653a;
                i10 = 34;
            } else {
                Uc.l lVar4 = Uc.l.f13653a;
                i10 = 33;
            }
        }
        long j15 = i10;
        if (kVar instanceof i) {
            strR0 = q0((i) kVar);
        } else {
            if (!z) {
                throw new K4.a();
            }
            strR0 = r0((La.j) kVar);
        }
        return new y(j, 2L, j11, j12, j13, j10, j14, j15, str2, str3, str4, str5, str6, strR0, "");
    }

    public static final b v() {
        return new b("drawable:ic_arrow_right_white_20", e.L(new bg.c("composeRes/app/drawable/ic_arrow_right_white_20.png", e.L(bg.a.f21888a))));
    }

    public static final double v0(long j) {
        return ((j >>> 11) * ((double) 2048)) + (j & 2047);
    }

    public static final b w() {
        return new b("drawable:ic_assist_menu_edit", e.L(new bg.c("composeRes/app/drawable/ic_assist_menu_edit.png", e.L(bg.a.f21888a))));
    }

    public static final String w0(int i10, long j) {
        if (j >= 0) {
            b.m(i10);
            String string = Long.toString(j, i10);
            k.d(string, "toString(...)");
            return string;
        }
        long j10 = i10;
        long j11 = ((j >>> 1) / j10) << 1;
        long j12 = j - (j11 * j10);
        if (j12 >= j10) {
            j12 -= j10;
            j11++;
        }
        b.m(i10);
        String string2 = Long.toString(j11, i10);
        k.d(string2, "toString(...)");
        b.m(i10);
        String string3 = Long.toString(j12, i10);
        k.d(string3, "toString(...)");
        return string2.concat(string3);
    }

    public static final b x() {
        return new b("drawable:ic_bg_boot_device", e.L(new bg.c("composeRes/app/drawable/ic_bg_boot_device.webp", e.L(bg.a.f21888a))));
    }

    public static final Object x0(J j) {
        if (j instanceof H) {
            return 8;
        }
        if (j instanceof G) {
            return ((G) j).f47211a;
        }
        if (j.equals(I.f47212a)) {
            return null;
        }
        throw new K4.a();
    }

    public static final b y() {
        return new b("drawable:ic_close_16", e.L(new bg.c("composeRes/app/drawable/ic_close_16.png", e.L(bg.a.f21888a))));
    }

    public static final b z() {
        return new b("drawable:ic_close_ring", e.L(new bg.c("composeRes/app/drawable/ic_close_ring.png", e.L(bg.a.f21888a))));
    }

    public abstract boolean i0(Class cls);

    public abstract void n0(Throwable th);

    public abstract Method o(Class cls, Field field);

    public abstract void o0(U3.i iVar);

    public abstract Constructor q(Class cls);

    public abstract String[] r(Class cls);
}
