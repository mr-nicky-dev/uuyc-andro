package J7;

import A0.AbstractC0055b;
import B.C0110d;
import G7.d;
import I7.j;
import J4.l;
import U7.e;
import android.text.TextUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.okhttp3.Request;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import p109h8.h;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public I7.c f7976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f7977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7978c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f7979d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f7980e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f7981f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f7982g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public j8.c f7983h;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v56 */
    /* JADX WARN: Type inference failed for: r3v65 */
    /* JADX WARN: Type inference failed for: r3v69 */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r4v30, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r6v129 */
    /* JADX WARN: Type inference failed for: r6v132 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43, types: [boolean] */
    public final int a(I7.c cVar) {
        int i10;
        long j;
        File file;
        int iA;
        ?? r4;
        ?? r5;
        char c10;
        U7.b.l("DownloadPartCore [downloadPart] 分片下载开始, 分片=" + cVar.f7472l);
        U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + ", 参数=" + cVar);
        if (TextUtils.isEmpty(cVar.f7468f) || TextUtils.isEmpty(cVar.f7470h)) {
            U7.b.c("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + ", invalid params");
            return 14;
        }
        if (cVar.f7475o < cVar.f7474n) {
            U7.b.c("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + ", invalid params end=" + cVar.f7475o + ", start=" + cVar.f7474n);
            return 14;
        }
        int iHashCode = cVar.hashCode();
        if (l.c().d()) {
            U7.b.t("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + ", 网络原因，下载被中断");
            if (13 == l.c().f7910b) {
                return 13;
            }
            if (12 == l.c().f7910b) {
                return 12;
            }
        }
        U7.b.t("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + ", TaskHandleOp.getInstance().getTaskHandle().isRammode()=" + C0110d.L().M().f7530U);
        if (C0110d.L().M().f7530U) {
            i10 = 0;
            j = 1;
            file = null;
        } else {
            this.f7977b = AbstractC0055b.o(new StringBuilder(), cVar.f7470h, "_tmp");
            file = new File(this.f7977b);
            File file2 = new File(cVar.f7470h);
            U7.b.l("DownloadPartCore [checkPartCoreFile] 分片=" + cVar.f7472l + ", start");
            char c11 = 4;
            if (file2.exists()) {
                j = 1;
                if (file2.length() == (cVar.f7475o - cVar.f7474n) + 1) {
                    U7.b.l("DownloadPartCore [checkPartCoreFile] 分片=" + cVar.f7472l + ", 分片文件已经存在，并且大小是对的");
                    c10 = (char) 0;
                } else {
                    U7.b.l("DownloadPartCore [checkPartCoreFile] 分片=" + cVar.f7472l + ", 分片文件已经存在，但是大小是不对");
                    c10 = (char) 2;
                }
            } else {
                j = 1;
                c10 = 4;
            }
            U7.b.l("DownloadPartCore [handlePartCoreFile] 分片=" + cVar.f7472l + ", start");
            if (c10 == 0) {
                U7.b.l("DownloadPartCore [handlePartCoreFile] 分片=" + cVar.f7472l + ", 分片文件是合格的， 直接返回到上层");
                C0110d.L().z(file2.length());
                N7.b.c();
                F5.b bVarA = N7.b.a();
                long length = file2.length();
                cVar.h();
                bVarA.a(length);
                return 0;
            }
            if (2 == c10) {
                U7.b.l("DownloadPartCore [handlePartCoreFile] 分片=" + cVar.f7472l + ", 删除分片文件");
                file2.delete();
            } else if (4 == c10) {
                U7.b.l("DownloadPartCore [handlePartCoreFile] 分片=" + cVar.f7472l + ", 无法找到该分片文件");
            }
            U7.b.l("DownloadPartCore [checkPartTempFile] 分片=" + cVar.f7472l + ", start");
            if (!file.exists()) {
                i10 = 0;
                U7.b.l("DownloadPartCore [checkPartTempFile] 分片=" + cVar.f7472l + ", 无法找到该分片临时文件");
            } else if (file.length() == (cVar.f7475o - cVar.f7474n) + j) {
                U7.b.l("DownloadPartCore [checkPartTempFile] 分片=" + cVar.f7472l + ", 分片临时文件已经存在，并且大小是对的");
                c11 = (char) 0;
                i10 = 0;
            } else {
                i10 = 0;
                if (file.length() > (cVar.f7475o - cVar.f7474n) + j) {
                    U7.b.l("DownloadPartCore [checkPartTempFile] 分片=" + cVar.f7472l + ", 分片临时文件已经存在，文件size大于参数size");
                    c11 = (char) 2;
                } else {
                    U7.b.l("DownloadPartCore [checkPartTempFile] 分片=" + cVar.f7472l + ", 分片临时文件已经存在， 该文件未下载完全");
                    c11 = 3;
                }
            }
            U7.b.l("DownloadPartCore [handlePartTempFile] 分片=" + cVar.f7472l + ", start");
            if (c11 == 0) {
                file.renameTo(file2);
                File file3 = new File(cVar.f7470h);
                N7.b.c();
                F5.b bVarA2 = N7.b.a();
                long length2 = file.length();
                cVar.h();
                bVarA2.a(length2);
                C0110d.L().z(file3.length());
                U7.b.l("DownloadPartCore [handlePartTempFile] 分片=" + cVar.f7472l + ", 分片临时文件是合格的，更名后，  直接返回到上层");
                U7.b.l("DownloadAllCore [downloadPart] AVAILABLE  直接返回给接入方");
                return i10;
            }
            if (2 == c11) {
                U7.b.l("DownloadPartCore [handlePartTempFile] 分片=" + cVar.f7472l + ", 文件SIZEERROR  内部删除该分片临时文件");
                file.delete();
            } else if (3 == c11) {
                U7.b.l("DownloadPartCore [handlePartTempFile] 分片=" + cVar.f7472l + ", 文件NOTCOMPLETE  继续下载");
                N7.b.c();
                F5.b bVarA3 = N7.b.a();
                long length3 = file.length();
                cVar.h();
                bVarA3.a(length3);
            }
            if (!file.exists()) {
                try {
                    if (!file.getParentFile().exists()) {
                        U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + ", 生成父目录=" + file.getParentFile().getAbsolutePath());
                        file.getParentFile().mkdirs();
                    }
                    file.createNewFile();
                } catch (Exception e5) {
                    U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + ", Exception=" + e5.toString());
                    e5.printStackTrace();
                }
                if (!file.exists()) {
                    U7.b.t("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + ", 文件生成异常，文件名字=" + this.f7977b);
                }
            }
        }
        new HashMap();
        Request.Builder builderUrl = new Request.Builder().url(cVar.d());
        long length4 = !C0110d.L().M().f7530U ? file.length() : 0L;
        U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + ", 分片下载，文件名=" + this.f7977b + "， 之前下载好的文件的大小=" + length4);
        e eVarM = e.M();
        Integer numValueOf = Integer.valueOf(iHashCode);
        synchronized (eVarM) {
            String string = "";
            try {
                string = eVarM.O(numValueOf).f13341a.getString(CrashHianalyticsData.TIME, "");
            } catch (Exception unused) {
            }
            try {
                Long.valueOf(string).getClass();
            } catch (Exception e8) {
                U7.b.t("" + e8);
            }
        }
        long j10 = length4 + cVar.f7474n;
        if (builderUrl != null) {
            builderUrl.addHeader(NetUtil.HEADER_RANGE_START, j10 + "");
            builderUrl.addHeader(NetUtil.HEADER_RANGE_END, String.valueOf(cVar.f7475o));
        }
        C0110d c0110dL = C0110d.L();
        long j11 = (cVar.f7475o - j10) + j;
        c0110dL.getClass();
        U7.b.l("TaskHandleOp [addTaskCurTimeDownloadSizes] start");
        if (((ArrayBlockingQueue) c0110dL.f1796d) != null) {
            j jVar = new j();
            jVar.f7578a = "TaskCurTimeDownloadSizes";
            jVar.f7583f = j11;
            c0110dL.d(jVar);
        }
        U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + ", 参数中的 segmentEnd=" + cVar.f7475o + ", 参数中的segmentStart=" + cVar.f7474n + ", 实际的segmentStart=" + j10);
        this.f7980e = U7.b.h(cVar.d());
        StringBuilder sb2 = new StringBuilder("DownloadPartCore [chooseIp] [该域名下选择ip] 分片=");
        sb2.append(this.f7976a.f7472l);
        sb2.append(", start");
        U7.b.l(sb2.toString());
        this.f7979d = null;
        if (U3.l.g().r(this.f7980e)) {
            this.f7979d = U3.l.g().v(this.f7980e);
            U7.b.l("DownloadPartCore [chooseIp] [该域名下选择ip] 分片=" + this.f7976a.f7472l + ", 该host下还有未使用的ip， 继续使用host：" + this.f7980e + ", 新ip=" + this.f7979d + ", 最终生成的请求链接=" + this.f7976a.e(this.f7979d));
            E7.c.a().c(this.f7980e);
        } else if (U3.l.g().s(this.f7976a.f7484x)) {
            U7.b.l("DownloadPartCore [chooseIp] [原host下无可用ip，切换cdn] 分片=" + this.f7976a.f7472l + ", 切换host，原host=" + this.f7980e);
            this.f7980e = U3.l.g().w(this.f7976a.f7484x).f7076a;
            this.f7979d = U3.l.g().v(this.f7980e);
            U7.b.l("DownloadPartCore [chooseIp] [原host下无可用ip，切换cdn] 分片=" + this.f7976a.f7472l + ", 新host=" + this.f7980e + ", 该host下选择的ip=" + this.f7979d + ", 最终生成的请求链接=" + this.f7976a.e(this.f7979d));
            E7.c.a().c(this.f7980e);
        } else {
            h.p().getClass();
            if (h.u("httpdns_config_cnd")) {
                U7.b.l("DownloadPartCore [chooseIp] [cdn解析的ip，已无ip可用， 进入httpdns逻辑] 分片=" + this.f7976a.f7472l + ", 频道=" + this.f7976a.f7484x);
                h hVarP = h.p();
                String str = this.f7976a.f7484x;
                hVarP.getClass();
                E7.a aVarV = h.v("httpdns_config_cnd", str);
                if (aVarV != null) {
                    this.f7980e = aVarV.f5108a;
                    this.f7979d = aVarV.f5109b;
                    U3.l lVarG = U3.l.g();
                    String str2 = this.f7980e;
                    HashMap map = (HashMap) lVarG.f13270c;
                    String str3 = "";
                    if (!TextUtils.isEmpty(str2) && map.containsKey(str2)) {
                        str3 = ((H7.a) map.get(str2)).f7079d;
                    } else {
                        U7.b.l("CdnIpController [getPort] param error");
                    }
                    if (TextUtils.isEmpty(str3)) {
                        this.f7979d = this.f7979d;
                    } else {
                        this.f7979d = AbstractC2594p.g(new StringBuilder(), this.f7979d, Constants.COLON_SEPARATOR, str3);
                    }
                    U7.b.l("DownloadPartCore [chooseIp] [cdn解析的ip，已无ip可用， 进入httpdns逻辑] 分片=" + this.f7976a.f7472l + "， 所选择的host=" + this.f7980e + ", 该host下选择的ip=" + this.f7979d + ", 最终生成的请求链接=" + this.f7976a.e(this.f7979d));
                    E7.c.a().c(this.f7980e);
                }
            }
        }
        ?? r10 = (TextUtils.isEmpty(this.f7979d) || TextUtils.isEmpty(this.f7980e)) ? i10 : 1;
        if (r10 == 0 && this.f7982g) {
            U7.b.l("DownloadPartCore [chooseIp] [使用历史记录最高速ip] 分片=" + this.f7976a.f7472l + ", 该域名下，所有可尝试的ip均已被移除，直接使用历史记录中最高速的ip进行下载");
            this.f7979d = F7.a.a().f5882a;
            this.f7980e = F7.a.a().f5883b;
            this.f7982g = true;
            U7.b.l("DownloadPartCore [chooseIp] [使用历史记录最高速ip] 分片=" + this.f7976a.f7472l + "， 所选择的host=" + this.f7980e + ", 该host下选择的ip=" + this.f7979d + ", 最终生成的请求链接=" + this.f7976a.e(this.f7979d));
            E7.c.a().c(this.f7980e);
            r10 = 1;
        }
        U7.b.l("DownloadPartCore [chooseIp] [该域名下选择ip] 分片=" + this.f7976a.f7472l + ", result=" + r10);
        if (r10 != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            U7.b.l("DownloadPartCore [enterDonwload] 分片=" + this.f7976a.f7472l + ", ip=" + this.f7979d + ", 开始时间=" + System.currentTimeMillis());
            int i11 = F7.a.a().f5885d;
            if (i11 < 1 && i11 != -1) {
                F7.a.a().b(0L, this.f7979d, this.f7980e);
                F7.a.a().c(1);
            }
            U7.b.l("DownloadPartCore [enterDonwload] 分片=" + this.f7976a.f7472l + ", use okhttp");
            builderUrl.url(this.f7976a.e(this.f7979d));
            builderUrl.addHeader("Host", this.f7980e);
            builderUrl.get();
            iA = P7.a.b().a(builderUrl, this.f7983h);
            U7.b.l("DownloadPartCore [enterDonwload] 分片=" + this.f7976a.f7472l + ", ip=" + this.f7979d + ", 结束时间=" + System.currentTimeMillis());
            C0110d c0110dL2 = C0110d.L();
            String str4 = this.f7980e;
            long j12 = cVar.f7475o - j10;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            c0110dL2.getClass();
            U7.b.l("TaskHandleOp [addChannleSpeedMap] start");
            if (((ArrayBlockingQueue) c0110dL2.f1796d) != null) {
                j jVar2 = new j();
                jVar2.f7578a = "ChannelSpeedMap";
                jVar2.f7581d = str4;
                jVar2.f7583f = j12;
                jVar2.f7582e = jCurrentTimeMillis2;
                c0110dL2.d(jVar2);
            }
            E7.c cVarA = E7.c.a();
            String str5 = this.f7980e;
            HashMap map2 = cVarA.f5114a;
            if (map2.containsKey(str5)) {
                H7.c cVar2 = (H7.c) map2.get(str5);
                int i12 = cVar2.f7083b;
                if (i12 > 0) {
                    cVar2.f7083b = i12 - 1;
                }
                if (cVar2.f7083b == 0) {
                    cVar2.f7084c = (System.currentTimeMillis() - cVar2.f7082a) + cVar2.f7084c;
                }
            }
            StringBuilder sb3 = new StringBuilder("DownloadPartCore [downloadPart] 分片=");
            H.b.w(sb3, cVar.f7472l, ", 返回结果=", iA, ", ip=");
            sb3.append(this.f7979d);
            sb3.append(", host=");
            sb3.append(this.f7980e);
            U7.b.c(sb3.toString());
        } else {
            U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + "，没有选中ip");
            iA = 1;
        }
        if (iA != 0 && !l.c().d() && p020b5.b.f20505d != 0) {
            U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + "， 进入【重新选择下一个可用ip环节】");
            if (!this.f7981f && !TextUtils.isEmpty(this.f7979d) && !TextUtils.isEmpty(this.f7980e)) {
                U7.b.l("[ORBIT] Removed Ip=" + this.f7979d + " Domain=" + this.f7980e + " Speed=1 Timeout=1");
            }
            U7.b.l("DownloadPartCore [correctIp] 分片=" + this.f7976a.f7472l + ", 进入切换流程，host=" + this.f7980e + ", ip=" + this.f7979d);
            U7.b.l("DownloadPartCore [correctIp] 分片=" + this.f7976a.f7472l + ", 切换分片之前，host为=" + this.f7980e + ", ip=" + this.f7979d);
            U7.b.l("DownloadPartCore [correctIp] 分片=" + this.f7976a.f7472l + ", CdnIpController.getInstances().hasNextIp(host)=" + U3.l.g().r(this.f7980e) + ", CdnIpController.getInstances().hasNextUnit()=" + U3.l.g().s(this.f7976a.f7484x));
            StringBuilder sb4 = new StringBuilder("DownloadPartCore [correctIp] 分片=");
            sb4.append(this.f7976a.f7472l);
            sb4.append(", 删除之前， CdnIpController 总览=");
            sb4.append(((HashMap) U3.l.g().f13270c).toString());
            U7.b.l(sb4.toString());
            if (U3.l.g().r(this.f7980e)) {
                U7.b.l("DownloadPartCore [correctIp] 分片=" + this.f7976a.f7472l + ", 移除ip=" + this.f7979d + ", host=" + this.f7980e + ",part=" + this.f7976a.f7472l);
                U3.l.g().A(this.f7980e, this.f7979d);
                r4 = 1;
            } else {
                r4 = i10;
            }
            if (r4 == 0 && U3.l.g().s(this.f7976a.f7484x)) {
                U7.b.l("DownloadPartCore [correctIp] 分片=" + this.f7976a.f7472l + ", 该host=" + this.f7980e + "没有其他ip可切换，删除该host ,part=" + this.f7976a.f7472l);
                U3.l lVarG2 = U3.l.g();
                String str6 = this.f7980e;
                HashMap map3 = (HashMap) lVarG2.f13270c;
                if (map3.containsKey(str6)) {
                    map3.remove(str6);
                }
                r4 = 1;
            }
            U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + "，hasReloadCondition=" + r4);
            if (r4 != 0) {
                U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + "进入【重新选择下一个可用ip环节】 ， 进入重试");
                this.f7978c = true;
                iA = a(cVar);
            } else {
                U7.b.l("DownloadPartCore [enterHttpdns] start， 分片=" + this.f7976a.f7472l);
                U7.b.l("DownloadPartCore [enterHttpdns] 分片=" + this.f7976a.f7472l + ", 切换httpdns");
                d dVar = (d) G7.e.q().f6453d;
                h.p().getClass();
                if (h.g("httpdns_config_cnd")) {
                    U7.b.l("DownloadPartCore [enterHttpdns] 删除httpdns ip=" + this.f7979d + ", 所属host=" + this.f7976a.f7484x + ", 分片=" + this.f7976a.f7472l + ", 分片中，开始httpdns");
                    h hVarP2 = h.p();
                    String str7 = this.f7979d;
                    String str8 = this.f7976a.f7484x;
                    hVarP2.getClass();
                    h.w("httpdns_config_cnd", str7, str8);
                } else {
                    U7.b.l("DownloadPartCore [enterHttpdns] 分片=" + this.f7976a.f7472l + ", 分片中，开始httpdns");
                    h.p().A(dVar.f6437a);
                }
                h hVarP3 = h.p();
                String str9 = this.f7976a.f7484x;
                hVarP3.getClass();
                if (h.v("httpdns_config_cnd", str9) != null) {
                    U7.b.l("DownloadPartCore [enterHttpdns] httpdns ip中，存在未使用ip, 分片=" + this.f7976a.f7472l + ", 分片中，开始httpdns");
                    r5 = 1;
                } else {
                    U7.b.l("DownloadPartCore [enterHttpdns] httpdns ip中，已无可用ip");
                    r5 = i10;
                }
                U7.b.s("DownloadPartCore [enterHttpdns] end， httpdnSuccess=" + r5);
                if (r5 != 0) {
                    U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + "进入【httpdns处理】环节 ， 进入重试");
                    this.f7978c = true;
                    iA = a(cVar);
                } else if (this.f7982g) {
                    F7.a.a().c(-1);
                } else {
                    U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + "， 进入【使用历史记录最高速ip】环节");
                    this.f7978c = true;
                    this.f7982g = true;
                    iA = a(cVar);
                }
            }
            if (this.f7978c) {
                return iA;
            }
        }
        U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7472l + ", 分片下载，最后结果 =" + iA);
        return iA;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return Integer.valueOf(a(this.f7976a));
    }
}
