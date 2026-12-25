package A0;

import B.C0117k;
import B.r0;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.cardview.widget.CardView;
import com.alipay.tscenter.biz.rpc.deviceFp.BugTrackMessageService;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.Y0;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.Writer;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.List;
import java.util.Properties;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import p062e1.AbstractC1657a;
import p062e1.C1664h;
import p286u.AbstractC2594p;
import p286u.H;
import p306v2.q0;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements G.c, p306v2.r, Y0, io.sentry.internal.debugmeta.a, p151k7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1147c;

    public /* synthetic */ w(int i10, Object obj, Object obj2) {
        this.f1145a = i10;
        this.f1146b = obj;
        this.f1147c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00cc  */
    public static void a(w wVar) {
        String string;
        BugTrackMessageService bugTrackMessageService;
        String strLogCollect;
        boolean zBooleanValue;
        synchronized (wVar) {
            try {
                File file = (File) wVar.f1146b;
                if (file == null) {
                    return;
                }
                if (file.exists() && ((File) wVar.f1146b).isDirectory() && ((File) wVar.f1146b).list().length != 0) {
                    ArrayList arrayList = new ArrayList();
                    for (String str : ((File) wVar.f1146b).list()) {
                        arrayList.add(str);
                    }
                    Collections.sort(arrayList);
                    String str2 = (String) arrayList.get(arrayList.size() - 1);
                    int size = arrayList.size();
                    if (str2.equals(new SimpleDateFormat("yyyyMMdd").format(Calendar.getInstance().getTime()) + ".log")) {
                        if (arrayList.size() < 2) {
                            return;
                        }
                        str2 = (String) arrayList.get(arrayList.size() - 2);
                        size--;
                    }
                    String strH = Y4.b.h(((File) wVar.f1146b).getAbsolutePath(), str2);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put(com.heytap.mcssdk.constant.b.f25274b, "id");
                        jSONObject.put("error", strH);
                        string = jSONObject.toString();
                    } catch (Exception unused) {
                        string = "";
                    }
                    ((p226p8.d) wVar.f1147c).getClass();
                    p037c5.a aVar = p226p8.d.f43089e;
                    aVar.getClass();
                    if (U3.f.r(string) || (bugTrackMessageService = (BugTrackMessageService) aVar.f22361a) == null) {
                        zBooleanValue = false;
                    } else {
                        try {
                            strLogCollect = bugTrackMessageService.logCollect(U3.f.O(string));
                        } catch (Throwable unused2) {
                            strLogCollect = null;
                        }
                        if (U3.f.r(strLogCollect)) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = ((Boolean) new JSONObject(strLogCollect).get("success")).booleanValue();
                        }
                    }
                    if (!zBooleanValue) {
                        size--;
                    }
                    for (int i10 = 0; i10 < size; i10++) {
                        new File((File) wVar.f1146b, (String) arrayList.get(i10)).delete();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // G.c
    public void J(Throwable th) {
        switch (this.f1145a) {
            case 1:
                if (th instanceof r0) {
                    p059de.e.k(null, ((S1.l) this.f1147c).cancel(false));
                    return;
                } else {
                    p059de.e.k(null, ((S1.i) this.f1146b).b(null));
                    return;
                }
            case 2:
            case 3:
            default:
                return;
            case 4:
                int i10 = ((L.l) this.f1146b).f8679f;
                if (i10 == 2 && (th instanceof CancellationException)) {
                    Y4.b.n("SurfaceProcessorNode", "Downstream VideoCapture failed to provide Surface.");
                    return;
                }
                Y4.b.M("SurfaceProcessorNode", "Downstream node failed to provide Surface. Target: " + O4.c.d0(i10), th);
                return;
            case 5:
                throw new IllegalStateException("SurfaceReleaseFuture did not complete nicely.", th);
        }
    }

    public w b() throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f1146b;
        cVar.v();
        cVar.c();
        int i10 = cVar.f39279c;
        int[] iArr = cVar.f39278b;
        if (i10 == iArr.length) {
            cVar.f39278b = Arrays.copyOf(iArr, i10 * 2);
        }
        int[] iArr2 = cVar.f39278b;
        int i11 = cVar.f39279c;
        cVar.f39279c = i11 + 1;
        iArr2[i11] = 3;
        cVar.f39277a.write(ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
        return this;
    }

    public w c() throws IOException {
        ((io.sentry.vendor.gson.stream.c) this.f1146b).d(3, 5, '}');
        return this;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public InputMethodManager d() {
        return (InputMethodManager) this.f1147c.getValue();
    }

    @Override // io.sentry.internal.debugmeta.a
    public List e() {
        S s10 = (S) this.f1147c;
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(((Context) this.f1146b).getAssets().open("sentry-debug-meta.properties"));
            try {
                Properties properties = new Properties();
                properties.load(bufferedInputStream);
                List listSingletonList = Collections.singletonList(properties);
                bufferedInputStream.close();
                return listSingletonList;
            } catch (Throwable th) {
                try {
                    bufferedInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (FileNotFoundException unused) {
            s10.l(U1.INFO, "%s file was not found.", "sentry-debug-meta.properties");
            return null;
        } catch (IOException e5) {
            s10.h(U1.ERROR, "Error getting Proguard UUIDs.", e5);
            return null;
        } catch (RuntimeException e8) {
            s10.f(U1.ERROR, e8, "%s file is malformed.", "sentry-debug-meta.properties");
            return null;
        }
    }

    public w f(String str) {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f1146b;
        if (str == null) {
            cVar.getClass();
            throw new NullPointerException("name == null");
        }
        if (cVar.f39283g != null) {
            throw new IllegalStateException();
        }
        if (cVar.f39279c == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        cVar.f39283g = str;
        return this;
    }

    @Override // p151k7.c
    public String getString(String str, String str2) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f1146b;
        String str3 = (String) concurrentHashMap.get(str);
        if (str3 != null) {
            return str3;
        }
        String strA = ((p151k7.b) ((I4.d) this.f1147c).f7443b).a(str);
        if (strA == null) {
            return null;
        }
        concurrentHashMap.put(str, strA);
        return strA;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:104:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:106:0x01db  */
    /* JADX WARN: Code duplicated, block: B:108:0x01df  */
    /* JADX WARN: Code duplicated, block: B:111:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:118:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:121:0x0204  */
    /* JADX WARN: Code duplicated, block: B:123:0x020c  */
    /* JADX WARN: Code duplicated, block: B:130:0x021c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0222  */
    /* JADX WARN: Code duplicated, block: B:134:0x0227  */
    /* JADX WARN: Code duplicated, block: B:137:0x0231  */
    /* JADX WARN: Code duplicated, block: B:140:0x0242  */
    /* JADX WARN: Code duplicated, block: B:148:0x0262  */
    /* JADX WARN: Code duplicated, block: B:150:0x0268  */
    /* JADX WARN: Code duplicated, block: B:152:0x026f  */
    /* JADX WARN: Code duplicated, block: B:156:0x0281  */
    /* JADX WARN: Code duplicated, block: B:157:0x0287  */
    /* JADX WARN: Code duplicated, block: B:160:0x0292  */
    /* JADX WARN: Code duplicated, block: B:176:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:178:0x02cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:179:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:180:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:182:0x02da  */
    /* JADX WARN: Code duplicated, block: B:184:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:207:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:210:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:212:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:214:0x03de  */
    /* JADX WARN: Code duplicated, block: B:216:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:220:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:327:0x03ff A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:368:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:375:0x025c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0191  */
    /* JADX WARN: Code duplicated, block: B:86:0x019a  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:89:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:96:0x01be  */
    /* JADX WARN: Multi-variable type inference failed */
    public void h(String str, ArrayList arrayList) {
        int i10;
        int i11;
        char cCharAt;
        int i12;
        char c10;
        int i13;
        long j;
        char cCharAt2;
        int i14;
        int i15;
        int i16;
        char c11;
        char c12;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        long j10;
        char c13;
        long j11;
        int iFloatToRawIntBits;
        float f10;
        long jFloatToRawIntBits;
        char cCharAt3;
        int i23;
        int i24;
        long j12;
        char cCharAt4;
        int i25;
        int i26;
        char cCharAt5;
        char c14;
        char cCharAt6;
        int i27;
        int i28;
        char cCharAt7;
        long j13;
        long jFloatToRawIntBits2;
        int i29;
        float fIntBitsToFloat;
        float[] fArr;
        int length = str.length();
        int i30 = 0;
        while (true) {
            i10 = 32;
            if (i30 >= length || Oe.k.f(str.charAt(i30), 32) > 0) {
                break;
            } else {
                i30++;
            }
        }
        while (length > i30 && Oe.k.f(str.charAt(length - 1), 32) <= 0) {
            length--;
        }
        int i31 = 0;
        while (i30 < length) {
            while (true) {
                i11 = i30 + 1;
                cCharAt = str.charAt(i30);
                int i32 = cCharAt | ' ';
                if ((i32 - 122) * (i32 - 97) > 0 || i32 == 101) {
                    if (i11 >= length) {
                        cCharAt = 0;
                    } else {
                        i30 = i11;
                    }
                }
            }
            if (cCharAt != 0) {
                if ((cCharAt | ' ') != 122) {
                    i31 = 0;
                    while (true) {
                        if (i11 >= length || Oe.k.f(str.charAt(i11), i10) > 0) {
                            if (i11 == length) {
                                int i33 = i10;
                                i13 = i31;
                                jFloatToRawIntBits = (((long) i11) << i33) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
                                i12 = i33;
                            } else {
                                int i34 = i10;
                                i13 = i31;
                                char cCharAt8 = str.charAt(i11);
                                boolean z = cCharAt8 == '-';
                                i12 = i34;
                                if (z) {
                                    i14 = i11 + 1;
                                    if (i14 == length) {
                                        jFloatToRawIntBits = (((long) i14) << i12) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
                                    } else {
                                        c10 = 1;
                                        cCharAt2 = str.charAt(i14);
                                        j = 4294967295L;
                                        if (((char) (cCharAt2 - '0')) >= '\n' && cCharAt2 != '.') {
                                            j13 = ((long) i14) << i12;
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                                        }
                                        jFloatToRawIntBits = j13 | (jFloatToRawIntBits2 & j);
                                        cCharAt = cCharAt;
                                        i11 = (int) (jFloatToRawIntBits >>> i12);
                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                                        if (Float.isNaN(fIntBitsToFloat)) {
                                            i31 = i13;
                                        } else {
                                            fArr = (float[]) this.f1147c;
                                            i31 = i13 + 1;
                                            fArr[i13] = fIntBitsToFloat;
                                            if (i31 >= fArr.length) {
                                                float[] fArr2 = new float[i31 * 2];
                                                this.f1147c = fArr2;
                                                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                                            }
                                        }
                                        while (i11 < length && str.charAt(i11) == ',') {
                                            i11++;
                                        }
                                        if (i11 >= length && !Float.isNaN(fIntBitsToFloat)) {
                                            i10 = i12;
                                            cCharAt = cCharAt;
                                        }
                                    }
                                } else {
                                    j = 4294967295L;
                                    c10 = 1;
                                    cCharAt2 = cCharAt8;
                                    i14 = i11;
                                }
                                int length2 = str.length();
                                int i35 = i14;
                                long j14 = 0;
                                while (i35 != length) {
                                    int i36 = cCharAt2 - '0';
                                    if (((char) i36) < '\n') {
                                        int i37 = i11;
                                        j14 = (j14 * 10) + ((long) i36);
                                        i35++;
                                        cCharAt2 = i35 < length2 ? str.charAt(i35) : (char) 0;
                                        i11 = i37;
                                    } else {
                                        i15 = i11;
                                        i16 = i35 - i14;
                                        if (i35 == length && cCharAt2 == '.') {
                                            int i38 = i35 + 1;
                                            i17 = i38;
                                            c11 = 16;
                                            while (true) {
                                                c12 = '0';
                                                if (length - i17 >= 4) {
                                                    i29 = i38;
                                                    long jCharAt = ((long) str.charAt(i17)) | (((long) str.charAt(i17 + 1)) << 16) | (((long) str.charAt(i17 + 2)) << i12) | (((long) str.charAt(i17 + 3)) << 48);
                                                    long j15 = jCharAt - 13511005043687472L;
                                                    int i39 = (((jCharAt + 19703549022044230L) | j15) & (-35747867511423104L)) != 0 ? -1 : (int) ((j15 * 281475406208040961L) >>> 48);
                                                    if (i39 >= 0) {
                                                        j14 = (j14 * com.heytap.mcssdk.constant.a.f25249q) + ((long) i39);
                                                        i17 += 4;
                                                        i38 = i29;
                                                    }
                                                } else {
                                                    i29 = i38;
                                                }
                                            }
                                            char cCharAt9 = i17 < length2 ? str.charAt(i17) : (char) 0;
                                            while (true) {
                                                cCharAt2 = cCharAt9;
                                                while (true) {
                                                    if (i17 != length) {
                                                        int i40 = cCharAt2 - '0';
                                                        if (((char) i40) < '\n') {
                                                            j14 = (j14 * 10) + ((long) i40);
                                                            i17++;
                                                            if (i17 < length2) {
                                                                cCharAt9 = str.charAt(i17);
                                                            } else {
                                                                cCharAt2 = 0;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            int i41 = i29 - i17;
                                            i16 -= i41;
                                            i19 = i41;
                                            i18 = i29;
                                        } else {
                                            c11 = 16;
                                            c12 = '0';
                                            i17 = i35;
                                            i18 = i17;
                                            i19 = 0;
                                        }
                                        if (i16 == 0) {
                                            j13 = ((long) i17) << i12;
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                                            jFloatToRawIntBits = j13 | (jFloatToRawIntBits2 & j);
                                            cCharAt = cCharAt;
                                        } else {
                                            if ((cCharAt2 | ' ') == 101) {
                                                i20 = i17 + 1;
                                                if (i20 < length2) {
                                                    cCharAt5 = str.charAt(i20);
                                                } else {
                                                    cCharAt5 = 0;
                                                }
                                                if (cCharAt5 == '-') {
                                                    c14 = c10;
                                                } else {
                                                    c14 = 0;
                                                }
                                                if (c14 == 0 || cCharAt5 == '+') {
                                                    i20 = i17 + 2;
                                                }
                                                cCharAt6 = str.charAt(i20);
                                                i21 = 0;
                                                while (true) {
                                                    if (i20 != length) {
                                                        i28 = cCharAt6 - '0';
                                                        i27 = i19;
                                                        if (((char) i28) < '\n') {
                                                            if (i21 < 1024) {
                                                                i21 = (i21 * 10) + i28;
                                                            }
                                                            i20++;
                                                            if (i20 < length2) {
                                                                cCharAt7 = str.charAt(i20);
                                                            } else {
                                                                cCharAt7 = 0;
                                                            }
                                                            cCharAt6 = cCharAt7;
                                                            i19 = i27;
                                                        }
                                                    } else {
                                                        i27 = i19;
                                                    }
                                                }
                                                if (c14 != 0) {
                                                    i21 = -i21;
                                                }
                                                i19 = i27 + i21;
                                            } else {
                                                i20 = i17;
                                                i21 = 0;
                                            }
                                            i22 = 19;
                                            if (i16 > 19) {
                                                cCharAt3 = str.charAt(i14);
                                                i23 = i14;
                                                while (i20 != length) {
                                                    if (cCharAt3 != c12 || cCharAt3 == '.') {
                                                        if (cCharAt3 == '0') {
                                                            i16--;
                                                        }
                                                        i26 = i23 + 1;
                                                        if (i26 < length2) {
                                                            cCharAt3 = str.charAt(i26);
                                                        } else {
                                                            cCharAt3 = 0;
                                                        }
                                                        i23 = i26;
                                                        i22 = 19;
                                                        c12 = '0';
                                                    } else {
                                                        i22 = 19;
                                                        if (i16 > i22) {
                                                            char cCharAt10 = str.charAt(i14);
                                                            i24 = i21;
                                                            j10 = 0;
                                                            while (true) {
                                                                if (i14 == i35 && Long.compareUnsigned(j10, 1000000000000000000L) < 0) {
                                                                    j10 = (j10 * 10) + ((long) (cCharAt10 - '0'));
                                                                    i14++;
                                                                    cCharAt10 = i14 < length2 ? str.charAt(i14) : (char) 0;
                                                                }
                                                            }
                                                            if (Long.compareUnsigned(j10, 1000000000000000000L) >= 0) {
                                                                i19 = (i35 - i14) + i24;
                                                            } else {
                                                                cCharAt4 = str.charAt(i18);
                                                                i25 = i18;
                                                                for (j12 = 1000000000000000000L; i25 != i17 && Long.compareUnsigned(j10, j12) < 0; j12 = 1000000000000000000L) {
                                                                    j10 = (j10 * 10) + ((long) (cCharAt4 - '0'));
                                                                    i25++;
                                                                    if (i25 < length2) {
                                                                        cCharAt4 = str.charAt(i25);
                                                                    } else {
                                                                        cCharAt4 = 0;
                                                                    }
                                                                }
                                                                i19 = (i18 - i25) + i24;
                                                            }
                                                            c13 = c10;
                                                        } else {
                                                            j10 = j14;
                                                            c13 = 0;
                                                        }
                                                    }
                                                }
                                                if (i16 > i22) {
                                                    char cCharAt11 = str.charAt(i14);
                                                    i24 = i21;
                                                    j10 = 0;
                                                    while (true) {
                                                        if (i14 == i35) {
                                                        }
                                                        if (Long.compareUnsigned(j10, 1000000000000000000L) >= 0) {
                                                            i19 = (i35 - i14) + i24;
                                                        } else {
                                                            cCharAt4 = str.charAt(i18);
                                                            i25 = i18;
                                                            while (i25 != i17) {
                                                                j10 = (j10 * 10) + ((long) (cCharAt4 - '0'));
                                                                i25++;
                                                                if (i25 < length2) {
                                                                    cCharAt4 = str.charAt(i25);
                                                                } else {
                                                                    cCharAt4 = 0;
                                                                }
                                                            }
                                                            i19 = (i18 - i25) + i24;
                                                        }
                                                        c13 = c10;
                                                    }
                                                } else {
                                                    j10 = j14;
                                                    c13 = 0;
                                                }
                                            } else {
                                                j10 = j14;
                                                c13 = 0;
                                            }
                                            if (-10 > i19 && i19 < 11 && c13 == 0 && Long.compareUnsigned(j10, 16777216L) <= 0) {
                                                float f11 = j10;
                                                float[] fArr3 = AbstractC1657a.f33012a;
                                                float f12 = i19 < 0 ? f11 / fArr3[-i19] : f11 * fArr3[i19];
                                                if (z) {
                                                    f12 = -f12;
                                                }
                                                j11 = ((long) i20) << i12;
                                                iFloatToRawIntBits = Float.floatToRawIntBits(f12);
                                            } else if (j10 == 0) {
                                                if (z) {
                                                    f10 = -0.0f;
                                                } else {
                                                    f10 = 0.0f;
                                                }
                                                j11 = ((long) i20) << i12;
                                                iFloatToRawIntBits = Float.floatToRawIntBits(f10);
                                            } else if (-126 <= i19 || i19 >= 128) {
                                                String strSubstring = str.substring(i15, i20);
                                                Oe.k.d(strSubstring, "substring(...)");
                                                j11 = ((long) i20) << i12;
                                                iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring));
                                            } else {
                                                long j16 = AbstractC1657a.f33013b[i19 + 325];
                                                int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j10);
                                                long j17 = j10 << iNumberOfLeadingZeros;
                                                long j18 = j17 & j;
                                                long j19 = j17 >>> i12;
                                                long j20 = j16 & j;
                                                long j21 = j16 >>> i12;
                                                long j22 = j19 * j21;
                                                long j23 = j21 * j18;
                                                long j24 = j22 + ((((j19 * j20) + ((j18 * j20) >>> i12)) + (j23 & j)) >>> i12) + (j23 >>> i12);
                                                int i42 = (int) (j24 >>> 63);
                                                long j25 = j24 >>> (i42 + 9);
                                                int i43 = iNumberOfLeadingZeros + (i42 ^ 1);
                                                long j26 = j24 & 511;
                                                if (j26 == 511 || (j26 == 0 && (3 & j25) == 1)) {
                                                    String strSubstring2 = str.substring(i15, i20);
                                                    Oe.k.d(strSubstring2, "substring(...)");
                                                    j11 = ((long) i20) << i12;
                                                    iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring2));
                                                } else {
                                                    long j27 = (j25 + 1) >>> c10;
                                                    if (j27 >= 9007199254740992L) {
                                                        i43--;
                                                        j27 = 4503599627370496L;
                                                    }
                                                    long j28 = j27 & (-4503599627370497L);
                                                    long j29 = ((((((long) i19) * 217706) >> c11) + ((long) 1024)) + ((long) 63)) - ((long) i43);
                                                    if (j29 < 1 || j29 > 2046) {
                                                        String strSubstring3 = str.substring(i15, i20);
                                                        Oe.k.d(strSubstring3, "substring(...)");
                                                        j11 = ((long) i20) << i12;
                                                        iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring3));
                                                    } else {
                                                        j11 = ((long) i20) << i12;
                                                        iFloatToRawIntBits = Float.floatToRawIntBits((float) Double.longBitsToDouble((j29 << 52) | j28 | (z ? Long.MIN_VALUE : 0L)));
                                                    }
                                                }
                                            }
                                            jFloatToRawIntBits = j11 | (((long) iFloatToRawIntBits) & j);
                                        }
                                        i11 = (int) (jFloatToRawIntBits >>> i12);
                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                                        if (Float.isNaN(fIntBitsToFloat)) {
                                            fArr = (float[]) this.f1147c;
                                            i31 = i13 + 1;
                                            fArr[i13] = fIntBitsToFloat;
                                            if (i31 >= fArr.length) {
                                                float[] fArr4 = new float[i31 * 2];
                                                this.f1147c = fArr4;
                                                System.arraycopy(fArr, 0, fArr4, 0, fArr.length);
                                            }
                                        } else {
                                            i31 = i13;
                                        }
                                        while (i11 < length) {
                                            i11++;
                                        }
                                        if (i11 >= length) {
                                        }
                                    }
                                }
                                i15 = i11;
                                i16 = i35 - i14;
                                if (i35 == length) {
                                    c11 = 16;
                                    c12 = '0';
                                    i17 = i35;
                                    i18 = i17;
                                    i19 = 0;
                                } else {
                                    c11 = 16;
                                    c12 = '0';
                                    i17 = i35;
                                    i18 = i17;
                                    i19 = 0;
                                }
                                if (i16 == 0) {
                                    j13 = ((long) i17) << i12;
                                    jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.NaN);
                                    jFloatToRawIntBits = j13 | (jFloatToRawIntBits2 & j);
                                    cCharAt = cCharAt;
                                } else {
                                    if ((cCharAt2 | ' ') == 101) {
                                        i20 = i17 + 1;
                                        if (i20 < length2) {
                                            cCharAt5 = str.charAt(i20);
                                        } else {
                                            cCharAt5 = 0;
                                        }
                                        if (cCharAt5 == '-') {
                                            c14 = c10;
                                        } else {
                                            c14 = 0;
                                        }
                                        if (c14 == 0) {
                                            i20 = i17 + 2;
                                        } else {
                                            i20 = i17 + 2;
                                        }
                                        cCharAt6 = str.charAt(i20);
                                        i21 = 0;
                                        while (true) {
                                            if (i20 != length) {
                                                i28 = cCharAt6 - '0';
                                                i27 = i19;
                                                if (((char) i28) < '\n') {
                                                    if (i21 < 1024) {
                                                        i21 = (i21 * 10) + i28;
                                                    }
                                                    i20++;
                                                    if (i20 < length2) {
                                                        cCharAt7 = str.charAt(i20);
                                                    } else {
                                                        cCharAt7 = 0;
                                                    }
                                                    cCharAt6 = cCharAt7;
                                                    i19 = i27;
                                                }
                                            } else {
                                                i27 = i19;
                                            }
                                        }
                                        if (c14 != 0) {
                                            i21 = -i21;
                                        }
                                        i19 = i27 + i21;
                                    } else {
                                        i20 = i17;
                                        i21 = 0;
                                    }
                                    i22 = 19;
                                    if (i16 > 19) {
                                        cCharAt3 = str.charAt(i14);
                                        i23 = i14;
                                        while (i20 != length) {
                                            if (cCharAt3 != c12) {
                                            }
                                            if (cCharAt3 == '0') {
                                                i16--;
                                            }
                                            i26 = i23 + 1;
                                            if (i26 < length2) {
                                                cCharAt3 = str.charAt(i26);
                                            } else {
                                                cCharAt3 = 0;
                                            }
                                            i23 = i26;
                                            i22 = 19;
                                            c12 = '0';
                                        }
                                        if (i16 > i22) {
                                            char cCharAt12 = str.charAt(i14);
                                            i24 = i21;
                                            j10 = 0;
                                            while (true) {
                                                if (i14 == i35) {
                                                }
                                                if (Long.compareUnsigned(j10, 1000000000000000000L) >= 0) {
                                                    i19 = (i35 - i14) + i24;
                                                } else {
                                                    cCharAt4 = str.charAt(i18);
                                                    i25 = i18;
                                                    while (i25 != i17) {
                                                        j10 = (j10 * 10) + ((long) (cCharAt4 - '0'));
                                                        i25++;
                                                        if (i25 < length2) {
                                                            cCharAt4 = str.charAt(i25);
                                                        } else {
                                                            cCharAt4 = 0;
                                                        }
                                                    }
                                                    i19 = (i18 - i25) + i24;
                                                }
                                                c13 = c10;
                                            }
                                        } else {
                                            j10 = j14;
                                            c13 = 0;
                                        }
                                    } else {
                                        j10 = j14;
                                        c13 = 0;
                                    }
                                    if (-10 > i19) {
                                        if (j10 == 0) {
                                            if (z) {
                                                f10 = -0.0f;
                                            } else {
                                                f10 = 0.0f;
                                            }
                                            j11 = ((long) i20) << i12;
                                            iFloatToRawIntBits = Float.floatToRawIntBits(f10);
                                        } else if (-126 <= i19) {
                                            String strSubstring4 = str.substring(i15, i20);
                                            Oe.k.d(strSubstring4, "substring(...)");
                                            j11 = ((long) i20) << i12;
                                            iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring4));
                                        } else {
                                            String strSubstring5 = str.substring(i15, i20);
                                            Oe.k.d(strSubstring5, "substring(...)");
                                            j11 = ((long) i20) << i12;
                                            iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring5));
                                        }
                                    } else if (j10 == 0) {
                                        if (z) {
                                            f10 = -0.0f;
                                        } else {
                                            f10 = 0.0f;
                                        }
                                        j11 = ((long) i20) << i12;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(f10);
                                    } else if (-126 <= i19) {
                                        String strSubstring6 = str.substring(i15, i20);
                                        Oe.k.d(strSubstring6, "substring(...)");
                                        j11 = ((long) i20) << i12;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring6));
                                    } else {
                                        String strSubstring7 = str.substring(i15, i20);
                                        Oe.k.d(strSubstring7, "substring(...)");
                                        j11 = ((long) i20) << i12;
                                        iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(strSubstring7));
                                    }
                                    jFloatToRawIntBits = j11 | (((long) iFloatToRawIntBits) & j);
                                }
                                i11 = (int) (jFloatToRawIntBits >>> i12);
                                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                                if (Float.isNaN(fIntBitsToFloat)) {
                                    fArr = (float[]) this.f1147c;
                                    i31 = i13 + 1;
                                    fArr[i13] = fIntBitsToFloat;
                                    if (i31 >= fArr.length) {
                                        float[] fArr5 = new float[i31 * 2];
                                        this.f1147c = fArr5;
                                        System.arraycopy(fArr, 0, fArr5, 0, fArr.length);
                                    }
                                } else {
                                    i31 = i13;
                                }
                                while (i11 < length) {
                                    i11++;
                                }
                                if (i11 >= length) {
                                }
                            }
                            j = 4294967295L;
                            c10 = 1;
                            i11 = (int) (jFloatToRawIntBits >>> i12);
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                            if (Float.isNaN(fIntBitsToFloat)) {
                                fArr = (float[]) this.f1147c;
                                i31 = i13 + 1;
                                fArr[i13] = fIntBitsToFloat;
                                if (i31 >= fArr.length) {
                                    float[] fArr6 = new float[i31 * 2];
                                    this.f1147c = fArr6;
                                    System.arraycopy(fArr, 0, fArr6, 0, fArr.length);
                                }
                            } else {
                                i31 = i13;
                            }
                            while (i11 < length) {
                                i11++;
                            }
                            if (i11 >= length) {
                            }
                        } else {
                            i11++;
                        }
                    }
                } else {
                    cCharAt = cCharAt;
                    i12 = i10;
                    c10 = 1;
                }
                i30 = i11;
                float[] fArr7 = (float[]) this.f1147c;
                int i44 = 2;
                switch (cCharAt) {
                    case 'A':
                        int i45 = i31 - 7;
                        for (int i46 = 0; i46 <= i45; i46 += 7) {
                            arrayList.add(new C1664h(fArr7[i46], fArr7[i46 + 1], fArr7[i46 + 2], Float.compare(fArr7[i46 + 3], 0.0f) != 0 ? c10 : 0, Float.compare(fArr7[i46 + 4], 0.0f) != 0 ? c10 : 0, fArr7[i46 + 5], fArr7[i46 + 6]));
                        }
                        i10 = i12;
                        break;
                    case 'C':
                        int i47 = i31 - 6;
                        for (int i48 = 0; i48 <= i47; i48 += 6) {
                            arrayList.add(new p062e1.j(fArr7[i48], fArr7[i48 + 1], fArr7[i48 + 2], fArr7[i48 + 3], fArr7[i48 + 4], fArr7[i48 + 5]));
                        }
                        i10 = i12;
                        break;
                    case 'H':
                        int i49 = i31 - 1;
                        for (int i50 = 0; i50 <= i49; i50++) {
                            arrayList.add(new p062e1.k(fArr7[i50]));
                        }
                        i10 = i12;
                        break;
                    case 'L':
                        int i51 = i31 - 2;
                        for (int i52 = 0; i52 <= i51; i52 += 2) {
                            arrayList.add(new p062e1.l(fArr7[i52], fArr7[i52 + 1]));
                        }
                        i10 = i12;
                        break;
                    case 'M':
                        int i53 = i31 - 2;
                        if (i53 >= 0) {
                            arrayList.add(new p062e1.m(fArr7[0], fArr7[c10]));
                            while (i44 <= i53) {
                                arrayList.add(new p062e1.l(fArr7[i44], fArr7[i44 + 1]));
                                i44 += 2;
                            }
                        }
                        i10 = i12;
                        break;
                    case 'Q':
                        int i54 = i31 - 4;
                        for (int i55 = 0; i55 <= i54; i55 += 4) {
                            arrayList.add(new p062e1.n(fArr7[i55], fArr7[i55 + 1], fArr7[i55 + 2], fArr7[i55 + 3]));
                        }
                        i10 = i12;
                        break;
                    case 'S':
                        int i56 = i31 - 4;
                        for (int i57 = 0; i57 <= i56; i57 += 4) {
                            arrayList.add(new p062e1.o(fArr7[i57], fArr7[i57 + 1], fArr7[i57 + 2], fArr7[i57 + 3]));
                        }
                        i10 = i12;
                        break;
                    case 'T':
                        int i58 = i31 - 2;
                        for (int i59 = 0; i59 <= i58; i59 += 2) {
                            arrayList.add(new p062e1.p(fArr7[i59], fArr7[i59 + 1]));
                        }
                        i10 = i12;
                        break;
                    case 'V':
                        int i60 = i31 - 1;
                        for (int i61 = 0; i61 <= i60; i61++) {
                            arrayList.add(new p062e1.z(fArr7[i61]));
                        }
                        i10 = i12;
                        break;
                    case 'Z':
                    case 'z':
                        arrayList.add(p062e1.i.f33085c);
                        i10 = i12;
                        break;
                    case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                        int i62 = i31 - 7;
                        for (int i63 = 0; i63 <= i62; i63 += 7) {
                            arrayList.add(new p062e1.q(fArr7[i63], fArr7[i63 + 1], fArr7[i63 + 2], Float.compare(fArr7[i63 + 3], 0.0f) != 0 ? c10 : 0, Float.compare(fArr7[i63 + 4], 0.0f) != 0 ? c10 : 0, fArr7[i63 + 5], fArr7[i63 + 6]));
                        }
                        i10 = i12;
                        break;
                    case 'c':
                        int i64 = i31 - 6;
                        for (int i65 = 0; i65 <= i64; i65 += 6) {
                            arrayList.add(new p062e1.r(fArr7[i65], fArr7[i65 + 1], fArr7[i65 + 2], fArr7[i65 + 3], fArr7[i65 + 4], fArr7[i65 + 5]));
                        }
                        i10 = i12;
                        break;
                    case 'h':
                        int i66 = i31 - 1;
                        for (int i67 = 0; i67 <= i66; i67++) {
                            arrayList.add(new p062e1.s(fArr7[i67]));
                        }
                        i10 = i12;
                        break;
                    case 'l':
                        int i68 = i31 - 2;
                        for (int i69 = 0; i69 <= i68; i69 += 2) {
                            arrayList.add(new p062e1.t(fArr7[i69], fArr7[i69 + 1]));
                        }
                        i10 = i12;
                        break;
                    case ConstProp.NT_SHARE_TYPE_GARENA /* 109 */:
                        int i70 = i31 - 2;
                        if (i70 >= 0) {
                            arrayList.add(new p062e1.u(fArr7[0], fArr7[c10]));
                            while (i44 <= i70) {
                                arrayList.add(new p062e1.t(fArr7[i44], fArr7[i44 + 1]));
                                i44 += 2;
                            }
                        }
                        i10 = i12;
                        break;
                    case ConstProp.NT_SHARE_TYPE_VK /* 113 */:
                        int i71 = i31 - 4;
                        for (int i72 = 0; i72 <= i71; i72 += 4) {
                            arrayList.add(new p062e1.v(fArr7[i72], fArr7[i72 + 1], fArr7[i72 + 2], fArr7[i72 + 3]));
                        }
                        i10 = i12;
                        break;
                    case ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER /* 115 */:
                        int i73 = i31 - 4;
                        for (int i74 = 0; i74 <= i73; i74 += 4) {
                            arrayList.add(new p062e1.w(fArr7[i74], fArr7[i74 + 1], fArr7[i74 + 2], fArr7[i74 + 3]));
                        }
                        i10 = i12;
                        break;
                    case ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE /* 116 */:
                        int i75 = i31 - 2;
                        for (int i76 = 0; i76 <= i75; i76 += 2) {
                            arrayList.add(new p062e1.x(fArr7[i76], fArr7[i76 + 1]));
                        }
                        i10 = i12;
                        break;
                    case ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION /* 118 */:
                        int i77 = i31 - 1;
                        for (int i78 = 0; i78 <= i77; i78++) {
                            arrayList.add(new p062e1.y(fArr7[i78]));
                        }
                        i10 = i12;
                        break;
                    default:
                        throw new IllegalArgumentException("Unknown command for: " + cCharAt);
                }
            } else {
                i30 = i11;
            }
        }
    }

    public void i(String str) {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f1146b;
        if (str != null) {
            cVar.getClass();
            if (str.length() != 0) {
                cVar.f39280d = str;
                cVar.f39281e = ": ";
                return;
            }
        }
        cVar.f39280d = null;
        cVar.f39281e = Constants.COLON_SEPARATOR;
    }

    public void j(int i10, int i11, int i12, int i13) {
        CardView cardView = (CardView) this.f1147c;
        cardView.f18218d.set(i10, i11, i12, i13);
        Rect rect = cardView.f18217c;
        super/*android.view.View*/.setPadding(i10 + rect.left, i11 + rect.top, i12 + rect.right, i13 + rect.bottom);
    }

    public w k(double d9) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f1146b;
        cVar.v();
        if (cVar.f39282f || !(Double.isNaN(d9) || Double.isInfinite(d9))) {
            cVar.c();
            cVar.f39277a.append((CharSequence) Double.toString(d9));
            return this;
        }
        throw new IllegalArgumentException("Numeric values must be finite, but was " + d9);
    }

    public w l(long j) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f1146b;
        cVar.v();
        cVar.c();
        cVar.f39277a.write(Long.toString(j));
        return this;
    }

    public w m(S s10, Object obj) {
        ((I4.d) this.f1147c).V(this, s10, obj);
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008a  */
    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        boolean z;
        p254r8.f fVar = (p254r8.f) this.f1146b;
        F6.n nVar = (F6.n) this.f1147c;
        int i10 = nVar.f5878a;
        int i11 = nVar.f5879b;
        int i12 = nVar.f5880c;
        q0 q0Var = t0Var.f47671a;
        p191n2.b bVarG = q0Var.g(519);
        p191n2.b bVarG2 = q0Var.g(32);
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) fVar.f44618b;
        int i13 = bVarG.f42209b;
        int i14 = bVarG.f42210c;
        int i15 = bVarG.f42208a;
        bottomSheetBehavior.f23612w = i13;
        boolean zF = F6.k.f(view);
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        boolean z2 = bottomSheetBehavior.f23604o;
        if (z2) {
            int iA = t0Var.a();
            bottomSheetBehavior.f23611v = iA;
            paddingBottom = iA + i12;
        }
        if (bottomSheetBehavior.f23605p) {
            paddingLeft = (zF ? i11 : i10) + i15;
        }
        if (bottomSheetBehavior.f23606q) {
            if (!zF) {
                i10 = i11;
            }
            paddingRight = i10 + i14;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        boolean z10 = true;
        if (!bottomSheetBehavior.f23608s || marginLayoutParams.leftMargin == i15) {
            z = false;
        } else {
            marginLayoutParams.leftMargin = i15;
            z = true;
        }
        if (bottomSheetBehavior.f23609t && marginLayoutParams.rightMargin != i14) {
            marginLayoutParams.rightMargin = i14;
            z = true;
        }
        if (bottomSheetBehavior.f23610u) {
            int i16 = marginLayoutParams.topMargin;
            int i17 = bVarG.f42209b;
            if (i16 != i17) {
                marginLayoutParams.topMargin = i17;
            } else {
                z10 = z;
            }
        } else {
            z10 = z;
        }
        if (z10) {
            view.setLayoutParams(marginLayoutParams);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
        boolean z11 = fVar.f44617a;
        if (z11) {
            bottomSheetBehavior.f23602m = bVarG2.f42211d;
        }
        if (!z2 && !z11) {
            return t0Var;
        }
        bottomSheetBehavior.T();
        return t0Var;
    }

    public w o(Boolean bool) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f1146b;
        if (bool == null) {
            cVar.g();
            return this;
        }
        cVar.v();
        cVar.c();
        cVar.f39277a.write(bool.booleanValue() ? "true" : "false");
        return this;
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        switch (this.f1145a) {
            case 1:
                p059de.e.k(null, ((S1.i) this.f1146b).b(null));
                break;
            case 2:
            case 3:
            default:
                ((p286u.r) this.f1147c).f46810m.remove((H) this.f1146b);
                int iL = AbstractC2594p.l(((p286u.r) this.f1147c).f46799H);
                if (iL != 1 && iL != 4) {
                    if (iL == 5 || (iL == 6 && ((p286u.r) this.f1147c).k != 0)) {
                        ((p286u.r) this.f1147c).u("Camera reopen required. Checking if the current camera can be closed safely.", null);
                    }
                }
                if (((p286u.r) this.f1147c).f46810m.isEmpty()) {
                    p286u.r rVar = (p286u.r) this.f1147c;
                    if (rVar.j != null) {
                        rVar.u("closing camera", null);
                        ((p286u.r) this.f1147c).j.close();
                        ((p286u.r) this.f1147c).j = null;
                    }
                }
                break;
            case 4:
                L.m mVar = (L.m) obj;
                mVar.getClass();
                ((L.c) ((U3.m) this.f1147c).f13272b).a(mVar);
                break;
            case 5:
                p059de.e.k("Unexpected result from SurfaceRequest. Surface was provided twice.", ((C0117k) obj).f1830a != 3);
                Y4.b.n("TextureViewImpl", "SurfaceTexture about to manually be destroyed");
                ((SurfaceTexture) this.f1146b).release();
                R.r rVar2 = ((R.q) this.f1147c).f12384a;
                if (rVar2.j != null) {
                    rVar2.j = null;
                }
                break;
        }
    }

    public w p(Number number) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f1146b;
        if (number == null) {
            cVar.g();
            return this;
        }
        cVar.v();
        String string = number.toString();
        if (cVar.f39282f || !(string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN"))) {
            cVar.c();
            cVar.f39277a.append((CharSequence) string);
            return this;
        }
        throw new IllegalArgumentException("Numeric values must be finite, but was " + number);
    }

    public w q(String str) {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f1146b;
        if (str == null) {
            cVar.g();
            return this;
        }
        cVar.v();
        cVar.c();
        cVar.k(str);
        return this;
    }

    public w r(boolean z) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) this.f1146b;
        cVar.v();
        cVar.c();
        cVar.f39277a.write(z ? "true" : "false");
        return this;
    }

    public String toString() {
        switch (this.f1145a) {
            case 11:
                return "SecurityResourcesReader{mKey=, encrypt=true}";
            default:
                return super.toString();
        }
    }

    public w(Context context, String str) {
        this.f1145a = 11;
        this.f1146b = new ConcurrentHashMap();
        this.f1147c = new I4.d(context, str);
    }

    public /* synthetic */ w(Object obj, Object obj2, boolean z, int i10) {
        this.f1145a = i10;
        this.f1147c = obj;
        this.f1146b = obj2;
    }

    public w(Writer writer, int i10) {
        this.f1145a = 9;
        this.f1146b = new io.sentry.vendor.gson.stream.c(writer);
        this.f1147c = new I4.d(i10);
    }

    public w(Context context, S s10) {
        this.f1145a = 10;
        io.sentry.util.d dVar = io.sentry.android.core.E.f38037a;
        Context applicationContext = context.getApplicationContext();
        this.f1146b = applicationContext != null ? applicationContext : context;
        this.f1147c = s10;
    }

    public w(int i10) {
        this.f1145a = i10;
        switch (i10) {
            case 8:
                this.f1147c = new float[64];
                break;
            case 13:
                this.f1146b = new H0.e(new Reference[16]);
                this.f1147c = new ReferenceQueue();
                break;
        }
    }

    public w(View view) {
        this.f1145a = 0;
        this.f1146b = view;
        this.f1147c = p179m5.a.J(p357ye.i.f48730c, new v(0, this));
    }

    public w(p101gf.h hVar, p101gf.b bVar) {
        this.f1145a = 12;
        p101gf.d dVar = p101gf.d.f36759i;
        p101gf.e eVar = p101gf.e.f36760i;
        this.f1146b = hVar;
        this.f1147c = bVar;
    }

    public w(CardView cardView) {
        this.f1145a = 6;
        this.f1147c = cardView;
    }

    public w(p293u6.e eVar, p293u6.e eVar2) {
        this.f1145a = 15;
        p059de.e.g(eVar.f46972a <= eVar2.f46972a);
        this.f1146b = eVar;
        this.f1147c = eVar2;
    }

    private final void g(Throwable th) {
    }
}
