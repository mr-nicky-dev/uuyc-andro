package J7;

import A0.AbstractC0055b;
import A0.C;
import B.C0110d;
import C0.C0259l;
import G7.d;
import I7.g;
import I7.h;
import I7.i;
import I7.j;
import M3.w;
import U3.l;
import U3.r;
import U7.e;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.Request;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Callable {
    public static long k;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f7960c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public F7.b f7961d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public I7.c[] f7962e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public I7.c f7958a = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f7963f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f7964g = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f7965h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C f7966i = null;
    public int j = -1;

    /* JADX WARN: Code duplicated, block: B:57:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:58:0x01cd  */
    public static I7.c[] e(I7.c cVar, long j) {
        float f10;
        float f11;
        float f12;
        float f13;
        long j10;
        long j11;
        String str;
        I7.c cVar2 = cVar;
        int i10 = cVar2.f7473m;
        I7.c[] cVarArr = new I7.c[i10];
        l lVarG = l.g();
        String str2 = cVar2.f7484x;
        int i11 = 0;
        for (H7.a aVar : ((HashMap) lVarG.f13269b).values()) {
            if (U7.b.e(aVar.f7076a).equals(str2)) {
                i11 += aVar.f7078c;
            }
        }
        StringBuilder sbH = AbstractC2594p.h(i11, i10, "总权重=", ", 分片数=", ", 原始链接=");
        sbH.append(cVar2.f7466d);
        U7.b.l(sbH.toString());
        l lVarG2 = l.g();
        String str3 = cVar2.f7484x;
        lVarG2.getClass();
        ArrayList arrayList = new ArrayList();
        for (H7.a aVar2 : ((HashMap) lVarG2.f13269b).values()) {
            if (U7.b.e(aVar2.f7076a).equals(str3)) {
                arrayList.add(aVar2.f7076a);
            }
        }
        i iVarM = C0110d.L().M();
        int i12 = iVarM.f7536a;
        int i13 = iVarM.f7525O;
        if (i12 < i13) {
            f10 = iVarM.S;
            f11 = i12;
        } else {
            f10 = iVarM.S;
            f11 = i13;
        }
        float f14 = (f10 / f11) / i10;
        StringBuilder sb2 = new StringBuilder("DownloadAllCore [produceSegmentParams] netThreadSpeedLimit=");
        i iVarM2 = C0110d.L().M();
        int i14 = iVarM2.f7536a;
        int i15 = iVarM2.f7525O;
        if (i14 < i15) {
            f12 = iVarM2.S;
            f13 = i14;
        } else {
            f12 = iVarM2.S;
            f13 = i15;
        }
        sb2.append(f12 / f13);
        sb2.append(", netSpeedLimit=");
        sb2.append(f14);
        sb2.append(", num=");
        sb2.append(i10);
        U7.b.l(sb2.toString());
        if (i11 != 0) {
            U7.b.s("按权重分");
            l lVarG3 = l.g();
            String str4 = cVar2.f7484x;
            lVarG3.getClass();
            ArrayList arrayList2 = new ArrayList();
            for (H7.a aVar3 : ((HashMap) lVarG3.f13269b).values()) {
                if (U7.b.e(aVar3.f7076a).equals(str4)) {
                    arrayList2.add(Integer.valueOf(aVar3.f7078c));
                }
            }
            long j12 = cVar2.f7474n;
            long j13 = cVar2.f7475o;
            if (1 == i10) {
                if (j13 == 0) {
                    j13 = j;
                }
                U7.b.l("weight[i] pOriginalParams.getSegmentEnd()=" + cVar2.f7475o + ", pTotalSize=" + j);
                I7.c cVarL = cVar2.l(0, j12, j13 - 1, arrayList.size() > 0 ? (String) arrayList.get(0) : "", f14);
                cVarArr[0] = cVarL;
                cVarL.f7484x = cVar2.f7484x;
            } else {
                int i16 = 0;
                while (i16 < arrayList2.size()) {
                    long j14 = j12;
                    U7.b.l("weight[i]=" + arrayList2.get(i16));
                    long jIntValue = (((long) ((Integer) arrayList2.get(i16)).intValue()) * j) / ((long) i11);
                    long j15 = i16 != 0 ? j13 + 1 : j14;
                    if (i16 == arrayList2.size() - 1) {
                        j10 = cVar2.f7475o;
                        if (0 == j10) {
                            j11 = j - 1;
                        }
                        if (arrayList.size() > i16) {
                            str = (String) arrayList.get(i16);
                            j13 = j11;
                        } else {
                            str = "";
                            j13 = j11;
                        }
                        I7.c cVarL2 = cVar2.l(i16, j15, j13, str, f14);
                        cVarArr[i16] = cVarL2;
                        cVarL2.f7484x = cVar2.f7484x;
                        U7.b.l("分片参数生成，分片=" + i16 + ", start=" + j15 + ", end=" + j13);
                        i16++;
                        j12 = j15;
                        arrayList2 = arrayList2;
                        f14 = f14;
                    } else {
                        j10 = jIntValue + j15;
                    }
                    j11 = j10 - 1;
                    if (arrayList.size() > i16) {
                        str = (String) arrayList.get(i16);
                        j13 = j11;
                    } else {
                        str = "";
                        j13 = j11;
                    }
                    I7.c cVarL3 = cVar2.l(i16, j15, j13, str, f14);
                    cVarArr[i16] = cVarL3;
                    cVarL3.f7484x = cVar2.f7484x;
                    U7.b.l("分片参数生成，分片=" + i16 + ", start=" + j15 + ", end=" + j13);
                    i16++;
                    j12 = j15;
                    arrayList2 = arrayList2;
                    f14 = f14;
                }
            }
        } else {
            float f15 = f14;
            U7.b.s("平均分");
            long j16 = i10;
            long j17 = j / j16;
            long j18 = ((j - (j16 * j17)) + j17) - 1;
            long j19 = cVar2.f7474n;
            int i17 = 0;
            while (i17 != i10) {
                float f16 = f15;
                cVarArr[i17] = cVar2.l(i17, j19, j18, arrayList.size() > i17 ? (String) arrayList.get(i17) : "", f16);
                j19 = j18 + 1;
                j18 = (j19 + j17) - 1;
                i17++;
                cVar2 = cVar;
                f15 = f16;
            }
        }
        U7.b.l("分片参数个数=" + i10);
        for (int i18 = 0; i18 < i10; i18++) {
            U7.b.l("分片参数=" + cVarArr[i18].toString());
        }
        return cVarArr;
    }

    public final void a() {
        boolean z = true;
        for (I7.c cVar : this.f7962e) {
            File file = new File(cVar.f7470h);
            z = z && (!file.exists() || file.delete());
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0415 A[Catch: Exception -> 0x0436, TryCatch #7 {Exception -> 0x0436, blocks: (B:114:0x03f0, B:116:0x0415, B:118:0x0426, B:124:0x043e, B:136:0x04a1, B:143:0x04ce), top: B:362:0x03f0 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0426 A[Catch: Exception -> 0x0436, TryCatch #7 {Exception -> 0x0436, blocks: (B:114:0x03f0, B:116:0x0415, B:118:0x0426, B:124:0x043e, B:136:0x04a1, B:143:0x04ce), top: B:362:0x03f0 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x043b  */
    /* JADX WARN: Code duplicated, block: B:124:0x043e A[Catch: Exception -> 0x0436, TRY_LEAVE, TryCatch #7 {Exception -> 0x0436, blocks: (B:114:0x03f0, B:116:0x0415, B:118:0x0426, B:124:0x043e, B:136:0x04a1, B:143:0x04ce), top: B:362:0x03f0 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x044a A[Catch: Exception -> 0x049a, TRY_LEAVE, TryCatch #2 {Exception -> 0x049a, blocks: (B:125:0x0440, B:127:0x044a), top: B:351:0x0440 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x049c  */
    /* JADX WARN: Code duplicated, block: B:135:0x049f  */
    /* JADX WARN: Code duplicated, block: B:142:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:150:0x0515  */
    /* JADX WARN: Code duplicated, block: B:152:0x0528  */
    /* JADX WARN: Code duplicated, block: B:154:0x052b  */
    /* JADX WARN: Code duplicated, block: B:156:0x0540  */
    /* JADX WARN: Code duplicated, block: B:158:0x0563  */
    /* JADX WARN: Code duplicated, block: B:160:0x0569  */
    /* JADX WARN: Code duplicated, block: B:163:0x056f  */
    /* JADX WARN: Code duplicated, block: B:165:0x0573 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:170:0x0593 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:172:0x0597  */
    /* JADX WARN: Code duplicated, block: B:176:0x05df  */
    /* JADX WARN: Code duplicated, block: B:216:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:218:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:222:0x07f9  */
    /* JADX WARN: Code duplicated, block: B:225:0x0822  */
    /* JADX WARN: Code duplicated, block: B:230:0x0853  */
    /* JADX WARN: Code duplicated, block: B:234:0x086a  */
    /* JADX WARN: Code duplicated, block: B:237:0x08a1  */
    /* JADX WARN: Code duplicated, block: B:239:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:242:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:246:0x08fb  */
    /* JADX WARN: Code duplicated, block: B:248:0x0900 A[LOOP:2: B:247:0x08fe->B:248:0x0900, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:251:0x09c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:252:0x09c9  */
    /* JADX WARN: Code duplicated, block: B:253:0x09d5  */
    /* JADX WARN: Code duplicated, block: B:255:0x09da  */
    /* JADX WARN: Code duplicated, block: B:257:0x0a17  */
    /* JADX WARN: Code duplicated, block: B:259:0x0a23  */
    /* JADX WARN: Code duplicated, block: B:269:0x0add  */
    /* JADX WARN: Code duplicated, block: B:271:0x0af5  */
    /* JADX WARN: Code duplicated, block: B:279:0x0b1b  */
    /* JADX WARN: Code duplicated, block: B:281:0x0b3c  */
    /* JADX WARN: Code duplicated, block: B:282:0x0b52  */
    /* JADX WARN: Code duplicated, block: B:283:0x0b70  */
    /* JADX WARN: Code duplicated, block: B:285:0x0b93  */
    /* JADX WARN: Code duplicated, block: B:287:0x0ba9  */
    /* JADX WARN: Code duplicated, block: B:290:0x0bc9  */
    /* JADX WARN: Code duplicated, block: B:292:0x0c24 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:293:0x0c26  */
    /* JADX WARN: Code duplicated, block: B:294:0x0c29  */
    /* JADX WARN: Code duplicated, block: B:296:0x0c34  */
    /* JADX WARN: Code duplicated, block: B:298:0x0c45  */
    /* JADX WARN: Code duplicated, block: B:308:0x0cbe  */
    /* JADX WARN: Code duplicated, block: B:317:0x0ce5  */
    /* JADX WARN: Code duplicated, block: B:319:0x0ce8  */
    /* JADX WARN: Code duplicated, block: B:321:0x0cfb  */
    /* JADX WARN: Code duplicated, block: B:322:0x0d04  */
    /* JADX WARN: Code duplicated, block: B:324:0x0d12  */
    /* JADX WARN: Code duplicated, block: B:326:0x0d28  */
    /* JADX WARN: Code duplicated, block: B:329:0x0d48  */
    /* JADX WARN: Code duplicated, block: B:330:0x0d54  */
    /* JADX WARN: Code duplicated, block: B:339:0x0d5e  */
    /* JADX WARN: Code duplicated, block: B:342:0x0d76  */
    /* JADX WARN: Code duplicated, block: B:349:0x0ac2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:356:0x0ca7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:360:0x0aa9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:362:0x03f0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:0x0c8e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:0x0331 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:368:0x035d A[EDGE_INSN: B:368:0x035d->B:98:0x035d BREAK  A[LOOP:0: B:88:0x0317->B:95:0x032a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:369:0x035d A[EDGE_INSN: B:369:0x035d->B:98:0x035d BREAK  A[LOOP:0: B:88:0x0317->B:95:0x032a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:371:0x0865 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:373:0x084d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:84:0x030d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0314  */
    /* JADX WARN: Code duplicated, block: B:89:0x0319  */
    /* JADX WARN: Code duplicated, block: B:92:0x0323  */
    /* JADX WARN: Code duplicated, block: B:95:0x032a A[LOOP:0: B:88:0x0317->B:95:0x032a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:97:0x035b  */
    /* JADX WARN: Instruction removed from duplicated block: B:150:0x0515, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:154:0x052b, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:156:0x0540, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:216:0x07a4, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:225:0x0822, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:246:0x08fb, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:248:0x0900, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:255:0x09da, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:259:0x0a23, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:269:0x0add, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:271:0x0af5, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:279:0x0b1b, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:281:0x0b3c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:282:0x0b52, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:283:0x0b70, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:298:0x0c45, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:319:0x0ce8, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v32, types: [java.lang.String] */
    public final int b(I7.c cVar, int i10) {
        File file;
        String str;
        int i11;
        String str2;
        String str3;
        int i12;
        C0110d c0110dL;
        d dVar;
        Callback c0259l;
        HashMap map;
        String strD;
        String str4;
        String str5;
        String[] strArrSplit;
        int i13;
        String strG;
        String strD2;
        int iB;
        int iB2;
        long j;
        boolean z;
        HashMap map2;
        long j10;
        H7.a aVarW;
        int i14;
        int i15;
        String str6;
        Iterator it;
        int i16;
        I7.c[] cVarArr;
        int i17;
        String str7;
        boolean zD;
        int iB0;
        h hVar;
        String strB;
        e eVarM;
        Integer numValueOf;
        e eVarM2;
        Integer numValueOf2;
        long jCurrentTimeMillis;
        boolean z2;
        int i18;
        C0110d c0110dL2;
        C0110d c0110dL3;
        long jC;
        File file2;
        int i19;
        C0110d c0110dL4;
        C0110d c0110dL5;
        long jC2;
        int i20;
        e eVarM3;
        Integer numValueOf3;
        e eVarM4;
        Integer numValueOf4;
        long jCurrentTimeMillis2;
        int length;
        int i21;
        String[] strArr;
        int i22;
        int i23;
        U7.b.s("整体下载");
        this.f7964g.put("filetype", "UDT");
        if (cVar == null || TextUtils.isEmpty(cVar.f7468f) || TextUtils.isEmpty(cVar.f7470h)) {
            U7.b.c("invalid download params");
            return 14;
        }
        if (C0110d.L().M().f7571s0) {
            return 5;
        }
        int iHashCode = cVar.hashCode();
        U7.b.l("download params(" + this.f7959b + ") = " + cVar + ", pStage=" + AbstractC0055b.y(i10) + ", code=" + iHashCode);
        if (J4.l.c().d()) {
            U7.b.l("网络异常=" + J4.l.c().f7910b);
            if (13 == J4.l.c().f7910b) {
                return 13;
            }
            if (12 == J4.l.c().f7910b) {
                return 12;
            }
        }
        String strA = U7.c.a(C0110d.L().M().f7531V, cVar.f7470h);
        File file3 = new File(cVar.f7470h);
        U7.b.l("DownloadAllCore [check] start");
        U7.b.l("DownloadAllCore [check] 将要下载文件的全路径=" + cVar.f7470h);
        File file4 = new File(cVar.f7470h);
        if (cVar.f7478r || C0110d.L().M().J) {
            file = file3;
            str = ", 文件名字=";
            U7.b.l("DownloadAllCore [check] 直接插入到已有文件，该模式下，不需要对已有文件进行检验或者删除工作");
            i11 = 5;
        } else if (file4.exists()) {
            String strH = cVar.h();
            file = file3;
            str = ", 文件名字=";
            long j11 = cVar.j;
            long length2 = file4.length();
            if ("NotMD5".equals(strH)) {
                if (j11 == length2) {
                    U7.b.l("DownloadAllCore [check] 文件已经存在，设置了NotMD5，文件大小是对的");
                    i11 = 0;
                } else {
                    U7.b.l("DownloadAllCore [check] 文件已经存在，设置了NotMD5，文件大小是错的");
                    i11 = 2;
                }
            } else if (strH.equals(U7.c.a(C0110d.L().M().f7531V, file4.getAbsolutePath()))) {
                U7.b.l("DownloadAllCore [check] 文件已经存在，设置了md5，且md5验证通过");
                i11 = 0;
            } else {
                U7.b.l("DownloadAllCore [check] 文件已经存在，设置了md5，但是md5验证不通过");
                i11 = 1;
            }
        } else {
            file = file3;
            str = ", 文件名字=";
            U7.b.l("DownloadAllCore [check] 文件不存在");
            i11 = 4;
        }
        U7.b.l("DownloadAllCore [handleViaFileCheckStatus] start");
        U7.b.l("DownloadAllCore [handleViaFileCheckStatus] fileCheckStatus=" + i11);
        if (i11 != 0) {
            str2 = "NotMD5";
            str3 = "'identity";
            i12 = 3;
            if (1 == i11) {
                if (C0110d.L().M().f7512A) {
                    U7.b.l("DownloadAllCore [handleViaFileCheckStatus] 文件MD5ERROR，设置了isRenew， 内部删除该文件，重新下载");
                    file.delete();
                } else {
                    U7.b.l("DownloadAllCore [handleViaFileCheckStatus] 没有设置isRenew， 直接返回给接入方");
                }
            } else if (2 == i11) {
                if (C0110d.L().M().f7512A) {
                    U7.b.l("DownloadAllCore [handleViaFileCheckStatus] 文件SIZEERROR 设置了isRenew， 内部删除该文件，重新下载");
                    file.delete();
                } else {
                    U7.b.l("DownloadAllCore [handleViaFileCheckStatus] 没有设置isRenew， 直接返回给接入方");
                }
            }
            if (file.getParentFile() != null && !file.getParentFile().exists() && !C0110d.L().M().f7530U) {
                U7.b.l("DownloadAllCore [download_core] 生成父目录， dlFile.getParentFile()=" + file.getParentFile().getAbsolutePath());
                try {
                    file.getParentFile().mkdirs();
                } catch (Exception e5) {
                    U7.b.l("DownloadAllCore [download_core] Exception=" + e5.toString());
                    e5.printStackTrace();
                }
            }
            c0110dL = C0110d.L();
            c0110dL.getClass();
            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreCount] start");
            if (((ArrayBlockingQueue) c0110dL.f1796d) != null) {
                j jVar = new j();
                jVar.f7578a = "TaskFileEnterDownloadProcessCoreCount";
                c0110dL.d(jVar);
            }
            this.f7960c = 0L;
            dVar = (d) G7.e.q().f6453d;
            U7.b.l("file type=" + C0110d.L().M().f7523M);
            c0259l = new C0259l(this, iHashCode, cVar);
            map = new HashMap();
            map.put("Host", U7.b.h(cVar.f7463a));
            strD = cVar.d();
            str4 = str2;
            str5 = str3;
            strArrSplit = U7.b.h(strD).split("\\.");
            if (strArrSplit != null) {
                i13 = iHashCode;
                if (strArrSplit.length == 4) {
                    length = strArrSplit.length;
                    i21 = 0;
                    while (true) {
                        if (i21 < length) {
                            U7.b.l("is IpAddr，Addr=" + strD);
                            U7.b.l("参数设置的host=" + cVar.f7464b);
                            map.put("Host", cVar.f7464b);
                            break;
                        }
                        strArr = strArrSplit;
                        try {
                            i22 = Integer.parseInt(strArrSplit[i21]);
                            if (i22 >= 0) {
                                break;
                            }
                            i23 = length;
                            if (255 < i22) {
                                break;
                            }
                            i21++;
                            length = i23;
                            strArrSplit = strArr;
                        } catch (Exception unused) {
                        }
                    }
                }
            } else {
                i13 = iHashCode;
            }
            U7.b.l("pParams.getSegmentStart()=" + cVar.f7474n + ", pParams.getSegmentEnd()=" + cVar.f7475o);
            if (cVar.f7474n < 0 && cVar.f7475o > 0) {
                this.f7960c = cVar.j;
                if (!C0110d.L().M().f7530U) {
                    int iB3 = Of.l.B(this.f7960c, cVar.f7470h);
                    if (iB3 == 0) {
                        U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                        U7.b.t("[ORBIT] Downfile not space");
                        C0110d.L().M().f7571s0 = true;
                        return 5;
                    }
                    if (-1 == iB3) {
                        U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                        U7.b.t("[ORBIT] Downfile not space");
                        C0110d.L().M().f7571s0 = true;
                        return 5;
                    }
                    i15 = 1;
                    i14 = 2;
                }
                U7.b.l("分片下载开始");
                l lVarG = l.g();
                str6 = cVar.f7484x;
                it = ((HashMap) lVarG.f13269b).values().iterator();
                i16 = 0;
                while (it.hasNext()) {
                    if (U7.b.e(((H7.a) it.next()).f7076a).equals(str6)) {
                        i16++;
                    }
                }
                if (i16 == 0) {
                    i16 = i15;
                }
                U7.b.l("getTotalFileSize()=" + this.f7960c + ", configParams2.getSplitThreshold() * 1024=" + (dVar.f6443g * 1024) + ", pStage" + AbstractC0055b.x(i10));
                if (this.f7960c > dVar.f6443g * 1024 || C0110d.L().M().f7530U) {
                    i16 = i15;
                }
                cVar.f7473m = i16;
                U7.b.l("下载线程数=" + i16);
                U7.b.s("分片大小划分, 将要下载的大小=" + this.f7960c);
                this.f7962e = e(cVar, this.f7960c);
                U7.b.l("参数个数=" + this.f7962e.length);
                cVarArr = this.f7962e;
                if (cVarArr == null || cVarArr.length > 0) {
                    for (I7.c cVar2 : cVarArr) {
                        U7.b.l("分片=" + cVar2.f7472l + ", start=" + cVar2.f7474n + ", end=" + cVar2.f7475o + ", url=" + cVar2.d() + str + cVar2.f7468f);
                    }
                }
                str7 = str;
                F7.b bVar = new F7.b();
                bVar.f5889c = 0L;
                bVar.f5890d = 0L;
                zD = false;
                bVar.f5891e = 0;
                bVar.f5887a = System.currentTimeMillis();
                this.f7961d = bVar;
                k = System.currentTimeMillis();
                r rVar = new r(5);
                rVar.f13318c = null;
                rVar.f13319d = null;
                rVar.f13317b = this.f7962e;
                iB0 = rVar.b0();
                U7.b.l("下载耗时=" + (System.currentTimeMillis() - k) + str7 + cVar.f7470h + ", 回调结果=" + iB0);
                F7.b bVar2 = this.f7961d;
                long j12 = cVar.j;
                bVar2.getClass();
                bVar2.f5888b = System.currentTimeMillis();
                bVar2.f5889c = bVar2.f5889c + j12;
                this.f7961d.a();
                hVar = (h) K7.b.f8228b.get(cVar.f7479s);
                if (C0110d.L().M().f7530U) {
                    U7.b.l("DownloadAllCore [download_core] [内存回调模式] 计算md5部分");
                    if (str4.equals(cVar.h())) {
                        U7.b.s("DownloadAllCore [download_core] [内存回调模式]  参数设置为NotMD5, 无需计算md5");
                    } else {
                        strB = U7.c.b(hVar.f7507a.b().array());
                        U7.b.l("DownloadAllCore [download_core] [内存回调模式] 接入方传入的md5=" + cVar.h() + ", 内存内容的md5=" + strB + ", 内存内容的大小=" + hVar.f7507a.b().array().length);
                        eVarM = e.M();
                        numValueOf = Integer.valueOf(i13);
                        synchronized (eVarM) {
                            eVarM.O(numValueOf).f13342b.putString("md5", strB);
                        }
                        eVarM2 = e.M();
                        numValueOf2 = Integer.valueOf(i13);
                        jCurrentTimeMillis = System.currentTimeMillis();
                        synchronized (eVarM2) {
                            String strValueOf = String.valueOf(jCurrentTimeMillis);
                            SharedPreferences.Editor editor = eVarM2.O(numValueOf2).f13342b;
                            editor.putString(CrashHianalyticsData.TIME, strValueOf);
                            editor.commit();
                        }
                        if (cVar.h() != null || str4.equals(cVar.h()) || ((strB != null && strB.equals(cVar.h())) || C0110d.L().M().N())) {
                            z2 = i15;
                        } else {
                            z2 = 0;
                        }
                        if (iB0 == 0) {
                            U7.b.l("DownloadAllCore [download_core] [内存回调模式] md5Correct=" + z2);
                            if (z2 == 0) {
                                C0110d.L().y();
                                i18 = i12;
                            } else {
                                if (!C0110d.L().M().N()) {
                                    c0110dL3 = C0110d.L();
                                    jC = c();
                                    c0110dL3.getClass();
                                    U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                                    if (((ArrayBlockingQueue) c0110dL3.f1796d) != null) {
                                        j jVar2 = new j();
                                        jVar2.f7578a = "TaskDownloadFileVerifySizes";
                                        jVar2.f7583f = jC;
                                        c0110dL3.d(jVar2);
                                    }
                                }
                                c0110dL2 = C0110d.L();
                                c0110dL2.getClass();
                                U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                                if (((ArrayBlockingQueue) c0110dL2.f1796d) != null) {
                                    j jVar3 = new j();
                                    jVar3.f7578a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                                    c0110dL2.d(jVar3);
                                }
                                i18 = iB0;
                            }
                        } else {
                            i18 = iB0;
                        }
                        iB0 = i18;
                    }
                } else {
                    if (iB0 == 0) {
                        U7.b.s("合并文件");
                        file2 = file;
                        zD = d(file2);
                    } else {
                        file2 = file;
                        i15 = 0;
                    }
                    if (zD) {
                        a();
                        C0110d.L().w();
                        U7.b.l("mergeMode=" + C0110d.L().M().J + str7 + cVar.k());
                        if (C0110d.L().M().N()) {
                            U7.b.l("设置了Merge模式，跳过md5验证和大小验证个逻辑，直接认为md5验证成功, 文件名字=" + cVar.k());
                            if (!C0110d.L().M().N()) {
                                c0110dL5 = C0110d.L();
                                jC2 = c();
                                c0110dL5.getClass();
                                U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                                if (((ArrayBlockingQueue) c0110dL5.f1796d) != null) {
                                    j jVar4 = new j();
                                    jVar4.f7578a = "TaskDownloadFileVerifySizes";
                                    jVar4.f7583f = jC2;
                                    c0110dL5.d(jVar4);
                                }
                            }
                            c0110dL4 = C0110d.L();
                            c0110dL4.getClass();
                            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                            if (((ArrayBlockingQueue) c0110dL4.f1796d) != null) {
                                j jVar5 = new j();
                                jVar5.f7578a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                                c0110dL4.d(jVar5);
                            }
                        } else {
                            if (str4.equals(cVar.h())) {
                                U7.b.l("设置了NotMD5， 需要进行文件大小检验, 文件名字=" + cVar.k());
                                if (file2.length() == c()) {
                                    U7.b.l("文件大小校验成功, 文件名字=" + cVar.k());
                                } else {
                                    U7.b.l("文件大小校验失败, 文件名字=" + cVar.k());
                                    C0110d.L().y();
                                    i20 = i14;
                                }
                            } else {
                                U7.b.l("没有设置NotMD5， 需要进行md5检验, 文件名字=" + cVar.k());
                                U7.b.s("计算合并文件的md5, 合并后的文件路径=" + file2.getPath() + str7 + cVar.k());
                                strA = U7.c.a(C0110d.L().M().g(), file2.getPath());
                                U7.b.l("接入方传入的md5=" + cVar.h() + ", 最后合并文件的md5=" + strA + ", 最后合并文件的大小=" + file2.length() + str7 + cVar.k());
                                eVarM3 = e.M();
                                numValueOf3 = Integer.valueOf(i13);
                                synchronized (eVarM3) {
                                    eVarM3.O(numValueOf3).f13342b.putString("md5", strA);
                                }
                                eVarM4 = e.M();
                                numValueOf4 = Integer.valueOf(i13);
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                                synchronized (eVarM4) {
                                    String strValueOf2 = String.valueOf(jCurrentTimeMillis2);
                                    SharedPreferences.Editor editor2 = eVarM4.O(numValueOf4).f13342b;
                                    editor2.putString(CrashHianalyticsData.TIME, strValueOf2);
                                    editor2.commit();
                                }
                                if (strA.equals(cVar.h())) {
                                    U7.b.l("md5校验成功, 文件名字=" + cVar.k());
                                } else {
                                    U7.b.l("md5校验失败, 文件名字=" + cVar.k());
                                    C0110d.L().y();
                                    i20 = i12;
                                }
                            }
                            U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                            iB0 = i20;
                        }
                        i20 = iB0;
                        U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                        iB0 = i20;
                    } else {
                        if (i15 != 0) {
                            i19 = 5;
                        } else {
                            i19 = iB0;
                        }
                        C0110d.L().v();
                        iB0 = i19;
                    }
                }
                U7.b.l("final download result=" + iB0);
                if (hVar != null) {
                    this.f7961d.getClass();
                }
                return iB0;
            }
            try {
                U7.b.s("获取文件大小");
                StringBuilder sb2 = new StringBuilder("获取大小，请求的header 请求链接=");
                strD2 = cVar.d();
                sb2.append(strD2);
                U7.b.l(sb2.toString());
                p109h8.h.p().getClass();
                strG = p109h8.h.g("httpdns_config_cnd");
                try {
                    try {
                        if (strG == 0) {
                            U7.b.l("DownloadAllCore [请OkHttpProxy [execute_syn] headers =求文件大小] 使用 dns ip");
                            if (l.g().s(cVar.f7484x)) {
                                U7.b.l("切换下一个host");
                                aVarW = l.g().w(cVar.f7484x);
                            } else {
                                aVarW = null;
                            }
                            if (aVarW != null) {
                                strG = aVarW.f7076a;
                                try {
                                    if (l.g().r(strG)) {
                                        strD2 = l.g().v(strG);
                                        this.f7963f = strG;
                                        U7.b.l("下载文件大小的域名 host=" + ((String) strG) + ", ip=" + strD2 + ", pParams.getDownloadUrl()=" + cVar.e(strD2));
                                        Request.Builder builderUrl = new Request.Builder().url(cVar.e(strD2));
                                        builderUrl.addHeader("Host", strG);
                                        builderUrl.head();
                                        builderUrl.addHeader("accept-encoding", str5);
                                        iB = P7.a.b().a(builderUrl, c0259l);
                                    } else {
                                        iB = 1;
                                        strD2 = null;
                                    }
                                } catch (Exception e8) {
                                    e = e8;
                                    strD2 = null;
                                    e.printStackTrace();
                                    iB = 1;
                                }
                            } else {
                                U7.b.l("DownloadAllCore [请求文件大小] 使用备用ip");
                                strD2 = cVar.f7465c;
                                String str8 = cVar.f7464b;
                                Request.Builder builderUrl2 = new Request.Builder().url(cVar.e(strD2));
                                builderUrl2.addHeader("Host", str8);
                                builderUrl2.head();
                                builderUrl2.addHeader("accept-encoding", str5);
                                iB = P7.a.b().a(builderUrl2, c0259l);
                                strG = str8;
                            }
                            U7.b.l("获取文件大小的返回码=" + iB);
                            iB2 = Of.l.B(this.f7960c, cVar.f7470h);
                            if (iB2 == 0) {
                                U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                                U7.b.t("[ORBIT] Downfile not space");
                                return 5;
                            }
                            if (-1 == iB2) {
                                U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                                U7.b.t("[ORBIT] Downfile not space");
                                return 4;
                            }
                            U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f7960c);
                            j = this.f7960c;
                            if (j > 0) {
                                j10 = cVar.j;
                                if (j10 > 0 || j10 == j) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            if (z && iB == 0) {
                                return 2;
                            }
                            U7.b.l("DownloadAllCore [download_core] reqCode=" + iB + ", sizeCorrect=" + z);
                            if ((iB == 0 || !z) && !J4.l.c().d()) {
                                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.g().r(strG));
                                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.g().s(cVar.f7484x));
                                if (!l.g().r(strG) || l.g().s(cVar.f7484x)) {
                                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                                    l.g().A(strG, strD2);
                                    if (!l.g().r(strG) && l.g().s(cVar.f7484x)) {
                                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                                        map2 = (HashMap) l.g().f13270c;
                                        if (map2.containsKey(strG)) {
                                            map2.remove(strG);
                                        }
                                    }
                                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                                    iB = b(cVar, 2);
                                } else {
                                    U7.b.l("DownloadAllCore [download_core] [请求文件大小] dns已无ip可用， 进入httpdns处理逻辑");
                                    U7.b.l("DownloadAllCore [download_core] [请求文件大小] overSea=" + C0110d.L().M().f7516E);
                                    U7.b.s("DownloadAllCore [download_core] 切换httpdns");
                                    StringBuilder sb3 = new StringBuilder("DownloadAllCore [请求文件大小，httpdns] 是否已经解析过httpdns_config_cnd = ");
                                    p109h8.h.p().getClass();
                                    sb3.append(p109h8.h.g("httpdns_config_cnd"));
                                    U7.b.l(sb3.toString());
                                    p109h8.h.p().getClass();
                                    if (p109h8.h.g("httpdns_config_cnd")) {
                                        p109h8.h.p().getClass();
                                        E7.b bVarN = p109h8.h.n("httpdns_config_cnd");
                                        U7.b.l("DownloadAllCore [请求文件大小，httpdns] httpdns删除前集合=" + bVarN.toString());
                                        E7.a aVarB = bVarN.b(cVar.f7484x);
                                        if (aVarB != null) {
                                            String str9 = aVarB.f5109b;
                                            ArrayList arrayList = bVarN.f5111a;
                                            if (!TextUtils.isEmpty(str9)) {
                                                for (int i24 = 0; i24 < arrayList.size(); i24++) {
                                                    if (((E7.a) arrayList.get(i24)).f5109b.equals(str9)) {
                                                        arrayList.remove(i24);
                                                    }
                                                }
                                            }
                                            U7.b.l("DownloadAllCore [请求文件大小，httpdns] 删除ip=" + aVarB.f5109b);
                                        }
                                    } else {
                                        U7.b.l("DownloadAllCore [请求文件大小，httpdns] 开始httpdns");
                                        p109h8.h.p().A(dVar.f6437a);
                                        U7.b.l("DownloadAllCore [请求文件大小，httpdns] 完成httpdns");
                                    }
                                    p109h8.h.p().getClass();
                                    E7.b bVarN2 = p109h8.h.n("httpdns_config_cnd");
                                    U7.b.l("DownloadAllCore [请求文件大小，httpdns] httpdns最新集合=" + bVarN2.toString());
                                    if (bVarN2.a()) {
                                        E7.a aVarB2 = bVarN2.b(cVar.f7484x);
                                        if (aVarB2 != null) {
                                            cVar.f7464b = aVarB2.f5108a;
                                            cVar.f7465c = aVarB2.f5109b;
                                            U7.b.l("DownloadAllCore [请求文件大小，httpdns] 即将使用的host=" + aVarB2.f5108a + ",  即将使用的ip=" + aVarB2.f5109b);
                                            iB = b(cVar, i12);
                                        } else if (this.f7965h) {
                                            F7.a.a().c(-1);
                                        } else {
                                            this.f7965h = true;
                                            String str10 = F7.a.a().f5882a;
                                            String str11 = F7.a.a().f5883b;
                                            U7.b.l("DownloadAllCore [请求文件大小，httpdns] 使用备用ip, host=" + str11 + ", tIp=" + str10);
                                            if (!TextUtils.isEmpty(str10) && !TextUtils.isEmpty(str11)) {
                                                cVar.f7464b = str11;
                                                cVar.f7465c = str10;
                                                iB = b(cVar, 3);
                                            }
                                        }
                                    } else if (this.f7965h) {
                                        F7.a.a().c(-1);
                                    } else {
                                        this.f7965h = true;
                                        String str12 = F7.a.a().f5882a;
                                        String str13 = F7.a.a().f5883b;
                                        U7.b.l("DownloadAllCore [请求文件大小] 使用备用ip, host=" + str13 + ", tIp=" + str12);
                                        if (!TextUtils.isEmpty(str12) && !TextUtils.isEmpty(str13)) {
                                            cVar.f7464b = str13;
                                            cVar.f7465c = str12;
                                            iB = b(cVar, 3);
                                        }
                                    }
                                }
                                if (1 == i10) {
                                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                                }
                                return iB;
                            }
                        } else {
                            U7.b.l("DownloadAllCore [请求文件大小] 使用 httpdns ip");
                            strD2 = cVar.f7465c;
                            String str14 = cVar.f7464b;
                            Request.Builder builderUrl3 = new Request.Builder().url(cVar.e(strD2));
                            builderUrl3.addHeader("Host", str14);
                            builderUrl3.head();
                            builderUrl3.addHeader("accept-encoding", str5);
                            iB = P7.a.b().a(builderUrl3, c0259l);
                            strG = str14;
                        }
                    } catch (Exception e10) {
                        e = e10;
                        strG = 0;
                        e.printStackTrace();
                        iB = 1;
                    }
                } catch (Exception e11) {
                    e = e11;
                    e.printStackTrace();
                    iB = 1;
                }
            } catch (Exception e12) {
                e = e12;
                strG = 0;
            }
            U7.b.l("获取文件大小的返回码=" + iB);
            iB2 = Of.l.B(this.f7960c, cVar.f7470h);
            if (iB2 == 0) {
                U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 5;
            }
            if (-1 == iB2) {
                U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 4;
            }
            U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f7960c);
            j = this.f7960c;
            if (j > 0) {
                j10 = cVar.j;
                if (j10 > 0) {
                }
                z = true;
            } else {
                z = false;
            }
            if (z) {
            }
            U7.b.l("DownloadAllCore [download_core] reqCode=" + iB + ", sizeCorrect=" + z);
            if (iB == 0) {
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.g().r(strG));
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.g().s(cVar.f7484x));
                if (l.g().r(strG)) {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                    l.g().A(strG, strD2);
                    if (!l.g().r(strG)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                        map2 = (HashMap) l.g().f13270c;
                        if (map2.containsKey(strG)) {
                            map2.remove(strG);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                    iB = b(cVar, 2);
                } else {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                    l.g().A(strG, strD2);
                    if (!l.g().r(strG)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                        map2 = (HashMap) l.g().f13270c;
                        if (map2.containsKey(strG)) {
                            map2.remove(strG);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                    iB = b(cVar, 2);
                }
                if (1 == i10) {
                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                }
                return iB;
            }
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.g().r(strG));
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.g().s(cVar.f7484x));
            if (l.g().r(strG)) {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                l.g().A(strG, strD2);
                if (!l.g().r(strG)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                    map2 = (HashMap) l.g().f13270c;
                    if (map2.containsKey(strG)) {
                        map2.remove(strG);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                iB = b(cVar, 2);
            } else {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                l.g().A(strG, strD2);
                if (!l.g().r(strG)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                    map2 = (HashMap) l.g().f13270c;
                    if (map2.containsKey(strG)) {
                        map2.remove(strG);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                iB = b(cVar, 2);
            }
            if (1 == i10) {
                U7.b.l("onfinish sendFinishMsg md5444=" + strA);
            }
            return iB;
            i14 = 2;
            i15 = 1;
            U7.b.l("分片下载开始");
            l lVarG2 = l.g();
            str6 = cVar.f7484x;
            it = ((HashMap) lVarG2.f13269b).values().iterator();
            i16 = 0;
            while (it.hasNext()) {
                if (U7.b.e(((H7.a) it.next()).f7076a).equals(str6)) {
                    i16++;
                }
            }
            if (i16 == 0) {
                i16 = i15;
            }
            U7.b.l("getTotalFileSize()=" + this.f7960c + ", configParams2.getSplitThreshold() * 1024=" + (dVar.f6443g * 1024) + ", pStage" + AbstractC0055b.x(i10));
            if (this.f7960c > dVar.f6443g * 1024) {
                i16 = i15;
            } else {
                i16 = i15;
            }
            cVar.f7473m = i16;
            U7.b.l("下载线程数=" + i16);
            U7.b.s("分片大小划分, 将要下载的大小=" + this.f7960c);
            this.f7962e = e(cVar, this.f7960c);
            U7.b.l("参数个数=" + this.f7962e.length);
            cVarArr = this.f7962e;
            if (cVarArr == null) {
                while (i17 < r6) {
                    U7.b.l("分片=" + cVar2.f7472l + ", start=" + cVar2.f7474n + ", end=" + cVar2.f7475o + ", url=" + cVar2.d() + str + cVar2.f7468f);
                }
            } else {
                while (i17 < r6) {
                    U7.b.l("分片=" + cVar2.f7472l + ", start=" + cVar2.f7474n + ", end=" + cVar2.f7475o + ", url=" + cVar2.d() + str + cVar2.f7468f);
                }
            }
            str7 = str;
            F7.b bVar3 = new F7.b();
            bVar3.f5889c = 0L;
            bVar3.f5890d = 0L;
            zD = false;
            bVar3.f5891e = 0;
            bVar3.f5887a = System.currentTimeMillis();
            this.f7961d = bVar3;
            k = System.currentTimeMillis();
            r rVar2 = new r(5);
            rVar2.f13318c = null;
            rVar2.f13319d = null;
            rVar2.f13317b = this.f7962e;
            iB0 = rVar2.b0();
            U7.b.l("下载耗时=" + (System.currentTimeMillis() - k) + str7 + cVar.f7470h + ", 回调结果=" + iB0);
            F7.b bVar4 = this.f7961d;
            long j13 = cVar.j;
            bVar4.getClass();
            bVar4.f5888b = System.currentTimeMillis();
            bVar4.f5889c = bVar4.f5889c + j13;
            this.f7961d.a();
            hVar = (h) K7.b.f8228b.get(cVar.f7479s);
            if (C0110d.L().M().f7530U) {
                if (iB0 == 0) {
                    U7.b.s("合并文件");
                    file2 = file;
                    zD = d(file2);
                } else {
                    file2 = file;
                    i15 = 0;
                }
                if (zD) {
                    a();
                    C0110d.L().w();
                    U7.b.l("mergeMode=" + C0110d.L().M().J + str7 + cVar.k());
                    if (C0110d.L().M().N()) {
                        if (str4.equals(cVar.h())) {
                            U7.b.l("没有设置NotMD5， 需要进行md5检验, 文件名字=" + cVar.k());
                            U7.b.s("计算合并文件的md5, 合并后的文件路径=" + file2.getPath() + str7 + cVar.k());
                            strA = U7.c.a(C0110d.L().M().g(), file2.getPath());
                            U7.b.l("接入方传入的md5=" + cVar.h() + ", 最后合并文件的md5=" + strA + ", 最后合并文件的大小=" + file2.length() + str7 + cVar.k());
                            eVarM3 = e.M();
                            numValueOf3 = Integer.valueOf(i13);
                            synchronized (eVarM3) {
                                eVarM3.O(numValueOf3).f13342b.putString("md5", strA);
                                eVarM4 = e.M();
                                numValueOf4 = Integer.valueOf(i13);
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                                synchronized (eVarM4) {
                                    String strValueOf3 = String.valueOf(jCurrentTimeMillis2);
                                    SharedPreferences.Editor editor3 = eVarM4.O(numValueOf4).f13342b;
                                    editor3.putString(CrashHianalyticsData.TIME, strValueOf3);
                                    editor3.commit();
                                    if (strA.equals(cVar.h())) {
                                        U7.b.l("md5校验成功, 文件名字=" + cVar.k());
                                    } else {
                                        U7.b.l("md5校验失败, 文件名字=" + cVar.k());
                                        C0110d.L().y();
                                        i20 = i12;
                                    }
                                }
                            }
                        } else {
                            U7.b.l("设置了NotMD5， 需要进行文件大小检验, 文件名字=" + cVar.k());
                            if (file2.length() == c()) {
                                U7.b.l("文件大小校验成功, 文件名字=" + cVar.k());
                            } else {
                                U7.b.l("文件大小校验失败, 文件名字=" + cVar.k());
                                C0110d.L().y();
                                i20 = i14;
                            }
                        }
                        U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                        iB0 = i20;
                    } else {
                        U7.b.l("设置了Merge模式，跳过md5验证和大小验证个逻辑，直接认为md5验证成功, 文件名字=" + cVar.k());
                        if (!C0110d.L().M().N()) {
                            c0110dL5 = C0110d.L();
                            jC2 = c();
                            c0110dL5.getClass();
                            U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                            if (((ArrayBlockingQueue) c0110dL5.f1796d) != null) {
                                j jVar6 = new j();
                                jVar6.f7578a = "TaskDownloadFileVerifySizes";
                                jVar6.f7583f = jC2;
                                c0110dL5.d(jVar6);
                            }
                        }
                        c0110dL4 = C0110d.L();
                        c0110dL4.getClass();
                        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                        if (((ArrayBlockingQueue) c0110dL4.f1796d) != null) {
                            j jVar7 = new j();
                            jVar7.f7578a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                            c0110dL4.d(jVar7);
                        }
                    }
                    i20 = iB0;
                    U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                    iB0 = i20;
                } else {
                    if (i15 != 0) {
                        i19 = 5;
                    } else {
                        i19 = iB0;
                    }
                    C0110d.L().v();
                    iB0 = i19;
                }
            } else {
                U7.b.l("DownloadAllCore [download_core] [内存回调模式] 计算md5部分");
                if (str4.equals(cVar.h())) {
                    strB = U7.c.b(hVar.f7507a.b().array());
                    U7.b.l("DownloadAllCore [download_core] [内存回调模式] 接入方传入的md5=" + cVar.h() + ", 内存内容的md5=" + strB + ", 内存内容的大小=" + hVar.f7507a.b().array().length);
                    eVarM = e.M();
                    numValueOf = Integer.valueOf(i13);
                    synchronized (eVarM) {
                        eVarM.O(numValueOf).f13342b.putString("md5", strB);
                        eVarM2 = e.M();
                        numValueOf2 = Integer.valueOf(i13);
                        jCurrentTimeMillis = System.currentTimeMillis();
                        synchronized (eVarM2) {
                            String strValueOf4 = String.valueOf(jCurrentTimeMillis);
                            SharedPreferences.Editor editor4 = eVarM2.O(numValueOf2).f13342b;
                            editor4.putString(CrashHianalyticsData.TIME, strValueOf4);
                            editor4.commit();
                            if (cVar.h() != null) {
                                z2 = i15;
                            } else {
                                z2 = i15;
                            }
                            if (iB0 == 0) {
                                U7.b.l("DownloadAllCore [download_core] [内存回调模式] md5Correct=" + z2);
                                if (z2 == 0) {
                                    C0110d.L().y();
                                    i18 = i12;
                                } else {
                                    if (!C0110d.L().M().N()) {
                                        c0110dL3 = C0110d.L();
                                        jC = c();
                                        c0110dL3.getClass();
                                        U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                                        if (((ArrayBlockingQueue) c0110dL3.f1796d) != null) {
                                            j jVar8 = new j();
                                            jVar8.f7578a = "TaskDownloadFileVerifySizes";
                                            jVar8.f7583f = jC;
                                            c0110dL3.d(jVar8);
                                        }
                                    }
                                    c0110dL2 = C0110d.L();
                                    c0110dL2.getClass();
                                    U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                                    if (((ArrayBlockingQueue) c0110dL2.f1796d) != null) {
                                        j jVar9 = new j();
                                        jVar9.f7578a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                                        c0110dL2.d(jVar9);
                                    }
                                    i18 = iB0;
                                }
                            } else {
                                i18 = iB0;
                            }
                            iB0 = i18;
                        }
                    }
                } else {
                    U7.b.s("DownloadAllCore [download_core] [内存回调模式]  参数设置为NotMD5, 无需计算md5");
                }
            }
            U7.b.l("final download result=" + iB0);
            if (hVar != null) {
                this.f7961d.getClass();
            }
            return iB0;
        }
        C0110d c0110dL6 = C0110d.L();
        c0110dL6.getClass();
        U7.b.l("TaskHandleOp [addTaskFileFailCount] start");
        if (((ArrayBlockingQueue) c0110dL6.f1796d) != null) {
            j jVar10 = new j();
            i12 = 3;
            jVar10.f7578a = "TaskFileHasSuccessCount";
            c0110dL6.d(jVar10);
        } else {
            i12 = 3;
        }
        str2 = "NotMD5";
        str3 = "'identity";
        C0110d.L().z(file.length());
        U7.b.l("DownloadAllCore [handleViaFileCheckStatus] 文件是合格的， 直接返回给接入方");
        if (i11 == 0) {
            U7.b.l("DownloadAllCore [download_core] AVAILABLE  直接返回给接入方");
            N7.b.c();
            F5.b bVarA = N7.b.a();
            C0110d.L().M().getClass();
            bVarA.h(this.f7958a.c(), this.f7958a.f7470h, C0110d.L().M().f7576x, C0110d.L().M().z, cVar.j);
            return 0;
        }
        if (1 == i11) {
            U7.b.l("DownloadAllCore [download_core] MD5ERROR， 直接返回给接入方");
            return i12;
        }
        if (2 == i11) {
            U7.b.l("DownloadAllCore [download_core] SIZEERROR， 直接返回给接入方");
            return 2;
        }
        if (file.getParentFile() != null) {
            U7.b.l("DownloadAllCore [download_core] 生成父目录， dlFile.getParentFile()=" + file.getParentFile().getAbsolutePath());
            file.getParentFile().mkdirs();
        }
        c0110dL = C0110d.L();
        c0110dL.getClass();
        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreCount] start");
        if (((ArrayBlockingQueue) c0110dL.f1796d) != null) {
            j jVar11 = new j();
            jVar11.f7578a = "TaskFileEnterDownloadProcessCoreCount";
            c0110dL.d(jVar11);
        }
        this.f7960c = 0L;
        dVar = (d) G7.e.q().f6453d;
        U7.b.l("file type=" + C0110d.L().M().f7523M);
        c0259l = new C0259l(this, iHashCode, cVar);
        map = new HashMap();
        map.put("Host", U7.b.h(cVar.f7463a));
        strD = cVar.d();
        str4 = str2;
        str5 = str3;
        strArrSplit = U7.b.h(strD).split("\\.");
        if (strArrSplit != null) {
            i13 = iHashCode;
            if (strArrSplit.length == 4) {
                length = strArrSplit.length;
                i21 = 0;
                while (true) {
                    if (i21 < length) {
                        U7.b.l("is IpAddr，Addr=" + strD);
                        U7.b.l("参数设置的host=" + cVar.f7464b);
                        map.put("Host", cVar.f7464b);
                        break;
                    }
                    strArr = strArrSplit;
                    i22 = Integer.parseInt(strArrSplit[i21]);
                    if (i22 >= 0) {
                        break;
                        break;
                    }
                    i23 = length;
                    if (255 < i22) {
                        break;
                        break;
                    }
                    i21++;
                    length = i23;
                    strArrSplit = strArr;
                }
            }
        } else {
            i13 = iHashCode;
        }
        U7.b.l("pParams.getSegmentStart()=" + cVar.f7474n + ", pParams.getSegmentEnd()=" + cVar.f7475o);
        if (cVar.f7474n < 0) {
            U7.b.s("获取文件大小");
            StringBuilder sb4 = new StringBuilder("获取大小，请求的header 请求链接=");
            strD2 = cVar.d();
            sb4.append(strD2);
            U7.b.l(sb4.toString());
            p109h8.h.p().getClass();
            strG = p109h8.h.g("httpdns_config_cnd");
            if (strG == 0) {
                U7.b.l("DownloadAllCore [请OkHttpProxy [execute_syn] headers =求文件大小] 使用 dns ip");
                if (l.g().s(cVar.f7484x)) {
                    U7.b.l("切换下一个host");
                    aVarW = l.g().w(cVar.f7484x);
                } else {
                    aVarW = null;
                }
                if (aVarW != null) {
                    strG = aVarW.f7076a;
                    if (l.g().r(strG)) {
                        strD2 = l.g().v(strG);
                        this.f7963f = strG;
                        U7.b.l("下载文件大小的域名 host=" + ((String) strG) + ", ip=" + strD2 + ", pParams.getDownloadUrl()=" + cVar.e(strD2));
                        Request.Builder builderUrl4 = new Request.Builder().url(cVar.e(strD2));
                        builderUrl4.addHeader("Host", strG);
                        builderUrl4.head();
                        builderUrl4.addHeader("accept-encoding", str5);
                        iB = P7.a.b().a(builderUrl4, c0259l);
                    } else {
                        iB = 1;
                        strD2 = null;
                    }
                } else {
                    U7.b.l("DownloadAllCore [请求文件大小] 使用备用ip");
                    strD2 = cVar.f7465c;
                    String str15 = cVar.f7464b;
                    Request.Builder builderUrl5 = new Request.Builder().url(cVar.e(strD2));
                    builderUrl5.addHeader("Host", str15);
                    builderUrl5.head();
                    builderUrl5.addHeader("accept-encoding", str5);
                    iB = P7.a.b().a(builderUrl5, c0259l);
                    strG = str15;
                }
                U7.b.l("获取文件大小的返回码=" + iB);
                iB2 = Of.l.B(this.f7960c, cVar.f7470h);
                if (iB2 == 0) {
                    U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                    U7.b.t("[ORBIT] Downfile not space");
                    return 5;
                }
                if (-1 == iB2) {
                    U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                    U7.b.t("[ORBIT] Downfile not space");
                    return 4;
                }
                U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f7960c);
                j = this.f7960c;
                if (j > 0) {
                    j10 = cVar.j;
                    if (j10 > 0) {
                    }
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                }
                U7.b.l("DownloadAllCore [download_core] reqCode=" + iB + ", sizeCorrect=" + z);
                if (iB == 0) {
                    U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.g().r(strG));
                    U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.g().s(cVar.f7484x));
                    if (l.g().r(strG)) {
                        U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                        l.g().A(strG, strD2);
                        if (!l.g().r(strG)) {
                            U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                            map2 = (HashMap) l.g().f13270c;
                            if (map2.containsKey(strG)) {
                                map2.remove(strG);
                            }
                        }
                        U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                        iB = b(cVar, 2);
                    } else {
                        U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                        l.g().A(strG, strD2);
                        if (!l.g().r(strG)) {
                            U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                            map2 = (HashMap) l.g().f13270c;
                            if (map2.containsKey(strG)) {
                                map2.remove(strG);
                            }
                        }
                        U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                        iB = b(cVar, 2);
                    }
                    if (1 == i10) {
                        U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                    }
                    return iB;
                }
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.g().r(strG));
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.g().s(cVar.f7484x));
                if (l.g().r(strG)) {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                    l.g().A(strG, strD2);
                    if (!l.g().r(strG)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                        map2 = (HashMap) l.g().f13270c;
                        if (map2.containsKey(strG)) {
                            map2.remove(strG);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                    iB = b(cVar, 2);
                } else {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                    l.g().A(strG, strD2);
                    if (!l.g().r(strG)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                        map2 = (HashMap) l.g().f13270c;
                        if (map2.containsKey(strG)) {
                            map2.remove(strG);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                    iB = b(cVar, 2);
                }
                if (1 == i10) {
                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                }
                return iB;
                i14 = 2;
                i15 = 1;
            } else {
                U7.b.l("DownloadAllCore [请求文件大小] 使用 httpdns ip");
                strD2 = cVar.f7465c;
                String str16 = cVar.f7464b;
                Request.Builder builderUrl6 = new Request.Builder().url(cVar.e(strD2));
                builderUrl6.addHeader("Host", str16);
                builderUrl6.head();
                builderUrl6.addHeader("accept-encoding", str5);
                iB = P7.a.b().a(builderUrl6, c0259l);
                strG = str16;
            }
            U7.b.l("获取文件大小的返回码=" + iB);
            iB2 = Of.l.B(this.f7960c, cVar.f7470h);
            if (iB2 == 0) {
                U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 5;
            }
            if (-1 == iB2) {
                U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 4;
            }
            U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f7960c);
            j = this.f7960c;
            if (j > 0) {
                j10 = cVar.j;
                if (j10 > 0) {
                }
                z = true;
            } else {
                z = false;
            }
            if (z) {
            }
            U7.b.l("DownloadAllCore [download_core] reqCode=" + iB + ", sizeCorrect=" + z);
            if (iB == 0) {
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.g().r(strG));
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.g().s(cVar.f7484x));
                if (l.g().r(strG)) {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                    l.g().A(strG, strD2);
                    if (!l.g().r(strG)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                        map2 = (HashMap) l.g().f13270c;
                        if (map2.containsKey(strG)) {
                            map2.remove(strG);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                    iB = b(cVar, 2);
                } else {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                    l.g().A(strG, strD2);
                    if (!l.g().r(strG)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                        map2 = (HashMap) l.g().f13270c;
                        if (map2.containsKey(strG)) {
                            map2.remove(strG);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                    iB = b(cVar, 2);
                }
                if (1 == i10) {
                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                }
                return iB;
            }
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.g().r(strG));
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.g().s(cVar.f7484x));
            if (l.g().r(strG)) {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                l.g().A(strG, strD2);
                if (!l.g().r(strG)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                    map2 = (HashMap) l.g().f13270c;
                    if (map2.containsKey(strG)) {
                        map2.remove(strG);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                iB = b(cVar, 2);
            } else {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                l.g().A(strG, strD2);
                if (!l.g().r(strG)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                    map2 = (HashMap) l.g().f13270c;
                    if (map2.containsKey(strG)) {
                        map2.remove(strG);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                iB = b(cVar, 2);
            }
            if (1 == i10) {
                U7.b.l("onfinish sendFinishMsg md5444=" + strA);
            }
            return iB;
            i14 = 2;
            i15 = 1;
        } else {
            U7.b.s("获取文件大小");
            StringBuilder sb5 = new StringBuilder("获取大小，请求的header 请求链接=");
            strD2 = cVar.d();
            sb5.append(strD2);
            U7.b.l(sb5.toString());
            p109h8.h.p().getClass();
            strG = p109h8.h.g("httpdns_config_cnd");
            if (strG == 0) {
                U7.b.l("DownloadAllCore [请OkHttpProxy [execute_syn] headers =求文件大小] 使用 dns ip");
                if (l.g().s(cVar.f7484x)) {
                    U7.b.l("切换下一个host");
                    aVarW = l.g().w(cVar.f7484x);
                } else {
                    aVarW = null;
                }
                if (aVarW != null) {
                    strG = aVarW.f7076a;
                    if (l.g().r(strG)) {
                        strD2 = l.g().v(strG);
                        this.f7963f = strG;
                        U7.b.l("下载文件大小的域名 host=" + ((String) strG) + ", ip=" + strD2 + ", pParams.getDownloadUrl()=" + cVar.e(strD2));
                        Request.Builder builderUrl7 = new Request.Builder().url(cVar.e(strD2));
                        builderUrl7.addHeader("Host", strG);
                        builderUrl7.head();
                        builderUrl7.addHeader("accept-encoding", str5);
                        iB = P7.a.b().a(builderUrl7, c0259l);
                    } else {
                        iB = 1;
                        strD2 = null;
                    }
                } else {
                    U7.b.l("DownloadAllCore [请求文件大小] 使用备用ip");
                    strD2 = cVar.f7465c;
                    String str17 = cVar.f7464b;
                    Request.Builder builderUrl8 = new Request.Builder().url(cVar.e(strD2));
                    builderUrl8.addHeader("Host", str17);
                    builderUrl8.head();
                    builderUrl8.addHeader("accept-encoding", str5);
                    iB = P7.a.b().a(builderUrl8, c0259l);
                    strG = str17;
                }
                U7.b.l("获取文件大小的返回码=" + iB);
                iB2 = Of.l.B(this.f7960c, cVar.f7470h);
                if (iB2 == 0) {
                    U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                    U7.b.t("[ORBIT] Downfile not space");
                    return 5;
                }
                if (-1 == iB2) {
                    U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                    U7.b.t("[ORBIT] Downfile not space");
                    return 4;
                }
                U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f7960c);
                j = this.f7960c;
                if (j > 0) {
                    j10 = cVar.j;
                    if (j10 > 0) {
                    }
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                }
                U7.b.l("DownloadAllCore [download_core] reqCode=" + iB + ", sizeCorrect=" + z);
                if (iB == 0) {
                    U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.g().r(strG));
                    U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.g().s(cVar.f7484x));
                    if (l.g().r(strG)) {
                        U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                        l.g().A(strG, strD2);
                        if (!l.g().r(strG)) {
                            U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                            map2 = (HashMap) l.g().f13270c;
                            if (map2.containsKey(strG)) {
                                map2.remove(strG);
                            }
                        }
                        U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                        iB = b(cVar, 2);
                    } else {
                        U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                        l.g().A(strG, strD2);
                        if (!l.g().r(strG)) {
                            U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                            map2 = (HashMap) l.g().f13270c;
                            if (map2.containsKey(strG)) {
                                map2.remove(strG);
                            }
                        }
                        U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                        iB = b(cVar, 2);
                    }
                    if (1 == i10) {
                        U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                    }
                    return iB;
                }
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.g().r(strG));
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.g().s(cVar.f7484x));
                if (l.g().r(strG)) {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                    l.g().A(strG, strD2);
                    if (!l.g().r(strG)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                        map2 = (HashMap) l.g().f13270c;
                        if (map2.containsKey(strG)) {
                            map2.remove(strG);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                    iB = b(cVar, 2);
                } else {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                    l.g().A(strG, strD2);
                    if (!l.g().r(strG)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                        map2 = (HashMap) l.g().f13270c;
                        if (map2.containsKey(strG)) {
                            map2.remove(strG);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                    iB = b(cVar, 2);
                }
                if (1 == i10) {
                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                }
                return iB;
                i14 = 2;
                i15 = 1;
            } else {
                U7.b.l("DownloadAllCore [请求文件大小] 使用 httpdns ip");
                strD2 = cVar.f7465c;
                String str18 = cVar.f7464b;
                Request.Builder builderUrl9 = new Request.Builder().url(cVar.e(strD2));
                builderUrl9.addHeader("Host", str18);
                builderUrl9.head();
                builderUrl9.addHeader("accept-encoding", str5);
                iB = P7.a.b().a(builderUrl9, c0259l);
                strG = str18;
            }
            U7.b.l("获取文件大小的返回码=" + iB);
            iB2 = Of.l.B(this.f7960c, cVar.f7470h);
            if (iB2 == 0) {
                U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 5;
            }
            if (-1 == iB2) {
                U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 4;
            }
            U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f7960c);
            j = this.f7960c;
            if (j > 0) {
                j10 = cVar.j;
                if (j10 > 0) {
                }
                z = true;
            } else {
                z = false;
            }
            if (z) {
            }
            U7.b.l("DownloadAllCore [download_core] reqCode=" + iB + ", sizeCorrect=" + z);
            if (iB == 0) {
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.g().r(strG));
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.g().s(cVar.f7484x));
                if (l.g().r(strG)) {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                    l.g().A(strG, strD2);
                    if (!l.g().r(strG)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                        map2 = (HashMap) l.g().f13270c;
                        if (map2.containsKey(strG)) {
                            map2.remove(strG);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                    iB = b(cVar, 2);
                } else {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                    l.g().A(strG, strD2);
                    if (!l.g().r(strG)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                        map2 = (HashMap) l.g().f13270c;
                        if (map2.containsKey(strG)) {
                            map2.remove(strG);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                    iB = b(cVar, 2);
                }
                if (1 == i10) {
                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                }
                return iB;
            }
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.g().r(strG));
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.g().s(cVar.f7484x));
            if (l.g().r(strG)) {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                l.g().A(strG, strD2);
                if (!l.g().r(strG)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                    map2 = (HashMap) l.g().f13270c;
                    if (map2.containsKey(strG)) {
                        map2.remove(strG);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                iB = b(cVar, 2);
            } else {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strG);
                l.g().A(strG, strD2);
                if (!l.g().r(strG)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strG);
                    map2 = (HashMap) l.g().f13270c;
                    if (map2.containsKey(strG)) {
                        map2.remove(strG);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.g().f13270c).toString());
                iB = b(cVar, 2);
            }
            if (1 == i10) {
                U7.b.l("onfinish sendFinishMsg md5444=" + strA);
            }
            return iB;
            i14 = 2;
            i15 = 1;
        }
        U7.b.l("分片下载开始");
        l lVarG3 = l.g();
        str6 = cVar.f7484x;
        it = ((HashMap) lVarG3.f13269b).values().iterator();
        i16 = 0;
        while (it.hasNext()) {
            if (U7.b.e(((H7.a) it.next()).f7076a).equals(str6)) {
                i16++;
            }
        }
        if (i16 == 0) {
            i16 = i15;
        }
        U7.b.l("getTotalFileSize()=" + this.f7960c + ", configParams2.getSplitThreshold() * 1024=" + (dVar.f6443g * 1024) + ", pStage" + AbstractC0055b.x(i10));
        if (this.f7960c > dVar.f6443g * 1024) {
            i16 = i15;
        } else {
            i16 = i15;
        }
        cVar.f7473m = i16;
        U7.b.l("下载线程数=" + i16);
        U7.b.s("分片大小划分, 将要下载的大小=" + this.f7960c);
        this.f7962e = e(cVar, this.f7960c);
        U7.b.l("参数个数=" + this.f7962e.length);
        cVarArr = this.f7962e;
        if (cVarArr == null) {
            while (i17 < r6) {
                U7.b.l("分片=" + cVar2.f7472l + ", start=" + cVar2.f7474n + ", end=" + cVar2.f7475o + ", url=" + cVar2.d() + str + cVar2.f7468f);
            }
        } else {
            while (i17 < r6) {
                U7.b.l("分片=" + cVar2.f7472l + ", start=" + cVar2.f7474n + ", end=" + cVar2.f7475o + ", url=" + cVar2.d() + str + cVar2.f7468f);
            }
        }
        str7 = str;
        F7.b bVar5 = new F7.b();
        bVar5.f5889c = 0L;
        bVar5.f5890d = 0L;
        zD = false;
        bVar5.f5891e = 0;
        bVar5.f5887a = System.currentTimeMillis();
        this.f7961d = bVar5;
        k = System.currentTimeMillis();
        r rVar3 = new r(5);
        rVar3.f13318c = null;
        rVar3.f13319d = null;
        rVar3.f13317b = this.f7962e;
        iB0 = rVar3.b0();
        U7.b.l("下载耗时=" + (System.currentTimeMillis() - k) + str7 + cVar.f7470h + ", 回调结果=" + iB0);
        F7.b bVar6 = this.f7961d;
        long j14 = cVar.j;
        bVar6.getClass();
        bVar6.f5888b = System.currentTimeMillis();
        bVar6.f5889c = bVar6.f5889c + j14;
        this.f7961d.a();
        hVar = (h) K7.b.f8228b.get(cVar.f7479s);
        if (C0110d.L().M().f7530U) {
            if (iB0 == 0) {
                U7.b.s("合并文件");
                file2 = file;
                zD = d(file2);
            } else {
                file2 = file;
                i15 = 0;
            }
            if (zD) {
                a();
                C0110d.L().w();
                U7.b.l("mergeMode=" + C0110d.L().M().J + str7 + cVar.k());
                if (C0110d.L().M().N()) {
                    if (str4.equals(cVar.h())) {
                        U7.b.l("没有设置NotMD5， 需要进行md5检验, 文件名字=" + cVar.k());
                        U7.b.s("计算合并文件的md5, 合并后的文件路径=" + file2.getPath() + str7 + cVar.k());
                        strA = U7.c.a(C0110d.L().M().g(), file2.getPath());
                        U7.b.l("接入方传入的md5=" + cVar.h() + ", 最后合并文件的md5=" + strA + ", 最后合并文件的大小=" + file2.length() + str7 + cVar.k());
                        eVarM3 = e.M();
                        numValueOf3 = Integer.valueOf(i13);
                        synchronized (eVarM3) {
                            eVarM3.O(numValueOf3).f13342b.putString("md5", strA);
                            eVarM4 = e.M();
                            numValueOf4 = Integer.valueOf(i13);
                            jCurrentTimeMillis2 = System.currentTimeMillis();
                            synchronized (eVarM4) {
                                String strValueOf5 = String.valueOf(jCurrentTimeMillis2);
                                SharedPreferences.Editor editor5 = eVarM4.O(numValueOf4).f13342b;
                                editor5.putString(CrashHianalyticsData.TIME, strValueOf5);
                                editor5.commit();
                                if (strA.equals(cVar.h())) {
                                    U7.b.l("md5校验成功, 文件名字=" + cVar.k());
                                } else {
                                    U7.b.l("md5校验失败, 文件名字=" + cVar.k());
                                    C0110d.L().y();
                                    i20 = i12;
                                }
                            }
                        }
                    } else {
                        U7.b.l("设置了NotMD5， 需要进行文件大小检验, 文件名字=" + cVar.k());
                        if (file2.length() == c()) {
                            U7.b.l("文件大小校验成功, 文件名字=" + cVar.k());
                        } else {
                            U7.b.l("文件大小校验失败, 文件名字=" + cVar.k());
                            C0110d.L().y();
                            i20 = i14;
                        }
                    }
                    U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                    iB0 = i20;
                } else {
                    U7.b.l("设置了Merge模式，跳过md5验证和大小验证个逻辑，直接认为md5验证成功, 文件名字=" + cVar.k());
                    if (!C0110d.L().M().N()) {
                        c0110dL5 = C0110d.L();
                        jC2 = c();
                        c0110dL5.getClass();
                        U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                        if (((ArrayBlockingQueue) c0110dL5.f1796d) != null) {
                            j jVar12 = new j();
                            jVar12.f7578a = "TaskDownloadFileVerifySizes";
                            jVar12.f7583f = jC2;
                            c0110dL5.d(jVar12);
                        }
                    }
                    c0110dL4 = C0110d.L();
                    c0110dL4.getClass();
                    U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                    if (((ArrayBlockingQueue) c0110dL4.f1796d) != null) {
                        j jVar13 = new j();
                        jVar13.f7578a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                        c0110dL4.d(jVar13);
                    }
                }
                i20 = iB0;
                U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                iB0 = i20;
            } else {
                if (i15 != 0) {
                    i19 = 5;
                } else {
                    i19 = iB0;
                }
                C0110d.L().v();
                iB0 = i19;
            }
        } else {
            U7.b.l("DownloadAllCore [download_core] [内存回调模式] 计算md5部分");
            if (str4.equals(cVar.h())) {
                strB = U7.c.b(hVar.f7507a.b().array());
                U7.b.l("DownloadAllCore [download_core] [内存回调模式] 接入方传入的md5=" + cVar.h() + ", 内存内容的md5=" + strB + ", 内存内容的大小=" + hVar.f7507a.b().array().length);
                eVarM = e.M();
                numValueOf = Integer.valueOf(i13);
                synchronized (eVarM) {
                    eVarM.O(numValueOf).f13342b.putString("md5", strB);
                    eVarM2 = e.M();
                    numValueOf2 = Integer.valueOf(i13);
                    jCurrentTimeMillis = System.currentTimeMillis();
                    synchronized (eVarM2) {
                        String strValueOf6 = String.valueOf(jCurrentTimeMillis);
                        SharedPreferences.Editor editor6 = eVarM2.O(numValueOf2).f13342b;
                        editor6.putString(CrashHianalyticsData.TIME, strValueOf6);
                        editor6.commit();
                        if (cVar.h() != null) {
                            z2 = i15;
                        } else {
                            z2 = i15;
                        }
                        if (iB0 == 0) {
                            U7.b.l("DownloadAllCore [download_core] [内存回调模式] md5Correct=" + z2);
                            if (z2 == 0) {
                                C0110d.L().y();
                                i18 = i12;
                            } else {
                                if (!C0110d.L().M().N()) {
                                    c0110dL3 = C0110d.L();
                                    jC = c();
                                    c0110dL3.getClass();
                                    U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                                    if (((ArrayBlockingQueue) c0110dL3.f1796d) != null) {
                                        j jVar14 = new j();
                                        jVar14.f7578a = "TaskDownloadFileVerifySizes";
                                        jVar14.f7583f = jC;
                                        c0110dL3.d(jVar14);
                                    }
                                }
                                c0110dL2 = C0110d.L();
                                c0110dL2.getClass();
                                U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                                if (((ArrayBlockingQueue) c0110dL2.f1796d) != null) {
                                    j jVar15 = new j();
                                    jVar15.f7578a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                                    c0110dL2.d(jVar15);
                                }
                                i18 = iB0;
                            }
                        } else {
                            i18 = iB0;
                        }
                        iB0 = i18;
                    }
                }
            } else {
                U7.b.s("DownloadAllCore [download_core] [内存回调模式]  参数设置为NotMD5, 无需计算md5");
            }
        }
        U7.b.l("final download result=" + iB0);
        if (hVar != null) {
            this.f7961d.getClass();
        }
        return iB0;
    }

    public final long c() {
        return this.f7960c;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x051c  */
    /* JADX WARN: Code duplicated, block: B:118:0x0538  */
    /* JADX WARN: Code duplicated, block: B:119:0x0542  */
    /* JADX WARN: Code duplicated, block: B:129:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:131:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:133:0x05df  */
    /* JADX WARN: Code duplicated, block: B:135:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:138:0x0615  */
    /* JADX WARN: Code duplicated, block: B:139:0x0622  */
    /* JADX WARN: Code duplicated, block: B:173:0x08fe A[Catch: all -> 0x08b1, TryCatch #3 {, blocks: (B:160:0x0854, B:162:0x086a, B:164:0x08ad, B:170:0x08b8, B:169:0x08b5, B:171:0x08f0, B:173:0x08fe, B:174:0x095b), top: B:183:0x0854, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x0503 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x06e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x063b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x01b9  */
    /* JADX WARN: Instruction removed from duplicated block: B:116:0x051c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:119:0x0542, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:131:0x05c0, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:173:0x08fe, please report this as an issue */
    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        int iF;
        int i10;
        String str;
        String str2;
        Throwable th;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStreamW;
        Throwable th2;
        StringBuilder sb2;
        File file;
        String str3;
        int i11;
        String str4;
        C0110d c0110dL;
        long length;
        C0110d c0110dL2;
        String str5;
        int i12;
        int i13;
        int i14;
        b bVar;
        this.f7958a.f7480t = System.currentTimeMillis();
        try {
            iF = f();
        } catch (Exception e5) {
            U7.b.c("DownloadAllCore Exception e=" + e5);
            iF = 11;
        }
        int i15 = iF;
        I7.c cVar = this.f7958a;
        String str6 = "] Bytes=";
        String str7 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        String str8 = "\" Range=[";
        String str9 = ") Download Params=\"";
        String str10 = "DownloadAllCore [handleElement] [elementList.size > 1] IOException=";
        String str11 = "[ORBIT] (";
        U7.b.l("DownloadAllCore [handleElement]");
        if (cVar == null) {
            U7.b.l("DownloadAllCore [handleElement] param error");
        }
        String str12 = ", desFilePath=";
        U7.b.l("DownloadAllCore [handleElement] result = " + i15);
        U7.b.l("DownloadAllCore [handleElement] mDownloadParams.ismWriteToExistFile() = " + this.f7958a.f7478r);
        U7.b.l("DownloadAllCore [handleElement] downloadParams = " + cVar.toString());
        ArrayList<I7.b> arrayList = cVar.f7485y;
        long j = cVar.f7476p;
        U7.b.l("DownloadAllCore [handleElement] woffset = " + j);
        if (j >= 0) {
            U7.b.l("DownloadAllCore [handleElement] 该文件属于woffset模型，进入woffset处理中心");
            p254r8.c cVarE = p254r8.c.e();
            N7.b.c();
            int i16 = N7.b.f9598g;
            cVarE.getClass();
            U7.b.l("WoffsetProxy [init] start");
            if (!cVarE.f44608a) {
                cVarE.f44609b = new LinkedBlockingQueue(i16);
                cVarE.f44608a = true;
                U7.b.l("WoffsetProxy [start] start");
                Thread thread = new Thread(new A2.b(20, cVarE));
                thread.setName("donwloader woffset");
                thread.start();
            }
            cVar.f7482v = i15;
            p254r8.c cVarE2 = p254r8.c.e();
            cVarE2.getClass();
            U7.b.l("WoffsetProxy [put] start");
            if (((LinkedBlockingQueue) cVarE2.f44609b) != null) {
                U7.b.l("WoffsetProxy [put] call");
                ((LinkedBlockingQueue) cVarE2.f44609b).add(cVar);
            } else {
                U7.b.l("WoffsetProxy [put] mCallQueue is null");
            }
        } else {
            U7.b.l("DownloadAllCore [handleElement] 该文件非woffset模型，直接回调结果");
            if (arrayList.size() <= 1) {
                U7.b.l("DownloadAllCore [handleElement] 不是合并而成的文件，不需要再处理，直接回调出去即可");
                String str13 = cVar.f7470h;
                if (!C0110d.L().M().f7530U) {
                    File file2 = new File(str13);
                    if (file2.exists()) {
                        U7.b.l("DownloadAllCore [handleElement] [elementList.size = 1] desFilePath=" + str13 + ", 文件存在");
                        String strH = cVar.h();
                        if ("NotMD5".equals(strH)) {
                            i14 = i15;
                        } else {
                            String strA = U7.c.a(C0110d.L().M().f7531V, str13);
                            U7.b.l("DownloadAllCore [handleElement] [elementList.size = 1] paramMd5=" + strH + ", fileMd5=" + strA);
                            if (TextUtils.isEmpty(strH) || TextUtils.isEmpty(strA) || strH.equals(strA)) {
                                i14 = i15;
                            } else {
                                C0110d c0110dL3 = C0110d.L();
                                c0110dL3.getClass();
                                U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount] start");
                                if (((ArrayBlockingQueue) c0110dL3.f1796d) != null) {
                                    j jVar = new j();
                                    jVar.f7578a = "TaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount";
                                    c0110dL3.d(jVar);
                                }
                                i14 = 3;
                            }
                        }
                        i13 = i14;
                    } else {
                        U7.b.l("DownloadAllCore [handleElement] [elementList.size = 1]desFilePath=" + str13 + ", 文件不存在");
                        i13 = i15;
                    }
                    if (i13 == 0) {
                        C0110d c0110dL4 = C0110d.L();
                        long length2 = file2.length();
                        c0110dL4.getClass();
                        U7.b.l("TaskHandleOp [addTaskDownloadMergeFileVerifySizes] start");
                        if (((ArrayBlockingQueue) c0110dL4.f1796d) != null) {
                            j jVar2 = new j();
                            jVar2.f7578a = "TaskDownloadMergeFileVerifySizes";
                            jVar2.f7583f = length2;
                            c0110dL4.d(jVar2);
                        }
                        C0110d c0110dL5 = C0110d.L();
                        c0110dL5.getClass();
                        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileCount] start");
                        if (((ArrayBlockingQueue) c0110dL5.f1796d) != null) {
                            j jVar3 = new j();
                            jVar3.f7578a = "TaskFileEnterDownloadProcessCoreMergeFileCount";
                            c0110dL5.d(jVar3);
                        }
                        C0110d c0110dL6 = C0110d.L();
                        c0110dL6.getClass();
                        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount] start");
                        if (((ArrayBlockingQueue) c0110dL6.f1796d) != null) {
                            j jVar4 = new j();
                            jVar4.f7578a = "TaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount";
                            c0110dL6.d(jVar4);
                        }
                    } else {
                        C0110d.L().getClass();
                        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileFailCount] start");
                        long j10 = cVar.f7475o;
                        long j11 = cVar.f7474n;
                        long j12 = cVar.j;
                        if (j11 == j10 && j11 == 0 && j12 > 0) {
                            j10 = j12 - 1;
                        }
                        C0110d.L().u(i13, cVar.f7467e, j11, j10, cVar.h());
                    }
                    U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.f7468f + "\" Filepath=\"" + cVar.f7470h + "\" Range=[" + cVar.f7474n + Constants.ACCEPT_TIME_SEPARATOR_SERVER + cVar.f7475o + "] Bytes=" + cVar.j + " Cost=" + (System.currentTimeMillis() - cVar.f7480t));
                    N7.b.c();
                    F5.b bVarA = N7.b.a();
                    long j13 = C0110d.L().M().f7570s;
                    N7.b.c().b();
                    bVarA.e(i13, cVar.c(), str13, "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                } else if (i15 == 0) {
                    h hVar = (h) K7.b.f8228b.get(this.f7958a.f7479s);
                    U7.b.l("DownloadAllCore [handleElement] Rammode模式  call sendFinishMsg");
                    N7.b.c();
                    F5.b bVarA2 = N7.b.a();
                    long j14 = C0110d.L().M().f7570s;
                    N7.b.c().b();
                    bVarA2.e(i15, cVar.c(), str13, hVar.f7507a.b().array(), C0110d.L().M().f7577y, C0110d.L().M().z);
                    I7.c cVar2 = hVar.f7507a;
                    ByteBuffer byteBuffer = cVar2.f7483w;
                    if (byteBuffer != null) {
                        byteBuffer.clear();
                        cVar2.f7483w = null;
                    }
                } else {
                    U7.b.l("DownloadAllCore [handleElement] Rammode模式  call sendFinishMsg");
                    N7.b.c();
                    F5.b bVarA3 = N7.b.a();
                    long j15 = C0110d.L().M().f7570s;
                    N7.b.c().b();
                    bVarA3.e(i15, cVar.c(), str13, "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                }
            } else {
                String str14 = " Cost=";
                if (arrayList.size() > 1) {
                    U7.b.l("DownloadAllCore [handleElement] merge合并而成的文件，需要进行拆分");
                    if (i15 == 0) {
                        U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] merge合并而成的文件，对于下载成功的部分，进行拆分");
                        String str15 = cVar.f7470h;
                        File file3 = new File(str15);
                        i10 = i15;
                        String strK = AbstractC0055b.k(str15, "__all_");
                        File file4 = new File(strK);
                        file3.renameTo(file4);
                        U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] elementList size=" + arrayList.size());
                        Iterator it = arrayList.iterator();
                        long j16 = -1L;
                        while (it.hasNext()) {
                            File file5 = file4;
                            I7.b bVar2 = (I7.b) it.next();
                            C0110d c0110dL7 = C0110d.L();
                            c0110dL7.getClass();
                            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileCount] start");
                            Iterator it2 = it;
                            if (((ArrayBlockingQueue) c0110dL7.f1796d) != null) {
                                j jVar5 = new j();
                                jVar5.f7578a = "TaskFileEnterDownloadProcessCoreMergeFileCount";
                                c0110dL7.d(jVar5);
                            }
                            String str16 = bVar2.f7459a;
                            String str17 = str6;
                            long j17 = bVar2.f7460b;
                            if (-1 == j16) {
                                j16 = j17;
                            }
                            String str18 = str7;
                            String str19 = str8;
                            long j18 = bVar2.f7461c;
                            String str20 = str11;
                            String str21 = str9;
                            int i17 = (int) (j18 - j17);
                            File file6 = new File(str16);
                            if (file6.exists()) {
                                file6.delete();
                            } else if (!file6.getParentFile().exists()) {
                                file6.getParentFile().mkdirs();
                            }
                            StringBuilder sbN = H.b.n(j17, "DownloadAllCore [handleElement] [elementList.size > 1] element start=", ", end=");
                            sbN.append(j18);
                            String str22 = str12;
                            sbN.append(str22);
                            sbN.append(str16);
                            sbN.append(", priFilePath=");
                            sbN.append(strK);
                            sbN.append(", targetUrl=");
                            sbN.append(cVar.f7467e);
                            U7.b.l(sbN.toString());
                            try {
                                try {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(F.h.h(new FileInputStream(strK), strK));
                                    str = str22;
                                    try {
                                        bufferedInputStream.skip(j17 - j16);
                                        byte[] bArr = new byte[i17];
                                        bufferedInputStream.read(bArr);
                                        fileOutputStreamW = w.W(new FileOutputStream(str16), str16);
                                        try {
                                            fileOutputStreamW.write(bArr, 0, i17);
                                            try {
                                                fileOutputStreamW.flush();
                                                fileOutputStreamW.close();
                                                str10 = str10;
                                            } catch (IOException e8) {
                                                e = e8;
                                                str10 = str10;
                                                sb2 = new StringBuilder(str10);
                                                sb2.append(e.toString());
                                                U7.b.l(sb2.toString());
                                                e.printStackTrace();
                                            }
                                        } catch (Exception e10) {
                                            e = e10;
                                            try {
                                                U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] Exception=" + e.toString());
                                                e.printStackTrace();
                                                if (fileOutputStreamW != null) {
                                                    try {
                                                        fileOutputStreamW.flush();
                                                        fileOutputStreamW.close();
                                                    } catch (IOException e11) {
                                                        e = e11;
                                                        sb2 = new StringBuilder(str10);
                                                        sb2.append(e.toString());
                                                        U7.b.l(sb2.toString());
                                                        e.printStackTrace();
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th2 = th3;
                                                th = th2;
                                                fileOutputStream = fileOutputStreamW;
                                                if (fileOutputStream == null) {
                                                    throw th;
                                                }
                                                try {
                                                    fileOutputStream.flush();
                                                    fileOutputStream.close();
                                                    throw th;
                                                } catch (IOException e12) {
                                                    U7.b.l(str2 + e12.toString());
                                                    e12.printStackTrace();
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th2 = th4;
                                            str2 = str10;
                                            th = th2;
                                            fileOutputStream = fileOutputStreamW;
                                            if (fileOutputStream == null) {
                                                throw th;
                                            }
                                            fileOutputStream.flush();
                                            fileOutputStream.close();
                                            throw th;
                                        }
                                    } catch (Exception e13) {
                                        e = e13;
                                        fileOutputStreamW = null;
                                        U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] Exception=" + e.toString());
                                        e.printStackTrace();
                                        if (fileOutputStreamW != null) {
                                            fileOutputStreamW.flush();
                                            fileOutputStreamW.close();
                                        }
                                        file = new File(str16);
                                        if (file.exists()) {
                                            U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] desFilePath=" + str16 + ", 文件存在");
                                            str5 = bVar2.f7462d;
                                            if ("NotMD5".equals(str5)) {
                                                str4 = str5;
                                                str3 = str;
                                                i11 = 0;
                                            } else {
                                                StringBuilder sb3 = new StringBuilder("DownloadAllCore [handleElement] [elementList.size > 1] element.getmElementFilePath()=");
                                                sb3.append(bVar2.f7459a);
                                                str3 = str;
                                                sb3.append(str3);
                                                sb3.append(str16);
                                                U7.b.l(sb3.toString());
                                                String strA2 = U7.c.a(C0110d.L().M().f7531V, bVar2.f7459a);
                                                U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] paramMd5=" + str5 + ", fileMd5=" + strA2);
                                                if (TextUtils.isEmpty(str5)) {
                                                    i12 = 0;
                                                } else {
                                                    i12 = 0;
                                                }
                                                str4 = str5;
                                                i11 = i12;
                                            }
                                        } else {
                                            str3 = str;
                                            U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] desFilePath=" + str16 + ", 文件不存在");
                                            i11 = 4;
                                            str4 = null;
                                        }
                                        if (i11 == 0) {
                                            c0110dL = C0110d.L();
                                            length = file.length();
                                            c0110dL.getClass();
                                            U7.b.l("TaskHandleOp [addTaskDownloadMergeFileVerifySizes] start");
                                            if (((ArrayBlockingQueue) c0110dL.f1796d) != null) {
                                                j jVar6 = new j();
                                                jVar6.f7578a = "TaskDownloadMergeFileVerifySizes";
                                                jVar6.f7583f = length;
                                                c0110dL.d(jVar6);
                                            }
                                            c0110dL2 = C0110d.L();
                                            c0110dL2.getClass();
                                            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount] start");
                                            if (((ArrayBlockingQueue) c0110dL2.f1796d) != null) {
                                                j jVar7 = new j();
                                                jVar7.f7578a = "TaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount";
                                                c0110dL2.d(jVar7);
                                            }
                                        } else {
                                            C0110d.L().getClass();
                                            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileFailCount] start");
                                            C0110d.L().u(i11, cVar.f7467e, j17, j18, str4);
                                        }
                                        U7.b.l(str20 + Thread.currentThread().getId() + str21 + cVar.f7468f + "\" Filepath=\"" + cVar.f7470h + str19 + cVar.f7474n + str18 + cVar.f7475o + str17 + cVar.j + str14 + (System.currentTimeMillis() - cVar.f7480t));
                                        N7.b.c();
                                        F5.b bVarA4 = N7.b.a();
                                        long j19 = C0110d.L().M().f7570s;
                                        N7.b.c().b();
                                        bVarA4.e(i11, str16, str16, "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                        str9 = str21;
                                        str10 = str10;
                                        str12 = str3;
                                        strK = strK;
                                        it = it2;
                                        str14 = str14;
                                        str6 = str17;
                                        str11 = str20;
                                        str8 = str19;
                                        str7 = str18;
                                        file4 = file5;
                                    }
                                } catch (Throwable th5) {
                                    str2 = str10;
                                    th = th5;
                                    fileOutputStream = null;
                                    if (fileOutputStream == null) {
                                        throw th;
                                    }
                                    fileOutputStream.flush();
                                    fileOutputStream.close();
                                    throw th;
                                }
                            } catch (Exception e14) {
                                e = e14;
                                str = str22;
                            }
                            file = new File(str16);
                            if (file.exists()) {
                                U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] desFilePath=" + str16 + ", 文件存在");
                                str5 = bVar2.f7462d;
                                if ("NotMD5".equals(str5)) {
                                    str4 = str5;
                                    str3 = str;
                                    i11 = 0;
                                } else {
                                    StringBuilder sb4 = new StringBuilder("DownloadAllCore [handleElement] [elementList.size > 1] element.getmElementFilePath()=");
                                    sb4.append(bVar2.f7459a);
                                    str3 = str;
                                    sb4.append(str3);
                                    sb4.append(str16);
                                    U7.b.l(sb4.toString());
                                    String strA3 = U7.c.a(C0110d.L().M().f7531V, bVar2.f7459a);
                                    U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] paramMd5=" + str5 + ", fileMd5=" + strA3);
                                    if (TextUtils.isEmpty(str5) || TextUtils.isEmpty(strA3) || str5.equals(strA3)) {
                                        i12 = 0;
                                    } else {
                                        C0110d c0110dL8 = C0110d.L();
                                        c0110dL8.getClass();
                                        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount] start");
                                        if (((ArrayBlockingQueue) c0110dL8.f1796d) != null) {
                                            j jVar8 = new j();
                                            jVar8.f7578a = "TaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount";
                                            c0110dL8.d(jVar8);
                                        }
                                        i12 = 3;
                                    }
                                    str4 = str5;
                                    i11 = i12;
                                }
                            } else {
                                str3 = str;
                                U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] desFilePath=" + str16 + ", 文件不存在");
                                i11 = 4;
                                str4 = null;
                            }
                            if (i11 == 0) {
                                c0110dL = C0110d.L();
                                length = file.length();
                                c0110dL.getClass();
                                U7.b.l("TaskHandleOp [addTaskDownloadMergeFileVerifySizes] start");
                                if (((ArrayBlockingQueue) c0110dL.f1796d) != null) {
                                    j jVar9 = new j();
                                    jVar9.f7578a = "TaskDownloadMergeFileVerifySizes";
                                    jVar9.f7583f = length;
                                    c0110dL.d(jVar9);
                                }
                                c0110dL2 = C0110d.L();
                                c0110dL2.getClass();
                                U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount] start");
                                if (((ArrayBlockingQueue) c0110dL2.f1796d) != null) {
                                    j jVar10 = new j();
                                    jVar10.f7578a = "TaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount";
                                    c0110dL2.d(jVar10);
                                }
                            } else {
                                C0110d.L().getClass();
                                U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileFailCount] start");
                                C0110d.L().u(i11, cVar.f7467e, j17, j18, str4);
                            }
                            U7.b.l(str20 + Thread.currentThread().getId() + str21 + cVar.f7468f + "\" Filepath=\"" + cVar.f7470h + str19 + cVar.f7474n + str18 + cVar.f7475o + str17 + cVar.j + str14 + (System.currentTimeMillis() - cVar.f7480t));
                            N7.b.c();
                            F5.b bVarA5 = N7.b.a();
                            long j110 = C0110d.L().M().f7570s;
                            N7.b.c().b();
                            bVarA5.e(i11, str16, str16, "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                            str9 = str21;
                            str10 = str10;
                            str12 = str3;
                            strK = strK;
                            it = it2;
                            str14 = str14;
                            str6 = str17;
                            str11 = str20;
                            str8 = str19;
                            str7 = str18;
                            file4 = file5;
                        }
                        File file7 = file4;
                        if (file7.exists()) {
                            file7.delete();
                        }
                    } else {
                        String str23 = str14;
                        i10 = i15;
                        String str24 = ") Download Params=\"";
                        U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] merge合并而成的文件，对于下载失败的部分，不需要拆分");
                        for (I7.b bVar3 : arrayList) {
                            C0110d.L().getClass();
                            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileFailCount] start");
                            String str25 = str24;
                            int i18 = i10;
                            String str26 = str23;
                            C0110d.L().u(i18, cVar.f7467e, bVar3.f7460b, bVar3.f7461c, bVar3.f7462d);
                            U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + str25 + cVar.f7468f + "\" Filepath=\"" + cVar.f7470h + "\" Range=[" + cVar.f7474n + Constants.ACCEPT_TIME_SEPARATOR_SERVER + cVar.f7475o + "] Bytes=" + cVar.j + str26 + (System.currentTimeMillis() - cVar.f7480t));
                            N7.b.c();
                            F5.b bVarA6 = N7.b.a();
                            long j20 = C0110d.L().M().f7570s;
                            N7.b.c().b();
                            String str27 = bVar3.f7459a;
                            bVarA6.e(i18, str27, str27, "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                            i10 = i18;
                            str23 = str26;
                            str24 = str25;
                        }
                    }
                    i15 = i10;
                }
            }
            U7.b.l("DownloadAllCore [handleElement] Rammode模式  call sendFinishMsg2222");
        }
        U7.b.l("下载 call结束，接下来应该返回到线程池的结果回调 result=" + i15);
        C c10 = this.f7966i;
        int i19 = this.j;
        I7.c cVar3 = this.f7958a;
        c10.getClass();
        U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish]");
        U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 一共有" + ((b) c10.f1061b).f7968a.size() + "个文件需要下载。 第 " + i19 + " 个下载结果 = " + i15 + ", 文件路径 = " + cVar3.f7470h);
        synchronized (b.j) {
            b bVar4 = (b) c10.f1061b;
            bVar4.f7970c++;
            if (bVar4.f7969b < bVar4.f7968a.size()) {
                StringBuilder sb5 = new StringBuilder("一共有");
                sb5.append(((b) c10.f1061b).f7968a.size());
                sb5.append("个文件需要下载。 第 ");
                sb5.append(((b) c10.f1061b).f7969b);
                sb5.append(" 个开始下载, 参数=");
                b bVar5 = (b) c10.f1061b;
                sb5.append(((I7.c) bVar5.f7968a.get(bVar5.f7969b)).toString());
                U7.b.l(sb5.toString());
                try {
                    Thread.sleep(2L);
                } catch (InterruptedException e15) {
                    e15.printStackTrace();
                }
                b bVar6 = (b) c10.f1061b;
                I7.c cVar4 = (I7.c) bVar6.f7968a.get(bVar6.f7969b);
                a aVar = new a();
                b bVar7 = (b) c10.f1061b;
                C c11 = bVar7.f7975h;
                int i20 = bVar7.f7969b;
                aVar.f7958a = cVar4;
                aVar.f7966i = c11;
                aVar.j = i20;
                bVar7.f7973f.add(bVar7.f7972e.submit(aVar));
                ((b) c10.f1061b).f7969b++;
                bVar = (b) c10.f1061b;
                if (bVar.f7970c == bVar.f7968a.size()) {
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 全部下载完成");
                    C0110d.L().M().f7553i0 = System.currentTimeMillis();
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 全部下载花费总时间 = " + (System.currentTimeMillis() - ((b) c10.f1061b).f7974g) + " ms");
                    StringBuilder sb6 = new StringBuilder("DownloadAllProxy [DownloadCallBack] [onFinish] 一共要下载总大小=");
                    N7.b.c();
                    sb6.append(N7.b.f9595d);
                    U7.b.l(sb6.toString());
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 目前已经下载好的总大小=" + N7.b.c().b());
                }
            } else {
                bVar = (b) c10.f1061b;
                if (bVar.f7970c == bVar.f7968a.size()) {
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 全部下载完成");
                    C0110d.L().M().f7553i0 = System.currentTimeMillis();
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 全部下载花费总时间 = " + (System.currentTimeMillis() - ((b) c10.f1061b).f7974g) + " ms");
                    StringBuilder sb7 = new StringBuilder("DownloadAllProxy [DownloadCallBack] [onFinish] 一共要下载总大小=");
                    N7.b.c();
                    sb7.append(N7.b.f9595d);
                    U7.b.l(sb7.toString());
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 目前已经下载好的总大小=" + N7.b.c().b());
                }
            }
            throw th;
        }
        return Integer.valueOf(i15);
    }

    public final boolean d(File file) {
        U7.b.l("合并前的文件路径=" + file.getAbsolutePath() + ", 大小=" + file.length());
        boolean zRenameTo = false;
        if (1 == this.f7962e.length) {
            U7.b.l("合并前的文件路径  getPartParams()11=" + this.f7962e[0].toString());
            String str = this.f7962e[0].f7470h;
            U7.b.l("合并前的文件路径  getPartParams() filepath" + str);
            if (TextUtils.isEmpty(str)) {
                U7.b.l("合并前的文件路径  文件路径不存在");
            } else {
                File file2 = new File(str);
                if (file2.exists()) {
                    U7.b.l("合并前的文件路径  文件大小=" + file2.length());
                } else {
                    U7.b.l("合并前的文件路径  文件不存在");
                }
            }
            zRenameTo = new File(this.f7962e[0].f7470h).renameTo(file);
        } else {
            FileChannel channel = null;
            try {
                try {
                    channel = w.V(new FileOutputStream(file), file).getChannel();
                    for (I7.c cVar : this.f7962e) {
                        String str2 = cVar.f7470h;
                        FileChannel channel2 = F.h.h(new FileInputStream(str2), str2).getChannel();
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(32768);
                        while (channel2.read(byteBufferAllocate) != -1) {
                            byteBufferAllocate.flip();
                            channel.write(byteBufferAllocate);
                            byteBufferAllocate.clear();
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused) {
                        }
                    }
                    zRenameTo = true;
                } catch (IOException e5) {
                    e5.printStackTrace();
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused2) {
                        }
                    }
                }
            } catch (Throwable th) {
                if (channel != null) {
                    try {
                        channel.close();
                    } catch (IOException unused3) {
                    }
                }
                throw th;
            }
        }
        U7.b.l("合并后的文件路径=" + file.getAbsolutePath() + ", 大小=" + file.length() + ", 是否合并成功=" + zRenameTo);
        return zRenameTo;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x014d  */
    public final int f() {
        long length;
        try {
            length = new File(this.f7958a.f7470h).length();
        } catch (Exception e5) {
            U7.b.l("DownloadAllCore [start] Exception=" + e5.toString());
            e5.printStackTrace();
            length = -1;
        }
        StringBuilder sb2 = new StringBuilder("[ORBIT] (");
        sb2.append(Thread.currentThread().getId());
        sb2.append(") Download URL=\"");
        sb2.append(this.f7958a.d());
        sb2.append("\" Size=");
        sb2.append(this.f7958a.j);
        H.b.x(sb2, " DownloadedSize=", length, " first=");
        sb2.append(this.f7958a.f7474n);
        sb2.append(" last=");
        sb2.append(this.f7958a.f7475o);
        sb2.append(" Md5=\"");
        sb2.append(this.f7958a.h());
        sb2.append("\" Filepath=\"");
        sb2.append(this.f7958a.f7470h);
        sb2.append("\"");
        U7.b.l(sb2.toString());
        if (J4.l.c().d()) {
            U7.b.l("网络异常=" + J4.l.c().f7910b);
            if (13 == J4.l.c().f7910b) {
                return 13;
            }
            if (12 == J4.l.c().f7910b) {
                return 12;
            }
        }
        I7.c cVar = this.f7958a;
        StringBuilder sb3 = new StringBuilder("是否存在httpdns_config_cnd=");
        p109h8.h.p().getClass();
        sb3.append(p109h8.h.g("httpdns_config_cnd"));
        U7.b.l(sb3.toString());
        StringBuilder sb4 = new StringBuilder("是否还存在没有使用的ip=");
        p109h8.h.p().getClass();
        sb4.append(p109h8.h.u("httpdns_config_cnd"));
        U7.b.l(sb4.toString());
        p109h8.h.p().getClass();
        if (p109h8.h.g("httpdns_config_cnd")) {
            p109h8.h.p().getClass();
            if (p109h8.h.u("httpdns_config_cnd")) {
                ((HashMap) l.g().f13270c).size();
            } else {
                F7.a aVarA = F7.a.a();
                aVarA.getClass();
                U7.b.l("BackUpIpProxy [neverUseBackUpIp] start");
                if (-1 == aVarA.f5885d) {
                    U7.b.l("BackUpIpProxy [neverUseBackUpIp] 已经使用过BackUpIp，并且失败过，其他方无需再使用BackUpIp了");
                    U7.b.l("做了httpdns解析，已经没有ip可以使用了");
                    C0110d.L().M().R(0);
                    g.H();
                } else {
                    ((HashMap) l.g().f13270c).size();
                }
            }
        } else {
            ((HashMap) l.g().f13270c).size();
        }
        this.f7959b = cVar.hashCode();
        K7.b.f8228b.put(cVar.f7479s, new h(cVar));
        String str = C0110d.L().M().f7516E;
        if (!"-1".equals(str)) {
            if ("0".equals(str)) {
                String[] strArr = D7.b.f4183a;
                D7.a aVar = D7.b.f4186d;
                aVar.clear();
                aVar.add(strArr);
                String[] strArr2 = D7.b.f4187e;
                String[] strArr3 = D7.b.f4183a;
            } else if ("1".equals(str)) {
                String[] strArr4 = D7.b.f4184b;
                D7.a aVar2 = D7.b.f4186d;
                aVar2.clear();
                aVar2.add(strArr4);
                String[] strArr5 = D7.b.f4188f;
                String[] strArr6 = D7.b.f4183a;
            } else if ("2".equals(str)) {
                String[] strArr7 = D7.b.f4184b;
                D7.a aVar3 = D7.b.f4186d;
                aVar3.clear();
                aVar3.add(strArr7);
                String[] strArr8 = D7.b.f4188f;
                String[] strArr9 = D7.b.f4183a;
            }
        }
        this.f7964g.put("httpdns", "false");
        int iB = b(cVar, 1);
        U7.b.l("文件名=" + cVar.f7470h + ", 总下载下载结果=" + iB);
        return iB;
    }
}
