package Q4;

import Ee.j;
import F.h;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.PointF;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.util.SparseIntArray;
import com.alibaba.android.arouter.facade.Postcard;
import com.alibaba.android.arouter.facade.callback.InterceptorCallback;
import com.alibaba.android.arouter.facade.callback.NavigationCallback;
import com.alibaba.android.arouter.facade.template.ILogger;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.view.WheelVKView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p079f3.T;
import p112h8.g;
import p133j2.k;
import p158kf.InterfaceC2154g;
import p214od.o;
import p343xd.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterceptorCallback, q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static HandlerThread f11604e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Handler f11605f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11606a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f11607b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f11608c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f11609d;

    public b() {
        this.f11607b = null;
        this.f11606a = 0;
        this.f11608c = null;
        this.f11609d = new I4.c(28, this);
    }

    public static void b(SparseIntArray sparseIntArray, long j) {
        if (sparseIntArray != null) {
            int i7 = (int) ((500000 + j) / 1000000);
            if (j >= 0) {
                sparseIntArray.put(i7, sparseIntArray.get(i7) + 1);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    /* JADX WARN: Code duplicated, block: B:23:0x0074  */
    /* JADX WARN: Code duplicated, block: B:26:0x008d  */
    /* JADX WARN: Code duplicated, block: B:28:0x009a  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a0  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p343xd.q
    public void a(PointF pointF) {
        int viewRadius;
        float f10;
        float f11;
        float f12;
        float fSin;
        int iO;
        VKControlFragment vKControlFragment = (VKControlFragment) this.f11608c;
        String str = (String) this.f11607b;
        switch (str.hashCode()) {
            case -1743787529:
                if (!str.equals("gamepad_joystick_right")) {
                }
                Xe.e[] eVarArr = VKControlFragment.f29075m;
                p372zd.a aVarQ = vKControlFragment.q();
                viewRadius = ((WheelVKView) this.f11609d).getViewRadius();
                aVarQ.getClass();
                f10 = pointF.x;
                float f13 = viewRadius;
                f11 = f10 / f13;
                f12 = pointF.y;
                fSin = f12 / f13;
                if ((f12 * f12) + (f10 * f10) > viewRadius * viewRadius) {
                    double dAtan2 = (float) Math.atan2(f12, f10);
                    float fCos = (float) Math.cos(dAtan2);
                    fSin = (float) Math.sin(dAtan2);
                    f11 = fCos;
                }
                if (str.equals("gamepad_joystick_left")) {
                    p129ic.a.f37939a.d(new o(Q5.a.f11640t, f11, fSin));
                } else if (str.equals("gamepad_joystick_right")) {
                    p129ic.a.f37939a.d(new o(Q5.a.f11641u, f11, fSin));
                }
                break;
            case -749170484:
                if (!str.equals("gamepad_joystick_left")) {
                }
                Xe.e[] eVarArr2 = VKControlFragment.f29075m;
                p372zd.a aVarQ2 = vKControlFragment.q();
                viewRadius = ((WheelVKView) this.f11609d).getViewRadius();
                aVarQ2.getClass();
                f10 = pointF.x;
                float f14 = viewRadius;
                f11 = f10 / f14;
                f12 = pointF.y;
                fSin = f12 / f14;
                if ((f12 * f12) + (f10 * f10) > viewRadius * viewRadius) {
                    double dAtan3 = (float) Math.atan2(f12, f10);
                    float fCos2 = (float) Math.cos(dAtan3);
                    fSin = (float) Math.sin(dAtan3);
                    f11 = fCos2;
                }
                if (str.equals("gamepad_joystick_left")) {
                    p129ic.a.f37939a.d(new o(Q5.a.f11640t, f11, fSin));
                } else if (str.equals("gamepad_joystick_right")) {
                    p129ic.a.f37939a.d(new o(Q5.a.f11641u, f11, fSin));
                }
                break;
            case 1195853454:
                if (!str.equals("W+A+S+D")) {
                }
                Object obj = p359yd.c.f49027a;
                iO = p359yd.c.o(pointF);
                if (iO != this.f11606a) {
                    Xe.e[] eVarArr3 = VKControlFragment.f29075m;
                    vKControlFragment.q().y(this.f11606a, iO, str);
                    this.f11606a = iO;
                }
                break;
            case 1474558009:
                if (!str.equals("DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT")) {
                }
                Object obj2 = p359yd.c.f49027a;
                iO = p359yd.c.o(pointF);
                if (iO != this.f11606a) {
                    Xe.e[] eVarArr4 = VKControlFragment.f29075m;
                    vKControlFragment.q().y(this.f11606a, iO, str);
                    this.f11606a = iO;
                }
                break;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0496 */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int c() {
        /*
            Method dump skipped, instruction units count: 1186
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q4.b.c():int");
    }

    /* JADX WARN: Code duplicated, block: B:78:0x0258  */
    public synchronized int d() {
        int iC;
        int i7;
        boolean z;
        h.z("HighSpeedListCore [harbor模块] [start] start");
        long jCurrentTimeMillis = System.currentTimeMillis();
        h.z("HighSpeedListCore [harbor模块] [start] start mStatus=" + this.f11606a);
        if (this.f11606a == 2) {
            h.z("HighSpeedListCore [harbor模块] [start] already start");
            return 0;
        }
        String str = g.c().f37028g;
        JSONArray jSONArray = g.c().f37030i;
        h.z("HighSpeedListCore [harbor模块] [start] 获取高速列表  ip=" + str);
        if (jSONArray == null) {
            String str2 = g.c().f37029h;
            h.z("HighSpeedListCore [harbor模块] [start] 获取高速列表 端口列表=" + str2);
            this.f11608c = new T(str, str2);
        } else {
            h.z("HighSpeedListCore [harbor模块] [start] 获取高速列表 端口列表=" + jSONArray);
            this.f11608c = new T(str, jSONArray);
        }
        h.z("HighSpeedListCore [harbor模块] [start] mStatus=" + this.f11606a);
        int i10 = this.f11606a;
        if (i10 == 1 || i10 == -1) {
            h.z("HighSpeedListCore [start] 获取过高速列表");
            iC = c();
            h.H("HighSpeedListCore [parse cost]:" + (System.currentTimeMillis() - jCurrentTimeMillis));
            if (iC != 0) {
                h.z("HighSpeedListCore [start] 获取高速列表失败，即将重新下载列表");
                this.f11606a = 0;
                p253r8.c.T().P();
            } else {
                this.f11606a = 1;
            }
        } else {
            iC = 11;
        }
        if (this.f11606a == 0) {
            this.f11606a = 2;
            String str3 = g.c().j;
            h.z("HighSpeedListCore [harbor模块] [start] param ip=" + str + ", url=" + str3);
            String str4 = g.c().f37023b;
            String strD = j8.a.b().d();
            if (TextUtils.isEmpty(str3)) {
                if (!TextUtils.isEmpty(str4) && !TextUtils.isEmpty(strD)) {
                    p112h8.h hVarH = p112h8.h.h();
                    hVarH.getClass();
                    this.f11607b = String.format(TextUtils.isEmpty(null) ? "https://" + hVarH.g() + "/lighten/%s/%s.txt" : null, str4, strD);
                }
                h.z("获取高速列表 [start] param error : projectId=" + str4 + ", region=" + strD);
                return 14;
            }
            this.f11607b = str3;
            try {
                String strF = p296u8.b.h().f((String) this.f11607b);
                boolean zIsEmpty = TextUtils.isEmpty(strF);
                if (zIsEmpty) {
                    z = zIsEmpty;
                } else {
                    String strE = p296u8.c.e(g.c().f37022a, "last_lighten_local_config.txt");
                    z = TextUtils.isEmpty(strE) || !TextUtils.equals(strF, strE);
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
            if (z) {
                h.z("HighSpeedListCore [start] 还没有获取过高速列表");
                p296u8.b.h().a((String) this.f11607b);
                p296u8.b bVarH = p296u8.b.h();
                String str5 = (String) this.f11607b;
                bVarH.n();
                if (bVarH.f47162a) {
                    SharedPreferences sharedPreferences = (SharedPreferences) bVarH.f47163b;
                    if (sharedPreferences == null) {
                        bVarH.f47162a = false;
                    }
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.remove(str5 + "_hash");
                    editorEdit.apply();
                }
            }
            h.H("HighSpeedListCore [start] 获取高速列表 ===> " + ((String) this.f11607b));
            int iE = e((String) this.f11607b);
            h.z("获取高速列表 普通请求结果=" + iE);
            if (iE == 0 && z) {
                i7 = iE;
            } else {
                h.H("HighSpeedListCore [start] 获取本地高速列表");
                Context context = g.c().f37022a;
                if (context != null) {
                    ArrayList<String> arrayListC = p296u8.c.c(context.getFileStreamPath("last_lighten_local_config.txt"));
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (String str6 : arrayListC) {
                            if (str == null || !str6.startsWith(str)) {
                                arrayList.add(str6);
                            } else {
                                p253r8.c.T().a(str6);
                            }
                        }
                        p253r8.c.T().N(arrayList);
                        this.f11606a = 1;
                        int iC2 = c();
                        h.H("HighSpeedListCore [parse ]:");
                        i7 = iC2;
                    } catch (Exception unused) {
                        i7 = 11;
                    }
                } else {
                    i7 = iE;
                }
            }
        } else {
            i7 = iC;
        }
        h.z("查询高速列表 code结果=" + i7);
        if (i7 != 0) {
            h.z("HighSpeedListCore [start] 请求高速列表失败，直接返回高速列表基础结果");
            p112h8.c cVar = g.c().f37027f;
            if (cVar != null) {
                JSONObject jSONObjectK = p253r8.a.j().k(i7);
                cVar.onResult(jSONObjectK);
                cVar.onPharosServer(jSONObjectK);
            }
        }
        h.H("HighSpeedListCore [finish cost]:" + (System.currentTimeMillis() - jCurrentTimeMillis));
        h.z("HighSpeedListCore [clean] start");
        this.f11606a = 0;
        return i7;
    }

    public int e(String str) {
        h.H("HighSpeedListCore [start] 获取高速列表");
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(null)) {
            map.put("Host", null);
        }
        String strM = p296u8.b.h().m(str);
        if (!TextUtils.isEmpty(strM)) {
            map.put("If-None-Match", strM);
            h.H("HighSpeedListCore [header] etag:" + strM);
        }
        int iIntValue = 11;
        if (!TextUtils.isEmpty(str)) {
            try {
                iIntValue = ((Integer) p086fb.b.l(str, null, "GET", map, (I4.c) this.f11609d)).intValue();
            } catch (IOException e5) {
                h.I("HighSpeedListCore [start] IOException=" + e5);
            }
            h.H("HighSpeedListCore [http parse cost]:" + (System.currentTimeMillis() - jCurrentTimeMillis));
        }
        h.I("HighSpeedListCore [start] 获取高速列表---结果=" + iIntValue);
        if (iIntValue != 0) {
            h.I("HighSpeedListCore [start] 获取高速列表失败 设为失败状态");
            this.f11606a = -1;
        }
        return iIntValue;
    }

    @Override // com.alibaba.android.arouter.facade.callback.InterceptorCallback
    public void onContinue(Postcard postcard) {
        ((e) this.f11609d).a(postcard, this.f11606a, (NavigationCallback) this.f11607b);
    }

    @Override // com.alibaba.android.arouter.facade.callback.InterceptorCallback
    public void onInterrupt(Throwable th) {
        NavigationCallback navigationCallback = (NavigationCallback) this.f11607b;
        if (navigationCallback != null) {
            navigationCallback.onInterrupt((Postcard) this.f11608c);
        }
        e.f11617a.info(ILogger.defaultTag, "Navigation failed, termination by interceptor : " + th.getMessage());
    }

    public b(int i7, j jVar, p144jf.a aVar, InterfaceC2154g interfaceC2154g) {
        this.f11607b = interfaceC2154g;
        this.f11606a = i7;
        this.f11608c = aVar;
        this.f11609d = jVar;
    }

    public b(int i7) {
        this.f11607b = new SparseIntArray[9];
        this.f11608c = new ArrayList();
        this.f11609d = new k(this);
        this.f11606a = i7;
    }

    public b(e eVar, int i7, NavigationCallback navigationCallback, Postcard postcard) {
        this.f11609d = eVar;
        this.f11606a = i7;
        this.f11607b = navigationCallback;
        this.f11608c = postcard;
    }

    public b(String str, VKControlFragment vKControlFragment, WheelVKView wheelVKView) {
        this.f11607b = str;
        this.f11608c = vKControlFragment;
        this.f11609d = wheelVKView;
        List list = Cd.a.f3790a;
        this.f11606a = 0;
    }
}
