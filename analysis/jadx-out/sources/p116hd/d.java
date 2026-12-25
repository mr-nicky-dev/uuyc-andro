package p116hd;

import A0.AbstractC0055b;
import Ae.C;
import Cf.C0260c;
import Cf.C0277u;
import Cf.C0278v;
import Cf.i0;
import Pe.a;
import Qe.k;
import Qe.w;
import Wf.C0918j;
import Y4.b;
import android.app.Application;
import android.app.UiModeManager;
import android.content.pm.ApplicationInfo;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import com.remote.app.BlinkApplication;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.UnsupportedEncodingException;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;
import p011ab.s;
import p120i0.C2017y;
import p140ja.f;
import p140ja.i;
import p153ka.l;
import p160l0.v;
import p169la.j;
import p169la.r;
import p260rf.A;
import p260rf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37457a;

    public /* synthetic */ d(int i7) {
        this.f37457a = i7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [int] */
    /* JADX WARN: Type inference failed for: r13v7 */
    @Override // Pe.a
    public final Object invoke() {
        String strD;
        String str;
        FileChannel channel;
        RandomAccessFile randomAccessFile;
        LinkedHashMap linkedHashMapJ;
        ByteBuffer byteBuffer;
        byte[] bArrCopyOfRange;
        boolean zEqualsIgnoreCase = false;
        int i7 = 1;
        String str2 = null;
        map = null;
        HashMap map = null;
        str2 = null;
        switch (this.f37457a) {
            case 0:
                return new C0260c(i0.f3915a);
            case 1:
                return h.Companion.serializer();
            case 2:
                h[] hVarArrValues = h.values();
                String[] strArr = {"UpdateForce", "UpdateRemind", "UpdateDaily"};
                Annotation[][] annotationArr = {null, null, null};
                k.e(hVarArrValues, "values");
                C0277u c0277u = new C0277u("com.remote.upgrade.api.model.ForceUpdateInfo.UpdateType", hVarArrValues.length);
                int length = hVarArrValues.length;
                int i10 = 0;
                int i11 = 0;
                while (i10 < length) {
                    h hVar = hVarArrValues[i10];
                    int i12 = i11 + 1;
                    String strName = (String) Be.k.m0(i11, strArr);
                    if (strName == null) {
                        strName = hVar.name();
                    }
                    c0277u.l(strName, zEqualsIgnoreCase);
                    Annotation[] annotationArr2 = (Annotation[]) Be.k.m0(i11, annotationArr);
                    if (annotationArr2 != null) {
                        int length2 = annotationArr2.length;
                        for (?? r13 = zEqualsIgnoreCase; r13 < length2; r13++) {
                            Annotation annotation = annotationArr2[r13];
                            k.e(annotation, "annotation");
                            List[] listArr = c0277u.f3881f;
                            List arrayList = listArr[c0277u.f3879d];
                            if (arrayList == null) {
                                arrayList = new ArrayList(i7);
                                listArr[c0277u.f3879d] = arrayList;
                            }
                            arrayList.add(annotation);
                            i7 = 1;
                        }
                    }
                    i10++;
                    i11 = i12;
                    zEqualsIgnoreCase = false;
                    i7 = 1;
                }
                C0278v c0278v = new C0278v("com.remote.upgrade.api.model.ForceUpdateInfo.UpdateType", (Enum[]) hVarArrValues);
                c0278v.f3966c = c0277u;
                return c0278v;
            case 3:
                return new C0260c(k.f37464a);
            case 4:
                return new C2017y();
            case 5:
                return new C0918j();
            case 6:
                return new Handler(Looper.getMainLooper());
            case 7:
                return new Handler(Looper.getMainLooper());
            case 8:
                p157ke.a aVar = p114ha.a.f37440a;
                String strB = aVar.b("key_channel", "");
                strD = strB != null ? strB : "";
                if (strD.length() > 0) {
                    return strD;
                }
                String str3 = (String) p140ja.d.f39814b.getValue();
                k.e(str3, "value");
                aVar.d("key_channel", str3);
                return str3;
            case 9:
                BlinkApplication blinkApplication = f.f39818a;
                try {
                    ApplicationInfo applicationInfo = f.a().getApplicationInfo();
                    str = applicationInfo != null ? applicationInfo.sourceDir : null;
                    break;
                } catch (Throwable th) {
                    b.s(th);
                }
                if (str != null && str.length() != 0) {
                    try {
                        try {
                            randomAccessFile = new RandomAccessFile(new File(str), "r");
                            try {
                                channel = randomAccessFile.getChannel();
                                try {
                                    linkedHashMapJ = Se.b.j(Se.b.i(channel).f3191a);
                                    try {
                                        try {
                                            channel.close();
                                            break;
                                        } catch (C7.b | IOException unused) {
                                        }
                                    } catch (IOException unused2) {
                                    }
                                    randomAccessFile.close();
                                    break;
                                } catch (IOException unused3) {
                                    if (channel != null) {
                                        try {
                                            channel.close();
                                            break;
                                        } catch (IOException unused4) {
                                        }
                                    }
                                    if (randomAccessFile != null) {
                                        randomAccessFile.close();
                                    }
                                    linkedHashMapJ = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (channel != null) {
                                        try {
                                            channel.close();
                                            break;
                                        } catch (IOException unused5) {
                                        }
                                    }
                                    if (randomAccessFile == null) {
                                        throw th;
                                    }
                                    try {
                                        randomAccessFile.close();
                                        throw th;
                                    } catch (IOException unused6) {
                                        throw th;
                                    }
                                }
                            } catch (IOException unused7) {
                                channel = null;
                            } catch (Throwable th3) {
                                th = th3;
                                channel = null;
                            }
                        } catch (C7.b | IOException unused8) {
                            linkedHashMapJ = null;
                        }
                    } catch (IOException unused9) {
                        channel = null;
                        randomAccessFile = null;
                    } catch (Throwable th4) {
                        th = th4;
                        channel = null;
                        randomAccessFile = null;
                    }
                    if (linkedHashMapJ == null || (byteBuffer = (ByteBuffer) linkedHashMapJ.get(2131232776)) == null) {
                        bArrCopyOfRange = null;
                    } else {
                        byte[] bArrArray = byteBuffer.array();
                        int iArrayOffset = byteBuffer.arrayOffset();
                        bArrCopyOfRange = Arrays.copyOfRange(bArrArray, byteBuffer.position() + iArrayOffset, byteBuffer.limit() + iArrayOffset);
                    }
                    if (bArrCopyOfRange != null) {
                        try {
                            str2 = new String(bArrCopyOfRange, Base64Coder.CHARSET_UTF8);
                        } catch (UnsupportedEncodingException e5) {
                            e5.printStackTrace();
                        }
                    }
                    if (str2 != null && str2.length() != 0) {
                        return str2;
                    }
                }
                return "nochannel";
            case 10:
                if (!k.a((String) p140ja.d.f39813a.getValue(), "netease.douyin_cpa_dev")) {
                    return "";
                }
                BlinkApplication blinkApplication2 = f.f39818a;
                Application applicationA = f.a();
                if (!I5.a.f7678b) {
                    I5.a.b(applicationA);
                    I5.a.f7678b = true;
                }
                if (!I5.a.f7678b) {
                    I5.a.b(applicationA);
                    I5.a.f7678b = true;
                }
                String str4 = TextUtils.isEmpty(I5.a.f7677a[0]) ? !TextUtils.isEmpty(I5.a.f7677a[1]) ? I5.a.f7677a[1] : "" : I5.a.f7677a[0];
                if (!TextUtils.isEmpty(str4)) {
                    try {
                        JSONObject jSONObject = new JSONObject(str4);
                        Iterator<String> itKeys = jSONObject.keys();
                        HashMap map2 = new HashMap();
                        while (itKeys.hasNext()) {
                            String string = itKeys.next().toString();
                            map2.put(string, jSONObject.getString(string));
                        }
                        map = map2;
                    } catch (JSONException | Exception e8) {
                        e8.printStackTrace();
                    }
                }
                String str5 = (map == null || map.size() <= 0) ? "" : (String) map.get("hume_channel_id");
                if (TextUtils.isEmpty(str5)) {
                    str5 = "";
                }
                return str5 == null ? "" : str5;
            case 11:
                p157ke.a aVar2 = p114ha.b.f37441a;
                String strB2 = aVar2.b("key_client_id", "");
                strD = strB2 != null ? strB2 : "";
                if (strD.length() == 0) {
                    String strD2 = i.d();
                    Pattern patternCompile = Pattern.compile("0*");
                    k.d(patternCompile, "compile(...)");
                    strD = patternCompile.matcher(strD2).matches() ? (String) i.f39823b.getValue() : i.d();
                    k.e(strD, "value");
                    aVar2.d("key_client_id", strD);
                }
                return strD;
            case 12:
                p157ke.a aVar3 = p114ha.b.f37441a;
                String strB3 = aVar3.b("key_uuid", "");
                if (strB3 == null) {
                    strB3 = "";
                }
                if (strB3.length() == 0) {
                    BlinkApplication blinkApplication3 = f.f39818a;
                    String string2 = f.a().getSharedPreferences("basic_prefs", 0).getString("installation_id", "");
                    if (string2 == null || string2.length() == 0) {
                        String string3 = UUID.randomUUID().toString();
                        k.d(string3, "toString(...)");
                        aVar3.d("key_uuid", string3);
                    } else {
                        aVar3.d("key_uuid", string2);
                    }
                }
                String strB4 = aVar3.b("key_uuid", "");
                return strB4 == null ? "" : strB4;
            case 13:
                try {
                    Class<?> cls = Class.forName("com.huawei.system.BuildEx");
                    Object objInvoke = cls.getMethod("getOsBrand", null).invoke(cls, null);
                    if (objInvoke == null) {
                        objInvoke = Boolean.FALSE;
                    }
                    zEqualsIgnoreCase = "harmony".equalsIgnoreCase(objInvoke.toString());
                    break;
                } catch (Throwable unused10) {
                }
                return Boolean.valueOf(zEqualsIgnoreCase);
            case 14:
                BlinkApplication blinkApplication4 = f.f39818a;
                Object systemService = f.a().getSystemService("uimode");
                k.c(systemService, "null cannot be cast to non-null type android.app.UiModeManager");
                boolean zHasSystemFeature = f.a().getPackageManager().hasSystemFeature("android.software.leanback");
                boolean zHasSystemFeature2 = f.a().getPackageManager().hasSystemFeature("android.hardware.type.television");
                boolean z = ((UiModeManager) systemService).getCurrentModeType() == 4;
                StringBuilder sbQ = H.b.q("hasLeanBack ", ", hasTelevision ", ", isTvUIMode ", zHasSystemFeature, zHasSystemFeature2);
                sbQ.append(z);
                String string4 = sbQ.toString();
                k.e(string4, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceUtil]", string4);
                return Boolean.valueOf(zHasSystemFeature || zHasSystemFeature2 || z);
            case 15:
                BlinkApplication blinkApplication5 = f.f39818a;
                return Boolean.valueOf(f.a().getPackageManager().hasSystemFeature("android.hardware.touchscreen"));
            case 16:
                BlinkApplication blinkApplication6 = f.f39818a;
                return Integer.valueOf(f.a().getResources().getDisplayMetrics().densityDpi);
            case 17:
                B.Companion.getClass();
                return A.a();
            case 18:
                BlinkApplication blinkApplication7 = f.f39818a;
                Object systemService2 = f.a().getSystemService("power");
                k.c(systemService2, "null cannot be cast to non-null type android.os.PowerManager");
                return ((PowerManager) systemService2).newWakeLock(1, f.a().getPackageName() + ":WakeLockUtil");
            case 19:
                return new C0260c(a.f37448a);
            case 20:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 21:
                return new s();
            case 22:
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 != null) {
                    return ((l) ((ug.a) aVar4.f47156d).f47605d.c(w.a(l.class), null, null)).f40315b;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 23:
                p296u8.a aVar5 = lg.a.f41117b;
                if (aVar5 != null) {
                    return ((l) ((ug.a) aVar5.f47156d).f47605d.c(w.a(l.class), null, null)).f40316c;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 24:
                p296u8.a aVar6 = lg.a.f41117b;
                if (aVar6 != null) {
                    return ((Ib.a) ((Jb.a) ((ug.a) aVar6.f47156d).f47605d.c(w.a(Jb.a.class), null, null))).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 25:
                p296u8.a aVar7 = lg.a.f41117b;
                if (aVar7 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Hd.a.o((Hd.a) ((ug.a) aVar7.f47156d).f47605d.c(w.a(Hd.a.class), null, null), "push_notify", null, null, null, 14);
                return C.f1672a;
            case 26:
                return new v(0, 0);
            case 27:
                return new C0260c(j.f40909a);
            case 28:
                i0 i0Var = i0.f3915a;
                return new Cf.B(r.f40932a, 1);
            default:
                return new Cf.B(b.A(i0.f3915a), 1);
        }
    }
}
