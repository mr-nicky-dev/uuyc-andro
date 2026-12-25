package J7;

import A0.AbstractC0055b;
import B.C0079d;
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
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public I7.c f8274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f8275b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8276c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f8277d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f8278e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8279f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8280g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public I4.c f8281h;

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
        int i7;
        long j;
        File file;
        int iA;
        ?? r4;
        ?? r5;
        char c10;
        U7.b.l("DownloadPartCore [downloadPart] 分片下载开始, 分片=" + cVar.f7705l);
        U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + ", 参数=" + cVar);
        if (TextUtils.isEmpty(cVar.f7701f) || TextUtils.isEmpty(cVar.f7703h)) {
            U7.b.c("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + ", invalid params");
            return 14;
        }
        if (cVar.f7708o < cVar.f7707n) {
            U7.b.c("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + ", invalid params end=" + cVar.f7708o + ", start=" + cVar.f7707n);
            return 14;
        }
        int iHashCode = cVar.hashCode();
        if (l.b().d()) {
            U7.b.t("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + ", 网络原因，下载被中断");
            if (13 == l.b().f8208b) {
                return 13;
            }
            if (12 == l.b().f8208b) {
                return 12;
            }
        }
        U7.b.t("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + ", TaskHandleOp.getInstance().getTaskHandle().isRammode()=" + C0079d.L().M().f7763U);
        if (C0079d.L().M().f7763U) {
            i7 = 0;
            j = 1;
            file = null;
        } else {
            this.f8275b = AbstractC0055b.o(new StringBuilder(), cVar.f7703h, "_tmp");
            file = new File(this.f8275b);
            File file2 = new File(cVar.f7703h);
            U7.b.l("DownloadPartCore [checkPartCoreFile] 分片=" + cVar.f7705l + ", start");
            char c11 = 4;
            if (file2.exists()) {
                j = 1;
                if (file2.length() == (cVar.f7708o - cVar.f7707n) + 1) {
                    U7.b.l("DownloadPartCore [checkPartCoreFile] 分片=" + cVar.f7705l + ", 分片文件已经存在，并且大小是对的");
                    c10 = (char) 0;
                } else {
                    U7.b.l("DownloadPartCore [checkPartCoreFile] 分片=" + cVar.f7705l + ", 分片文件已经存在，但是大小是不对");
                    c10 = (char) 2;
                }
            } else {
                j = 1;
                c10 = 4;
            }
            U7.b.l("DownloadPartCore [handlePartCoreFile] 分片=" + cVar.f7705l + ", start");
            if (c10 == 0) {
                U7.b.l("DownloadPartCore [handlePartCoreFile] 分片=" + cVar.f7705l + ", 分片文件是合格的， 直接返回到上层");
                C0079d.L().z(file2.length());
                N7.b.c();
                F5.b bVarA = N7.b.a();
                long length = file2.length();
                cVar.h();
                bVarA.a(length);
                return 0;
            }
            if (2 == c10) {
                U7.b.l("DownloadPartCore [handlePartCoreFile] 分片=" + cVar.f7705l + ", 删除分片文件");
                file2.delete();
            } else if (4 == c10) {
                U7.b.l("DownloadPartCore [handlePartCoreFile] 分片=" + cVar.f7705l + ", 无法找到该分片文件");
            }
            U7.b.l("DownloadPartCore [checkPartTempFile] 分片=" + cVar.f7705l + ", start");
            if (!file.exists()) {
                i7 = 0;
                U7.b.l("DownloadPartCore [checkPartTempFile] 分片=" + cVar.f7705l + ", 无法找到该分片临时文件");
            } else if (file.length() == (cVar.f7708o - cVar.f7707n) + j) {
                U7.b.l("DownloadPartCore [checkPartTempFile] 分片=" + cVar.f7705l + ", 分片临时文件已经存在，并且大小是对的");
                c11 = (char) 0;
                i7 = 0;
            } else {
                i7 = 0;
                if (file.length() > (cVar.f7708o - cVar.f7707n) + j) {
                    U7.b.l("DownloadPartCore [checkPartTempFile] 分片=" + cVar.f7705l + ", 分片临时文件已经存在，文件size大于参数size");
                    c11 = (char) 2;
                } else {
                    U7.b.l("DownloadPartCore [checkPartTempFile] 分片=" + cVar.f7705l + ", 分片临时文件已经存在， 该文件未下载完全");
                    c11 = 3;
                }
            }
            U7.b.l("DownloadPartCore [handlePartTempFile] 分片=" + cVar.f7705l + ", start");
            if (c11 == 0) {
                file.renameTo(file2);
                File file3 = new File(cVar.f7703h);
                N7.b.c();
                F5.b bVarA2 = N7.b.a();
                long length2 = file.length();
                cVar.h();
                bVarA2.a(length2);
                C0079d.L().z(file3.length());
                U7.b.l("DownloadPartCore [handlePartTempFile] 分片=" + cVar.f7705l + ", 分片临时文件是合格的，更名后，  直接返回到上层");
                U7.b.l("DownloadAllCore [downloadPart] AVAILABLE  直接返回给接入方");
                return i7;
            }
            if (2 == c11) {
                U7.b.l("DownloadPartCore [handlePartTempFile] 分片=" + cVar.f7705l + ", 文件SIZEERROR  内部删除该分片临时文件");
                file.delete();
            } else if (3 == c11) {
                U7.b.l("DownloadPartCore [handlePartTempFile] 分片=" + cVar.f7705l + ", 文件NOTCOMPLETE  继续下载");
                N7.b.c();
                F5.b bVarA3 = N7.b.a();
                long length3 = file.length();
                cVar.h();
                bVarA3.a(length3);
            }
            if (!file.exists()) {
                try {
                    if (!file.getParentFile().exists()) {
                        U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + ", 生成父目录=" + file.getParentFile().getAbsolutePath());
                        file.getParentFile().mkdirs();
                    }
                    file.createNewFile();
                } catch (Exception e5) {
                    U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + ", Exception=" + e5.toString());
                    e5.printStackTrace();
                }
                if (!file.exists()) {
                    U7.b.t("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + ", 文件生成异常，文件名字=" + this.f8275b);
                }
            }
        }
        new HashMap();
        Request.Builder builderUrl = new Request.Builder().url(cVar.d());
        long length4 = !C0079d.L().M().f7763U ? file.length() : 0L;
        U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + ", 分片下载，文件名=" + this.f8275b + "， 之前下载好的文件的大小=" + length4);
        e eVarJ = e.J();
        Integer numValueOf = Integer.valueOf(iHashCode);
        synchronized (eVarJ) {
            String string = "";
            try {
                string = eVarJ.K(numValueOf).f13828a.getString(CrashHianalyticsData.TIME, "");
            } catch (Exception unused) {
            }
            try {
                Long.valueOf(string).getClass();
            } catch (Exception e8) {
                U7.b.t("" + e8);
            }
        }
        long j10 = length4 + cVar.f7707n;
        if (builderUrl != null) {
            builderUrl.addHeader(NetUtil.HEADER_RANGE_START, j10 + "");
            builderUrl.addHeader(NetUtil.HEADER_RANGE_END, String.valueOf(cVar.f7708o));
        }
        C0079d c0079dL = C0079d.L();
        long j11 = (cVar.f7708o - j10) + j;
        c0079dL.getClass();
        U7.b.l("TaskHandleOp [addTaskCurTimeDownloadSizes] start");
        if (((ArrayBlockingQueue) c0079dL.f1842d) != null) {
            j jVar = new j();
            jVar.f7811a = "TaskCurTimeDownloadSizes";
            jVar.f7816f = j11;
            c0079dL.c(jVar);
        }
        U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + ", 参数中的 segmentEnd=" + cVar.f7708o + ", 参数中的segmentStart=" + cVar.f7707n + ", 实际的segmentStart=" + j10);
        this.f8278e = U7.b.h(cVar.d());
        StringBuilder sb2 = new StringBuilder("DownloadPartCore [chooseIp] [该域名下选择ip] 分片=");
        sb2.append(this.f8274a.f7705l);
        sb2.append(", start");
        U7.b.l(sb2.toString());
        this.f8277d = null;
        if (U3.l.m().p(this.f8278e)) {
            this.f8277d = U3.l.m().t(this.f8278e);
            U7.b.l("DownloadPartCore [chooseIp] [该域名下选择ip] 分片=" + this.f8274a.f7705l + ", 该host下还有未使用的ip， 继续使用host：" + this.f8278e + ", 新ip=" + this.f8277d + ", 最终生成的请求链接=" + this.f8274a.e(this.f8277d));
            E7.c.a().c(this.f8278e);
        } else if (U3.l.m().q(this.f8274a.f7717x)) {
            U7.b.l("DownloadPartCore [chooseIp] [原host下无可用ip，切换cdn] 分片=" + this.f8274a.f7705l + ", 切换host，原host=" + this.f8278e);
            this.f8278e = U3.l.m().u(this.f8274a.f7717x).f7550a;
            this.f8277d = U3.l.m().t(this.f8278e);
            U7.b.l("DownloadPartCore [chooseIp] [原host下无可用ip，切换cdn] 分片=" + this.f8274a.f7705l + ", 新host=" + this.f8278e + ", 该host下选择的ip=" + this.f8277d + ", 最终生成的请求链接=" + this.f8274a.e(this.f8277d));
            E7.c.a().c(this.f8278e);
        } else {
            Q4.a.y().getClass();
            if (Q4.a.z("httpdns_config_cnd")) {
                U7.b.l("DownloadPartCore [chooseIp] [cdn解析的ip，已无ip可用， 进入httpdns逻辑] 分片=" + this.f8274a.f7705l + ", 频道=" + this.f8274a.f7717x);
                Q4.a aVarY = Q4.a.y();
                String str = this.f8274a.f7717x;
                aVarY.getClass();
                E7.a aVarH = Q4.a.H("httpdns_config_cnd", str);
                if (aVarH != null) {
                    this.f8278e = aVarH.f5048a;
                    this.f8277d = aVarH.f5049b;
                    U3.l lVarM = U3.l.m();
                    String str2 = this.f8278e;
                    HashMap map = (HashMap) lVarM.f13758b;
                    String str3 = "";
                    if (!TextUtils.isEmpty(str2) && map.containsKey(str2)) {
                        str3 = ((H7.a) map.get(str2)).f7553d;
                    } else {
                        U7.b.l("CdnIpController [getPort] param error");
                    }
                    if (TextUtils.isEmpty(str3)) {
                        this.f8277d = this.f8277d;
                    } else {
                        this.f8277d = AbstractC2552p.g(new StringBuilder(), this.f8277d, Constants.COLON_SEPARATOR, str3);
                    }
                    U7.b.l("DownloadPartCore [chooseIp] [cdn解析的ip，已无ip可用， 进入httpdns逻辑] 分片=" + this.f8274a.f7705l + "， 所选择的host=" + this.f8278e + ", 该host下选择的ip=" + this.f8277d + ", 最终生成的请求链接=" + this.f8274a.e(this.f8277d));
                    E7.c.a().c(this.f8278e);
                }
            }
        }
        ?? r10 = (TextUtils.isEmpty(this.f8277d) || TextUtils.isEmpty(this.f8278e)) ? i7 : 1;
        if (r10 == 0 && this.f8280g) {
            U7.b.l("DownloadPartCore [chooseIp] [使用历史记录最高速ip] 分片=" + this.f8274a.f7705l + ", 该域名下，所有可尝试的ip均已被移除，直接使用历史记录中最高速的ip进行下载");
            this.f8277d = F7.a.a().f6564a;
            this.f8278e = F7.a.a().f6565b;
            this.f8280g = true;
            U7.b.l("DownloadPartCore [chooseIp] [使用历史记录最高速ip] 分片=" + this.f8274a.f7705l + "， 所选择的host=" + this.f8278e + ", 该host下选择的ip=" + this.f8277d + ", 最终生成的请求链接=" + this.f8274a.e(this.f8277d));
            E7.c.a().c(this.f8278e);
            r10 = 1;
        }
        U7.b.l("DownloadPartCore [chooseIp] [该域名下选择ip] 分片=" + this.f8274a.f7705l + ", result=" + r10);
        if (r10 != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            U7.b.l("DownloadPartCore [enterDonwload] 分片=" + this.f8274a.f7705l + ", ip=" + this.f8277d + ", 开始时间=" + System.currentTimeMillis());
            int i10 = F7.a.a().f6567d;
            if (i10 < 1 && i10 != -1) {
                F7.a.a().b(0L, this.f8277d, this.f8278e);
                F7.a.a().c(1);
            }
            U7.b.l("DownloadPartCore [enterDonwload] 分片=" + this.f8274a.f7705l + ", use okhttp");
            builderUrl.url(this.f8274a.e(this.f8277d));
            builderUrl.addHeader("Host", this.f8278e);
            builderUrl.get();
            iA = P7.a.b().a(builderUrl, this.f8281h);
            U7.b.l("DownloadPartCore [enterDonwload] 分片=" + this.f8274a.f7705l + ", ip=" + this.f8277d + ", 结束时间=" + System.currentTimeMillis());
            C0079d c0079dL2 = C0079d.L();
            String str4 = this.f8278e;
            long j12 = cVar.f7708o - j10;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            c0079dL2.getClass();
            U7.b.l("TaskHandleOp [addChannleSpeedMap] start");
            if (((ArrayBlockingQueue) c0079dL2.f1842d) != null) {
                j jVar2 = new j();
                jVar2.f7811a = "ChannelSpeedMap";
                jVar2.f7814d = str4;
                jVar2.f7816f = j12;
                jVar2.f7815e = jCurrentTimeMillis2;
                c0079dL2.c(jVar2);
            }
            E7.c cVarA = E7.c.a();
            String str5 = this.f8278e;
            HashMap map2 = cVarA.f5054a;
            if (map2.containsKey(str5)) {
                H7.c cVar2 = (H7.c) map2.get(str5);
                int i11 = cVar2.f7557b;
                if (i11 > 0) {
                    cVar2.f7557b = i11 - 1;
                }
                if (cVar2.f7557b == 0) {
                    cVar2.f7558c = (System.currentTimeMillis() - cVar2.f7556a) + cVar2.f7558c;
                }
            }
            StringBuilder sb3 = new StringBuilder("DownloadPartCore [downloadPart] 分片=");
            H.b.w(sb3, cVar.f7705l, ", 返回结果=", iA, ", ip=");
            sb3.append(this.f8277d);
            sb3.append(", host=");
            sb3.append(this.f8278e);
            U7.b.c(sb3.toString());
        } else {
            U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + "，没有选中ip");
            iA = 1;
        }
        if (iA != 0 && !l.b().d() && og.c.f43362a != 0) {
            U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + "， 进入【重新选择下一个可用ip环节】");
            if (!this.f8279f && !TextUtils.isEmpty(this.f8277d) && !TextUtils.isEmpty(this.f8278e)) {
                U7.b.l("[ORBIT] Removed Ip=" + this.f8277d + " Domain=" + this.f8278e + " Speed=1 Timeout=1");
            }
            U7.b.l("DownloadPartCore [correctIp] 分片=" + this.f8274a.f7705l + ", 进入切换流程，host=" + this.f8278e + ", ip=" + this.f8277d);
            U7.b.l("DownloadPartCore [correctIp] 分片=" + this.f8274a.f7705l + ", 切换分片之前，host为=" + this.f8278e + ", ip=" + this.f8277d);
            U7.b.l("DownloadPartCore [correctIp] 分片=" + this.f8274a.f7705l + ", CdnIpController.getInstances().hasNextIp(host)=" + U3.l.m().p(this.f8278e) + ", CdnIpController.getInstances().hasNextUnit()=" + U3.l.m().q(this.f8274a.f7717x));
            StringBuilder sb4 = new StringBuilder("DownloadPartCore [correctIp] 分片=");
            sb4.append(this.f8274a.f7705l);
            sb4.append(", 删除之前， CdnIpController 总览=");
            sb4.append(((HashMap) U3.l.m().f13758b).toString());
            U7.b.l(sb4.toString());
            if (U3.l.m().p(this.f8278e)) {
                U7.b.l("DownloadPartCore [correctIp] 分片=" + this.f8274a.f7705l + ", 移除ip=" + this.f8277d + ", host=" + this.f8278e + ",part=" + this.f8274a.f7705l);
                U3.l.m().v(this.f8278e, this.f8277d);
                r4 = 1;
            } else {
                r4 = i7;
            }
            if (r4 == 0 && U3.l.m().q(this.f8274a.f7717x)) {
                U7.b.l("DownloadPartCore [correctIp] 分片=" + this.f8274a.f7705l + ", 该host=" + this.f8278e + "没有其他ip可切换，删除该host ,part=" + this.f8274a.f7705l);
                U3.l lVarM2 = U3.l.m();
                String str6 = this.f8278e;
                HashMap map3 = (HashMap) lVarM2.f13758b;
                if (map3.containsKey(str6)) {
                    map3.remove(str6);
                }
                r4 = 1;
            }
            U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + "，hasReloadCondition=" + r4);
            if (r4 != 0) {
                U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + "进入【重新选择下一个可用ip环节】 ， 进入重试");
                this.f8276c = true;
                iA = a(cVar);
            } else {
                U7.b.l("DownloadPartCore [enterHttpdns] start， 分片=" + this.f8274a.f7705l);
                U7.b.l("DownloadPartCore [enterHttpdns] 分片=" + this.f8274a.f7705l + ", 切换httpdns");
                d dVar = (d) G7.e.q().f7052d;
                Q4.a.y().getClass();
                if (Q4.a.t("httpdns_config_cnd")) {
                    U7.b.l("DownloadPartCore [enterHttpdns] 删除httpdns ip=" + this.f8277d + ", 所属host=" + this.f8274a.f7717x + ", 分片=" + this.f8274a.f7705l + ", 分片中，开始httpdns");
                    Q4.a aVarY2 = Q4.a.y();
                    String str7 = this.f8277d;
                    String str8 = this.f8274a.f7717x;
                    aVarY2.getClass();
                    Q4.a.J("httpdns_config_cnd", str7, str8);
                } else {
                    U7.b.l("DownloadPartCore [enterHttpdns] 分片=" + this.f8274a.f7705l + ", 分片中，开始httpdns");
                    Q4.a.y().M(dVar.f7036a);
                }
                Q4.a aVarY3 = Q4.a.y();
                String str9 = this.f8274a.f7717x;
                aVarY3.getClass();
                if (Q4.a.H("httpdns_config_cnd", str9) != null) {
                    U7.b.l("DownloadPartCore [enterHttpdns] httpdns ip中，存在未使用ip, 分片=" + this.f8274a.f7705l + ", 分片中，开始httpdns");
                    r5 = 1;
                } else {
                    U7.b.l("DownloadPartCore [enterHttpdns] httpdns ip中，已无可用ip");
                    r5 = i7;
                }
                U7.b.s("DownloadPartCore [enterHttpdns] end， httpdnSuccess=" + r5);
                if (r5 != 0) {
                    U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + "进入【httpdns处理】环节 ， 进入重试");
                    this.f8276c = true;
                    iA = a(cVar);
                } else if (this.f8280g) {
                    F7.a.a().c(-1);
                } else {
                    U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + "， 进入【使用历史记录最高速ip】环节");
                    this.f8276c = true;
                    this.f8280g = true;
                    iA = a(cVar);
                }
            }
            if (this.f8276c) {
                return iA;
            }
        }
        U7.b.l("DownloadPartCore [downloadPart] 分片=" + cVar.f7705l + ", 分片下载，最后结果 =" + iA);
        return iA;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return Integer.valueOf(a(this.f8274a));
    }
}
