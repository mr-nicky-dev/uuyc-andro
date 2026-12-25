package p068e9;

import A0.AbstractC0055b;
import Aa.C0078t;
import Af.C0084c;
import Af.C0101u;
import Af.C0102v;
import Af.i0;
import Bf.m;
import Bf.s;
import Bf.z;
import K8.b;
import Ne.a;
import Oe.k;
import Oe.w;
import Of.l;
import S8.B;
import S8.I;
import Uf.C0885j;
import Uf.p;
import Uf.v;
import Uf.y;
import Xd.d;
import Xd.e;
import Xd.h;
import android.app.Application;
import android.app.UiModeManager;
import android.content.pm.ApplicationInfo;
import android.os.Handler;
import android.os.Looper;
import android.os.StatFs;
import android.text.TextUtils;
import com.remote.app.BlinkApplication;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.api.service.IControllerService;
import com.remote.streamer.service.ControllerService;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import ef.AbstractC1883x;
import ef.C1853c0;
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
import p083f9.C1912b;
import p083f9.j0;
import p083f9.z0;
import p086fd.g;
import p086fd.j;
import p095g6.i;
import p095g6.n;
import p111ha.f;
import p114he.c;
import p357ye.A;

/* JADX INFO: renamed from: e9.h5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1722h5 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34299a;

    public /* synthetic */ C1722h5(int i10) {
        this.f34299a = i10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [int] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r8v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // Ne.a
    public final Object invoke() {
        Object objA;
        m mVar;
        String strD;
        String str;
        FileChannel channel;
        RandomAccessFile randomAccessFile;
        LinkedHashMap linkedHashMapA;
        ByteBuffer byteBuffer;
        byte[] bArrCopyOfRange;
        int i10 = 1;
        z = true;
        z = true;
        boolean z = true;
        boolean zEqualsIgnoreCase = false;
        ?? str2 = 0;
        map = null;
        HashMap map = null;
        str2 = 0;
        switch (this.f34299a) {
            case 0:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar != null) {
                    return (b) ((sg.a) aVar.f46998d).f46145d.c(w.a(b.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p071ec.a.a(new B(I.f12709a));
                return A.f48718a;
            case 2:
                return new C1912b();
            case 3:
                return new j0();
            case 4:
                return new z0();
            case 5:
                d dVar = d.f15831a;
                e eVar = e.f15834a;
                h.j("可前往【操作】-【安全】开启自动解锁电脑", null, 6);
                return A.f48718a;
            case 6:
                AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                p071ec.a.a(new B(I.f12710b));
                return A.f48718a;
            case 7:
                d dVar2 = d.f15831a;
                e eVar2 = e.f15834a;
                h.j("可前往【控制中心】-【安全】开启同步剪贴板", null, 6);
                return A.f48718a;
            case 8:
                return p131ie.b.a("DeviceMMKV");
            case 9:
                return new C0084c(i0.f1636a);
            case 10:
                return g.Companion.serializer();
            case 11:
                g[] gVarArrValues = g.values();
                String[] strArr = {"UpdateForce", "UpdateRemind", "UpdateDaily"};
                Annotation[][] annotationArr = {null, null, null};
                k.e(gVarArrValues, "values");
                C0101u c0101u = new C0101u("com.remote.upgrade.api.model.ForceUpdateInfo.UpdateType", gVarArrValues.length);
                int length = gVarArrValues.length;
                int i11 = 0;
                int i12 = 0;
                while (i11 < length) {
                    g gVar = gVarArrValues[i11];
                    int i13 = i12 + 1;
                    String strName = (String) p370ze.k.b0(i12, strArr);
                    if (strName == null) {
                        strName = gVar.name();
                    }
                    c0101u.l(strName, zEqualsIgnoreCase);
                    Annotation[] annotationArr2 = (Annotation[]) p370ze.k.b0(i12, annotationArr);
                    if (annotationArr2 != null) {
                        int length2 = annotationArr2.length;
                        for (?? r13 = zEqualsIgnoreCase; r13 < length2; r13++) {
                            Annotation annotation = annotationArr2[r13];
                            k.e(annotation, "annotation");
                            List[] listArr = c0101u.f1602f;
                            List arrayList = listArr[c0101u.f1600d];
                            if (arrayList == null) {
                                arrayList = new ArrayList(i10);
                                listArr[c0101u.f1600d] = arrayList;
                            }
                            arrayList.add(annotation);
                            i10 = 1;
                        }
                    }
                    i11++;
                    i12 = i13;
                    i10 = 1;
                    zEqualsIgnoreCase = false;
                }
                C0102v c0102v = new C0102v("com.remote.upgrade.api.model.ForceUpdateInfo.UpdateType", (Enum[]) gVarArrValues);
                c0102v.f1687c = c0101u;
                return c0102v;
            case 12:
                return new C0084c(j.f36032a);
            case 13:
                return new i(p095g6.j.a(1.0f, 1.0f));
            case 14:
                return new p095g6.m(n.a(0.0f, 0.0f));
            case 15:
                z zVarF = p156kc.i.f(p156kc.a.f40690e);
                if (zVarF != null && (mVar = (m) zVarF.get("data")) != null) {
                    try {
                        s sVar = da.h.f32575a;
                        sVar.getClass();
                        objA = sVar.a(l.K(z.Companion.serializer()), mVar);
                    } catch (Exception e5) {
                        p257rb.a.c("JsonIO", mVar.toString(), e5);
                        objA = null;
                    }
                    break;
                } else {
                    objA = null;
                }
                z zVar = (z) objA;
                if (zVar != null) {
                    return zVar;
                }
                BlinkApplication blinkApplication = f.f36994a;
                c.G(C1853c0.f34858a, new C0078t(2, str2, 26));
                return null;
            case 16:
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                IControllerService controllerService = ((IPluginStreamer) ((sg.a) aVar2.f46998d).f46145d.c(w.a(IPluginStreamer.class), null, null)).getControllerService();
                k.c(controllerService, "null cannot be cast to non-null type com.remote.streamer.service.ControllerService");
                return (ControllerService) controllerService;
            case 17:
                return new C0885j();
            case 18:
                v vVar = p.f14356a;
                Ce.j jVar = Ce.j.f3513a;
                y yVarE = p.f14357b.e("coil3_disk_cache");
                long jX = 10485760;
                try {
                    File file = yVarE.toFile();
                    file.mkdir();
                    StatFs statFs = new StatFs(file.getAbsolutePath());
                    jX = p277t5.a.x((long) (0.02d * statFs.getBlockSizeLong() * statFs.getBlockCountLong()), 10485760L, 262144000L);
                    break;
                } catch (Exception unused) {
                }
                return new p107h4.f(jX, jVar, vVar, yVarE);
            case 19:
                return new Handler(Looper.getMainLooper());
            case 20:
                p131ie.a aVar3 = p084fa.a.f36009a;
                String strB = aVar3.b("key_channel", "");
                strD = strB != null ? strB : "";
                if (strD.length() > 0) {
                    return strD;
                }
                String str3 = (String) p111ha.d.f36990b.getValue();
                k.e(str3, "value");
                aVar3.d("key_channel", str3);
                return str3;
            case 21:
                BlinkApplication blinkApplication2 = f.f36994a;
                try {
                    ApplicationInfo applicationInfo = f.a().getApplicationInfo();
                    str = applicationInfo != null ? applicationInfo.sourceDir : null;
                    break;
                } catch (Throwable th) {
                    p179m5.b.p(th);
                }
                if (str != null && str.length() != 0) {
                    try {
                        try {
                            randomAccessFile = new RandomAccessFile(new File(str), "r");
                            try {
                                channel = randomAccessFile.getChannel();
                                try {
                                    linkedHashMapA = p322w7.c.A(p322w7.c.z(channel).f3454a);
                                    try {
                                        try {
                                            channel.close();
                                            break;
                                        } catch (IOException unused2) {
                                        }
                                        randomAccessFile.close();
                                        break;
                                    } catch (C7.b | IOException unused3) {
                                    }
                                } catch (IOException unused4) {
                                    if (channel != null) {
                                        try {
                                            channel.close();
                                            break;
                                        } catch (IOException unused5) {
                                        }
                                    }
                                    if (randomAccessFile != null) {
                                        randomAccessFile.close();
                                    }
                                    linkedHashMapA = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (channel != null) {
                                        try {
                                            channel.close();
                                            break;
                                        } catch (IOException unused6) {
                                        }
                                    }
                                    if (randomAccessFile == null) {
                                        throw th;
                                    }
                                    try {
                                        randomAccessFile.close();
                                        throw th;
                                    } catch (IOException unused7) {
                                        throw th;
                                    }
                                }
                            } catch (IOException unused8) {
                                channel = null;
                            } catch (Throwable th3) {
                                th = th3;
                                channel = null;
                            }
                        } catch (C7.b | IOException unused9) {
                            linkedHashMapA = null;
                        }
                    } catch (IOException unused10) {
                        channel = null;
                        randomAccessFile = null;
                    } catch (Throwable th4) {
                        th = th4;
                        channel = null;
                        randomAccessFile = null;
                    }
                    if (linkedHashMapA == null || (byteBuffer = (ByteBuffer) linkedHashMapA.get(2131232776)) == null) {
                        bArrCopyOfRange = null;
                    } else {
                        byte[] bArrArray = byteBuffer.array();
                        int iArrayOffset = byteBuffer.arrayOffset();
                        bArrCopyOfRange = Arrays.copyOfRange(bArrArray, byteBuffer.position() + iArrayOffset, byteBuffer.limit() + iArrayOffset);
                    }
                    if (bArrCopyOfRange != null) {
                        try {
                            str2 = new String(bArrCopyOfRange, Base64Coder.CHARSET_UTF8);
                        } catch (UnsupportedEncodingException e8) {
                            e8.printStackTrace();
                        }
                    }
                    if (str2 != 0 && str2.length() != 0) {
                        return str2;
                    }
                }
                return "nochannel";
            case 22:
                if (!k.a((String) p111ha.d.f36989a.getValue(), "netease.douyin_cpa_dev")) {
                    return "";
                }
                BlinkApplication blinkApplication3 = f.f36994a;
                Application applicationA = f.a();
                if (!I5.a.f7445b) {
                    I5.a.b(applicationA);
                    I5.a.f7445b = true;
                }
                if (!I5.a.f7445b) {
                    I5.a.b(applicationA);
                    I5.a.f7445b = true;
                }
                String str4 = TextUtils.isEmpty(I5.a.f7444a[0]) ? !TextUtils.isEmpty(I5.a.f7444a[1]) ? I5.a.f7444a[1] : "" : I5.a.f7444a[0];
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
                    } catch (JSONException | Exception e10) {
                        e10.printStackTrace();
                    }
                }
                String str5 = (map == null || map.size() <= 0) ? "" : (String) map.get("hume_channel_id");
                if (TextUtils.isEmpty(str5)) {
                    str5 = "";
                }
                return str5 == null ? "" : str5;
            case 23:
                p131ie.a aVar4 = p084fa.b.f36010a;
                String strB2 = aVar4.b("key_client_id", "");
                strD = strB2 != null ? strB2 : "";
                if (strD.length() == 0) {
                    String strD2 = p111ha.i.d();
                    Pattern patternCompile = Pattern.compile("0*");
                    k.d(patternCompile, "compile(...)");
                    strD = patternCompile.matcher(strD2).matches() ? (String) p111ha.i.f36999b.getValue() : p111ha.i.d();
                    k.e(strD, "value");
                    aVar4.d("key_client_id", strD);
                }
                return strD;
            case 24:
                p131ie.a aVar5 = p084fa.b.f36010a;
                String strB3 = aVar5.b("key_uuid", "");
                if (strB3 == null) {
                    strB3 = "";
                }
                if (strB3.length() == 0) {
                    BlinkApplication blinkApplication4 = f.f36994a;
                    String string2 = f.a().getSharedPreferences("basic_prefs", 0).getString("installation_id", "");
                    if (string2 == null || string2.length() == 0) {
                        String string3 = UUID.randomUUID().toString();
                        k.d(string3, "toString(...)");
                        aVar5.d("key_uuid", string3);
                    } else {
                        aVar5.d("key_uuid", string2);
                    }
                }
                String strB4 = aVar5.b("key_uuid", "");
                return strB4 == null ? "" : strB4;
            case 25:
                try {
                    Class<?> cls = Class.forName("com.huawei.system.BuildEx");
                    Object objInvoke = cls.getMethod("getOsBrand", null).invoke(cls, null);
                    if (objInvoke == null) {
                        objInvoke = Boolean.FALSE;
                    }
                    zEqualsIgnoreCase = "harmony".equalsIgnoreCase(objInvoke.toString());
                    break;
                } catch (Throwable unused11) {
                }
                return Boolean.valueOf(zEqualsIgnoreCase);
            case 26:
                BlinkApplication blinkApplication5 = f.f36994a;
                Object systemService = f.a().getSystemService("uimode");
                k.c(systemService, "null cannot be cast to non-null type android.app.UiModeManager");
                boolean zHasSystemFeature = f.a().getPackageManager().hasSystemFeature("android.software.leanback");
                boolean zHasSystemFeature2 = f.a().getPackageManager().hasSystemFeature("android.hardware.type.television");
                boolean z2 = ((UiModeManager) systemService).getCurrentModeType() == 4;
                StringBuilder sbQ = H.b.q("hasLeanBack ", ", hasTelevision ", ", isTvUIMode ", zHasSystemFeature, zHasSystemFeature2);
                sbQ.append(z2);
                String string4 = sbQ.toString();
                k.e(string4, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceUtil]", string4);
                if (!zHasSystemFeature && !zHasSystemFeature2 && !z2) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 27:
                BlinkApplication blinkApplication6 = f.f36994a;
                return Boolean.valueOf(f.a().getPackageManager().hasSystemFeature("android.hardware.touchscreen"));
            case 28:
                BlinkApplication blinkApplication7 = f.f36994a;
                return Integer.valueOf(f.a().getResources().getDisplayMetrics().densityDpi);
            default:
                p233pf.B.Companion.getClass();
                return p233pf.A.a();
        }
    }
}
