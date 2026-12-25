package Q4;

import Ce.i;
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
import p077f3.T;
import p109h8.g;
import p109h8.h;
import p115hf.InterfaceC1972g;
import p134j2.k;
import p186md.o;
import p313vd.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterceptorCallback, p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static HandlerThread f11586e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Handler f11587f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f11589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f11590c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f11591d;

    public b() {
        this.f11589b = null;
        this.f11588a = 0;
        this.f11590c = null;
        this.f11591d = new p254r8.b(this);
    }

    public static void b(SparseIntArray sparseIntArray, long j) {
        if (sparseIntArray != null) {
            int i10 = (int) ((500000 + j) / 1000000);
            if (j >= 0) {
                sparseIntArray.put(i10, sparseIntArray.get(i10) + 1);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    /* JADX WARN: Code duplicated, block: B:23:0x0074  */
    /* JADX WARN: Code duplicated, block: B:26:0x008d  */
    /* JADX WARN: Code duplicated, block: B:28:0x009a  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a0  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p313vd.p
    public void a(PointF pointF) {
        int viewRadius;
        float f10;
        float f11;
        float f12;
        float fSin;
        int iO;
        VKControlFragment vKControlFragment = (VKControlFragment) this.f11590c;
        String str = (String) this.f11589b;
        switch (str.hashCode()) {
            case -1743787529:
                if (!str.equals("gamepad_joystick_right")) {
                }
                Ve.e[] eVarArr = VKControlFragment.f29861m;
                p343xd.a aVarT = vKControlFragment.t();
                viewRadius = ((WheelVKView) this.f11591d).getViewRadius();
                aVarT.getClass();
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
                    p099gc.a.f36689a.d(new o(Q5.a.f11622t, f11, fSin));
                } else if (str.equals("gamepad_joystick_right")) {
                    p099gc.a.f36689a.d(new o(Q5.a.f11623u, f11, fSin));
                }
                break;
            case -749170484:
                if (!str.equals("gamepad_joystick_left")) {
                }
                Ve.e[] eVarArr2 = VKControlFragment.f29861m;
                p343xd.a aVarT2 = vKControlFragment.t();
                viewRadius = ((WheelVKView) this.f11591d).getViewRadius();
                aVarT2.getClass();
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
                    p099gc.a.f36689a.d(new o(Q5.a.f11622t, f11, fSin));
                } else if (str.equals("gamepad_joystick_right")) {
                    p099gc.a.f36689a.d(new o(Q5.a.f11623u, f11, fSin));
                }
                break;
            case 1195853454:
                if (!str.equals("W+A+S+D")) {
                }
                Object obj = p328wd.b.f48076a;
                iO = p328wd.b.o(pointF);
                if (iO != this.f11588a) {
                    Ve.e[] eVarArr3 = VKControlFragment.f29861m;
                    vKControlFragment.t().y(this.f11588a, iO, str);
                    this.f11588a = iO;
                }
                break;
            case 1474558009:
                if (!str.equals("DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT")) {
                }
                Object obj2 = p328wd.b.f48076a;
                iO = p328wd.b.o(pointF);
                if (iO != this.f11588a) {
                    Ve.e[] eVarArr4 = VKControlFragment.f29861m;
                    vKControlFragment.t().y(this.f11588a, iO, str);
                    this.f11588a = iO;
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
        int i10;
        boolean z;
        p118i1.c.B("HighSpeedListCore [harbor模块] [start] start");
        long jCurrentTimeMillis = System.currentTimeMillis();
        p118i1.c.B("HighSpeedListCore [harbor模块] [start] start mStatus=" + this.f11588a);
        if (this.f11588a == 2) {
            p118i1.c.B("HighSpeedListCore [harbor模块] [start] already start");
            return 0;
        }
        String str = g.c().f36926g;
        JSONArray jSONArray = g.c().f36928i;
        p118i1.c.B("HighSpeedListCore [harbor模块] [start] 获取高速列表  ip=" + str);
        if (jSONArray == null) {
            String str2 = g.c().f36927h;
            p118i1.c.B("HighSpeedListCore [harbor模块] [start] 获取高速列表 端口列表=" + str2);
            this.f11590c = new T(str, str2);
        } else {
            p118i1.c.B("HighSpeedListCore [harbor模块] [start] 获取高速列表 端口列表=" + jSONArray);
            this.f11590c = new T(str, jSONArray);
        }
        p118i1.c.B("HighSpeedListCore [harbor模块] [start] mStatus=" + this.f11588a);
        int i11 = this.f11588a;
        if (i11 == 1 || i11 == -1) {
            p118i1.c.B("HighSpeedListCore [start] 获取过高速列表");
            iC = c();
            p118i1.c.L("HighSpeedListCore [parse cost]:" + (System.currentTimeMillis() - jCurrentTimeMillis));
            if (iC != 0) {
                p118i1.c.B("HighSpeedListCore [start] 获取高速列表失败，即将重新下载列表");
                this.f11588a = 0;
                p254r8.d.i().e();
            } else {
                this.f11588a = 1;
            }
        } else {
            iC = 11;
        }
        if (this.f11588a == 0) {
            this.f11588a = 2;
            String str3 = g.c().j;
            p118i1.c.B("HighSpeedListCore [harbor模块] [start] param ip=" + str + ", url=" + str3);
            String str4 = g.c().f36921b;
            String strD = j8.a.b().d();
            if (TextUtils.isEmpty(str3)) {
                if (!TextUtils.isEmpty(str4) && !TextUtils.isEmpty(strD)) {
                    h hVarO = h.o();
                    hVarO.getClass();
                    this.f11589b = String.format(TextUtils.isEmpty(null) ? "https://" + hVarO.k() + "/lighten/%s/%s.txt" : null, str4, strD);
                }
                p118i1.c.B("获取高速列表 [start] param error : projectId=" + str4 + ", region=" + strD);
                return 14;
            }
            this.f11589b = str3;
            try {
                String strF = p295u8.b.g().f((String) this.f11589b);
                boolean zIsEmpty = TextUtils.isEmpty(strF);
                if (zIsEmpty) {
                    z = zIsEmpty;
                } else {
                    String strE = p295u8.c.e(g.c().f36920a, "last_lighten_local_config.txt");
                    z = TextUtils.isEmpty(strE) || !TextUtils.equals(strF, strE);
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
            if (z) {
                p118i1.c.B("HighSpeedListCore [start] 还没有获取过高速列表");
                p295u8.b.g().a((String) this.f11589b);
                p295u8.b bVarG = p295u8.b.g();
                String str5 = (String) this.f11589b;
                bVarG.n();
                if (bVarG.f47004a) {
                    SharedPreferences sharedPreferences = (SharedPreferences) bVarG.f47005b;
                    if (sharedPreferences == null) {
                        bVarG.f47004a = false;
                    }
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.remove(str5 + "_hash");
                    editorEdit.apply();
                }
            }
            p118i1.c.L("HighSpeedListCore [start] 获取高速列表 ===> " + ((String) this.f11589b));
            int iE = e((String) this.f11589b);
            p118i1.c.B("获取高速列表 普通请求结果=" + iE);
            if (iE == 0 && z) {
                i10 = iE;
            } else {
                p118i1.c.L("HighSpeedListCore [start] 获取本地高速列表");
                Context context = g.c().f36920a;
                if (context != null) {
                    ArrayList<String> arrayListC = p295u8.c.c(context.getFileStreamPath("last_lighten_local_config.txt"));
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (String str6 : arrayListC) {
                            if (str == null || !str6.startsWith(str)) {
                                arrayList.add(str6);
                            } else {
                                p254r8.d.i().a(str6);
                            }
                        }
                        p254r8.d.i().b(arrayList);
                        this.f11588a = 1;
                        int iC2 = c();
                        p118i1.c.L("HighSpeedListCore [parse ]:");
                        i10 = iC2;
                    } catch (Exception unused) {
                        i10 = 11;
                    }
                } else {
                    i10 = iE;
                }
            }
        } else {
            i10 = iC;
        }
        p118i1.c.B("查询高速列表 code结果=" + i10);
        if (i10 != 0) {
            p118i1.c.B("HighSpeedListCore [start] 请求高速列表失败，直接返回高速列表基础结果");
            p109h8.c cVar = g.c().f36925f;
            if (cVar != null) {
                JSONObject jSONObjectF = p254r8.a.e().f(i10);
                cVar.onResult(jSONObjectF);
                cVar.onPharosServer(jSONObjectF);
            }
        }
        p118i1.c.L("HighSpeedListCore [finish cost]:" + (System.currentTimeMillis() - jCurrentTimeMillis));
        p118i1.c.B("HighSpeedListCore [clean] start");
        this.f11588a = 0;
        return i10;
    }

    public int e(String str) {
        p118i1.c.L("HighSpeedListCore [start] 获取高速列表");
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(null)) {
            map.put("Host", null);
        }
        String strM = p295u8.b.g().m(str);
        if (!TextUtils.isEmpty(strM)) {
            map.put("If-None-Match", strM);
            p118i1.c.L("HighSpeedListCore [header] etag:" + strM);
        }
        int iIntValue = 11;
        if (!TextUtils.isEmpty(str)) {
            try {
                iIntValue = ((Integer) p322w7.c.x(str, null, "GET", map, (p254r8.b) this.f11591d)).intValue();
            } catch (IOException e5) {
                p118i1.c.O("HighSpeedListCore [start] IOException=" + e5);
            }
            p118i1.c.L("HighSpeedListCore [http parse cost]:" + (System.currentTimeMillis() - jCurrentTimeMillis));
        }
        p118i1.c.O("HighSpeedListCore [start] 获取高速列表---结果=" + iIntValue);
        if (iIntValue != 0) {
            p118i1.c.O("HighSpeedListCore [start] 获取高速列表失败 设为失败状态");
            this.f11588a = -1;
        }
        return iIntValue;
    }

    @Override // com.alibaba.android.arouter.facade.callback.InterceptorCallback
    public void onContinue(Postcard postcard) {
        ((e) this.f11591d).a(postcard, this.f11588a, (NavigationCallback) this.f11589b);
    }

    @Override // com.alibaba.android.arouter.facade.callback.InterceptorCallback
    public void onInterrupt(Throwable th) {
        NavigationCallback navigationCallback = (NavigationCallback) this.f11589b;
        if (navigationCallback != null) {
            navigationCallback.onInterrupt((Postcard) this.f11590c);
        }
        e.f11599a.info(ILogger.defaultTag, "Navigation failed, termination by interceptor : " + th.getMessage());
    }

    public b(int i10, i iVar, p101gf.a aVar, InterfaceC1972g interfaceC1972g) {
        this.f11589b = interfaceC1972g;
        this.f11588a = i10;
        this.f11590c = aVar;
        this.f11591d = iVar;
    }

    public b(int i10) {
        this.f11589b = new SparseIntArray[9];
        this.f11590c = new ArrayList();
        this.f11591d = new k(this);
        this.f11588a = i10;
    }

    public b(e eVar, int i10, NavigationCallback navigationCallback, Postcard postcard) {
        this.f11591d = eVar;
        this.f11588a = i10;
        this.f11589b = navigationCallback;
        this.f11590c = postcard;
    }

    public b(String str, VKControlFragment vKControlFragment, WheelVKView wheelVKView) {
        this.f11589b = str;
        this.f11590c = vKControlFragment;
        this.f11591d = wheelVKView;
        List list = Ad.a.f1511a;
        this.f11588a = 0;
    }
}
