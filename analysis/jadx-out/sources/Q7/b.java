package Q7;

import A0.AbstractC0055b;
import B.C0079d;
import H7.e;
import I4.d;
import I7.c;
import U3.l;
import Z.AbstractC0945a;
import android.text.TextUtils;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.okhttp3.Request;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f11670a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f11671b = new d(5, this);

    /* JADX WARN: Code duplicated, block: B:29:0x0139  */
    /* JADX WARN: Code duplicated, block: B:31:0x016d  */
    /* JADX WARN: Code duplicated, block: B:32:0x018b  */
    /* JADX WARN: Code duplicated, block: B:35:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:38:0x0208 A[Catch: Exception -> 0x0234, TRY_LEAVE, TryCatch #0 {Exception -> 0x0234, blocks: (B:36:0x0202, B:38:0x0208), top: B:60:0x0202 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0251 A[LOOP:1: B:27:0x012f->B:45:0x0251, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x0276  */
    /* JADX WARN: Code duplicated, block: B:51:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:53:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:54:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:56:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:57:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:65:0x024f A[EDGE_INSN: B:65:0x024f->B:44:0x024f BREAK  A[LOOP:1: B:27:0x012f->B:45:0x0251], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x025d A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x0139, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:31:0x016d, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x01c2, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:38:0x0208, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:49:0x0276, please report this as an issue */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i7;
        int iIntValue;
        String str;
        int i10;
        boolean z;
        String str2;
        File file;
        File file2;
        String strT;
        String strR;
        Integer numValueOf;
        String strH;
        HashMap map;
        Request.Builder builderUrl;
        long j;
        long j10;
        long j11;
        U7.b.l("DownloadOtherCore [call] start");
        U7.b.l("mDownloadParams=" + this.f11670a.toString());
        String strH2 = U7.b.h(this.f11670a.f7700e);
        HashMap map2 = (HashMap) l.m().f13758b;
        U7.b.l("CdnIpController [hasNextIp] 参数 domain=" + strH2);
        String str3 = "";
        if (!TextUtils.isEmpty(strH2)) {
            if (map2 == null || map2.size() <= 0 || !map2.containsKey(strH2)) {
            }
            i7 = 11;
            iIntValue = 11;
            while (true) {
                if (l.m().p(strH2)) {
                    str = str3;
                    break;
                }
                strT = l.m().t(strH2);
                U7.b.l("DownloadOtherCore [start] download other ip=" + strT);
                strR = this.f11670a.f7700e;
                numValueOf = Integer.valueOf(i7);
                U7.b.s("DownloadOtherCore [downloadFile]  下载其他文件");
                strH = U7.b.h(strR);
                if (TextUtils.isEmpty(strT)) {
                    map = null;
                } else {
                    U7.b.l("DownloadOtherCore [downloadFile] ipAddr=" + strT);
                    strR = U7.b.r(strR, strT);
                    map = new HashMap();
                    map.put("Host", strH);
                }
                U7.b.l("DownloadOtherCore [downloadFile] Url=" + strR + ", domain=" + strH);
                builderUrl = new Request.Builder().url(strR);
                builderUrl.addHeader("Host", strH);
                c cVar = this.f11670a;
                j = cVar.f7707n;
                j10 = cVar.f7708o;
                str = str3;
                j11 = j10 - 1;
                if (0 != j10) {
                    map.put(NetUtil.HEADER_RANGE_START, j + str);
                    map.put(NetUtil.HEADER_RANGE_END, AbstractC0945a.k(j11, str, new StringBuilder()));
                    builderUrl.addHeader(NetUtil.HEADER_RANGE_START, j + str);
                    builderUrl.addHeader(NetUtil.HEADER_RANGE_END, AbstractC0945a.k(j11, str, new StringBuilder()));
                }
                try {
                    if (!TextUtils.isEmpty(strT)) {
                        U7.b.l("DownloadOtherCore [downloadFile] use okhttp");
                        Integer numValueOf2 = Integer.valueOf(P7.a.b().a(builderUrl, this.f11671b));
                        U7.b.l("DownloadOtherCore [downloadFile] result=" + numValueOf2 + "，Url=" + strR);
                        numValueOf = numValueOf2;
                    }
                } catch (Exception e5) {
                    e5.printStackTrace();
                }
                iIntValue = numValueOf.intValue();
                U7.b.l("DownloadOtherCore [start] download other file result1=" + iIntValue);
                if (iIntValue == 0) {
                    break;
                }
                l.m().v(strH2, strT);
                str3 = str;
                i7 = 11;
            }
            i10 = iIntValue;
            z = this.f11670a.f7711r;
            U7.b.l("DownloadOtherCore [start] writeToExistFile=" + z);
            if (z) {
                U7.b.l("DownloadOtherCore [start] 下载到已有文件，下载成功");
            } else {
                str2 = this.f11670a.f7703h;
                file = new File(AbstractC0055b.k(str2, ".tmp"));
                U7.b.l("DownloadOtherCore [start] 临时文件是否存在=" + file.exists() + ", mFilePath=" + file.getAbsolutePath());
                if (i10 == 0) {
                    file2 = new File(str2);
                    if (file.exists()) {
                        U7.b.l("DownloadOtherCore [start] 下载成功，命名为正式文件");
                        file.renameTo(file2);
                    }
                } else if (file.exists()) {
                    U7.b.l("DownloadOtherCore [start] 下载失败，删除临时文件");
                    file.delete();
                }
            }
            U7.b.l("DownloadOtherCore [call] result=" + i10);
            N7.b.c();
            F5.b bVarA = N7.b.a();
            long j12 = C0079d.L().M().f7803s;
            N7.b.c().b();
            bVarA.e(i10, this.f11670a.c(), this.f11670a.f7703h, str.getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
            return Integer.valueOf(i10);
        }
        U7.b.l("CdnIpController [hasNextIp] domain is null");
        U7.b.l("DownloadOtherCore [start] dns环节 host=" + strH2);
        H7.d.a().b(this.f11670a.f7700e);
        ArrayList arrayListC = H7.d.a().c();
        if (arrayListC.size() > 0) {
            U7.b.l("DownloadOtherCore [start] 列表文件做DNS解析，DNS结果=" + arrayListC.toString());
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
        } else {
            N7.b.c();
            N7.b.a().e(11, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
        }
        l lVarM = l.m();
        HashMap map3 = (HashMap) lVarM.f13757a;
        if (arrayListC.size() > 0) {
            for (int i11 = 0; i11 < arrayListC.size(); i11++) {
                e eVar = (e) arrayListC.get(i11);
                ArrayList arrayList = eVar.f7563b;
                String str4 = eVar.f7562a;
                String str5 = eVar.f7564c;
                if (!map3.containsKey(str4)) {
                    H7.a aVar = new H7.a(str4, arrayList, 0, str5);
                    map3.put(str4, aVar);
                    ((HashMap) lVarM.f13758b).put(str4, aVar);
                }
            }
        }
        i7 = 11;
        iIntValue = 11;
        while (true) {
            if (l.m().p(strH2)) {
                str = str3;
                break;
            }
            strT = l.m().t(strH2);
            U7.b.l("DownloadOtherCore [start] download other ip=" + strT);
            strR = this.f11670a.f7700e;
            numValueOf = Integer.valueOf(i7);
            U7.b.s("DownloadOtherCore [downloadFile]  下载其他文件");
            strH = U7.b.h(strR);
            if (TextUtils.isEmpty(strT)) {
                U7.b.l("DownloadOtherCore [downloadFile] ipAddr=" + strT);
                strR = U7.b.r(strR, strT);
                map = new HashMap();
                map.put("Host", strH);
            } else {
                map = null;
            }
            U7.b.l("DownloadOtherCore [downloadFile] Url=" + strR + ", domain=" + strH);
            builderUrl = new Request.Builder().url(strR);
            builderUrl.addHeader("Host", strH);
            c cVar2 = this.f11670a;
            j = cVar2.f7707n;
            j10 = cVar2.f7708o;
            str = str3;
            j11 = j10 - 1;
            if (0 != j10) {
                map.put(NetUtil.HEADER_RANGE_START, j + str);
                map.put(NetUtil.HEADER_RANGE_END, AbstractC0945a.k(j11, str, new StringBuilder()));
                builderUrl.addHeader(NetUtil.HEADER_RANGE_START, j + str);
                builderUrl.addHeader(NetUtil.HEADER_RANGE_END, AbstractC0945a.k(j11, str, new StringBuilder()));
            }
            if (!TextUtils.isEmpty(strT)) {
                U7.b.l("DownloadOtherCore [downloadFile] use okhttp");
                Integer numValueOf3 = Integer.valueOf(P7.a.b().a(builderUrl, this.f11671b));
                U7.b.l("DownloadOtherCore [downloadFile] result=" + numValueOf3 + "，Url=" + strR);
                numValueOf = numValueOf3;
            }
            iIntValue = numValueOf.intValue();
            U7.b.l("DownloadOtherCore [start] download other file result1=" + iIntValue);
            if (iIntValue == 0) {
                break;
                break;
            }
            l.m().v(strH2, strT);
            str3 = str;
            i7 = 11;
        }
        i10 = iIntValue;
        z = this.f11670a.f7711r;
        U7.b.l("DownloadOtherCore [start] writeToExistFile=" + z);
        if (z) {
            str2 = this.f11670a.f7703h;
            file = new File(AbstractC0055b.k(str2, ".tmp"));
            U7.b.l("DownloadOtherCore [start] 临时文件是否存在=" + file.exists() + ", mFilePath=" + file.getAbsolutePath());
            if (i10 == 0) {
                file2 = new File(str2);
                if (file.exists()) {
                    U7.b.l("DownloadOtherCore [start] 下载成功，命名为正式文件");
                    file.renameTo(file2);
                }
            } else if (file.exists()) {
                U7.b.l("DownloadOtherCore [start] 下载失败，删除临时文件");
                file.delete();
            }
        } else {
            U7.b.l("DownloadOtherCore [start] 下载到已有文件，下载成功");
        }
        U7.b.l("DownloadOtherCore [call] result=" + i10);
        N7.b.c();
        F5.b bVarA2 = N7.b.a();
        long j13 = C0079d.L().M().f7803s;
        N7.b.c().b();
        bVarA2.e(i10, this.f11670a.c(), this.f11670a.f7703h, str.getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
        return Integer.valueOf(i10);
    }
}
