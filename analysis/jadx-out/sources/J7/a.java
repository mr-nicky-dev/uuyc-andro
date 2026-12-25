package J7;

import A0.AbstractC0055b;
import B.C0079d;
import C0.C0176l;
import G7.d;
import I7.g;
import I7.h;
import I7.i;
import I7.j;
import U3.f;
import U3.l;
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
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Callable {
    public static long k;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f8258c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public F7.b f8259d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public I7.c[] f8260e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public I7.c f8256a = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8261f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f8262g = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8263h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p281t8.b f8264i = null;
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
        int i7 = cVar2.f7706m;
        I7.c[] cVarArr = new I7.c[i7];
        l lVarM = l.m();
        String str2 = cVar2.f7717x;
        int i10 = 0;
        for (H7.a aVar : ((HashMap) lVarM.f13757a).values()) {
            if (U7.b.e(aVar.f7550a).equals(str2)) {
                i10 += aVar.f7552c;
            }
        }
        StringBuilder sbH = AbstractC2552p.h(i10, i7, "总权重=", ", 分片数=", ", 原始链接=");
        sbH.append(cVar2.f7699d);
        U7.b.l(sbH.toString());
        l lVarM2 = l.m();
        String str3 = cVar2.f7717x;
        lVarM2.getClass();
        ArrayList arrayList = new ArrayList();
        for (H7.a aVar2 : ((HashMap) lVarM2.f13757a).values()) {
            if (U7.b.e(aVar2.f7550a).equals(str3)) {
                arrayList.add(aVar2.f7550a);
            }
        }
        i iVarM = C0079d.L().M();
        int i11 = iVarM.f7769a;
        int i12 = iVarM.f7757O;
        if (i11 < i12) {
            f10 = iVarM.f7761S;
            f11 = i11;
        } else {
            f10 = iVarM.f7761S;
            f11 = i12;
        }
        float f14 = (f10 / f11) / i7;
        StringBuilder sb2 = new StringBuilder("DownloadAllCore [produceSegmentParams] netThreadSpeedLimit=");
        i iVarM2 = C0079d.L().M();
        int i13 = iVarM2.f7769a;
        int i14 = iVarM2.f7757O;
        if (i13 < i14) {
            f12 = iVarM2.f7761S;
            f13 = i13;
        } else {
            f12 = iVarM2.f7761S;
            f13 = i14;
        }
        sb2.append(f12 / f13);
        sb2.append(", netSpeedLimit=");
        sb2.append(f14);
        sb2.append(", num=");
        sb2.append(i7);
        U7.b.l(sb2.toString());
        if (i10 != 0) {
            U7.b.s("按权重分");
            l lVarM3 = l.m();
            String str4 = cVar2.f7717x;
            lVarM3.getClass();
            ArrayList arrayList2 = new ArrayList();
            for (H7.a aVar3 : ((HashMap) lVarM3.f13757a).values()) {
                if (U7.b.e(aVar3.f7550a).equals(str4)) {
                    arrayList2.add(Integer.valueOf(aVar3.f7552c));
                }
            }
            long j12 = cVar2.f7707n;
            long j13 = cVar2.f7708o;
            if (1 == i7) {
                if (j13 == 0) {
                    j13 = j;
                }
                U7.b.l("weight[i] pOriginalParams.getSegmentEnd()=" + cVar2.f7708o + ", pTotalSize=" + j);
                I7.c cVarL = cVar2.l(0, j12, j13 - 1, arrayList.size() > 0 ? (String) arrayList.get(0) : "", f14);
                cVarArr[0] = cVarL;
                cVarL.f7717x = cVar2.f7717x;
            } else {
                int i15 = 0;
                while (i15 < arrayList2.size()) {
                    long j14 = j12;
                    U7.b.l("weight[i]=" + arrayList2.get(i15));
                    long jIntValue = (((long) ((Integer) arrayList2.get(i15)).intValue()) * j) / ((long) i10);
                    long j15 = i15 != 0 ? j13 + 1 : j14;
                    if (i15 == arrayList2.size() - 1) {
                        j10 = cVar2.f7708o;
                        if (0 == j10) {
                            j11 = j - 1;
                        }
                        if (arrayList.size() > i15) {
                            str = (String) arrayList.get(i15);
                            j13 = j11;
                        } else {
                            str = "";
                            j13 = j11;
                        }
                        I7.c cVarL2 = cVar2.l(i15, j15, j13, str, f14);
                        cVarArr[i15] = cVarL2;
                        cVarL2.f7717x = cVar2.f7717x;
                        U7.b.l("分片参数生成，分片=" + i15 + ", start=" + j15 + ", end=" + j13);
                        i15++;
                        j12 = j15;
                        arrayList2 = arrayList2;
                        f14 = f14;
                    } else {
                        j10 = jIntValue + j15;
                    }
                    j11 = j10 - 1;
                    if (arrayList.size() > i15) {
                        str = (String) arrayList.get(i15);
                        j13 = j11;
                    } else {
                        str = "";
                        j13 = j11;
                    }
                    I7.c cVarL3 = cVar2.l(i15, j15, j13, str, f14);
                    cVarArr[i15] = cVarL3;
                    cVarL3.f7717x = cVar2.f7717x;
                    U7.b.l("分片参数生成，分片=" + i15 + ", start=" + j15 + ", end=" + j13);
                    i15++;
                    j12 = j15;
                    arrayList2 = arrayList2;
                    f14 = f14;
                }
            }
        } else {
            float f15 = f14;
            U7.b.s("平均分");
            long j16 = i7;
            long j17 = j / j16;
            long j18 = ((j - (j16 * j17)) + j17) - 1;
            long j19 = cVar2.f7707n;
            int i16 = 0;
            while (i16 != i7) {
                float f16 = f15;
                cVarArr[i16] = cVar2.l(i16, j19, j18, arrayList.size() > i16 ? (String) arrayList.get(i16) : "", f16);
                j19 = j18 + 1;
                j18 = (j19 + j17) - 1;
                i16++;
                cVar2 = cVar;
                f15 = f16;
            }
        }
        U7.b.l("分片参数个数=" + i7);
        for (int i17 = 0; i17 < i7; i17++) {
            U7.b.l("分片参数=" + cVarArr[i17].toString());
        }
        return cVarArr;
    }

    public final void a() {
        boolean z = true;
        for (I7.c cVar : this.f8260e) {
            File file = new File(cVar.f7703h);
            z = z && (!file.exists() || file.delete());
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0415 A[Catch: Exception -> 0x0436, TryCatch #6 {Exception -> 0x0436, blocks: (B:114:0x03f0, B:116:0x0415, B:118:0x0426, B:124:0x043e, B:136:0x04a1, B:143:0x04ce), top: B:360:0x03f0 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0426 A[Catch: Exception -> 0x0436, TryCatch #6 {Exception -> 0x0436, blocks: (B:114:0x03f0, B:116:0x0415, B:118:0x0426, B:124:0x043e, B:136:0x04a1, B:143:0x04ce), top: B:360:0x03f0 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x043b  */
    /* JADX WARN: Code duplicated, block: B:124:0x043e A[Catch: Exception -> 0x0436, TRY_LEAVE, TryCatch #6 {Exception -> 0x0436, blocks: (B:114:0x03f0, B:116:0x0415, B:118:0x0426, B:124:0x043e, B:136:0x04a1, B:143:0x04ce), top: B:360:0x03f0 }] */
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
    /* JADX WARN: Code duplicated, block: B:251:0x09c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:252:0x09ca  */
    /* JADX WARN: Code duplicated, block: B:253:0x09d6  */
    /* JADX WARN: Code duplicated, block: B:255:0x09db  */
    /* JADX WARN: Code duplicated, block: B:257:0x0a18  */
    /* JADX WARN: Code duplicated, block: B:259:0x0a24  */
    /* JADX WARN: Code duplicated, block: B:269:0x0ade  */
    /* JADX WARN: Code duplicated, block: B:271:0x0af6  */
    /* JADX WARN: Code duplicated, block: B:279:0x0b1c  */
    /* JADX WARN: Code duplicated, block: B:281:0x0b3d  */
    /* JADX WARN: Code duplicated, block: B:282:0x0b53  */
    /* JADX WARN: Code duplicated, block: B:283:0x0b71  */
    /* JADX WARN: Code duplicated, block: B:285:0x0b94  */
    /* JADX WARN: Code duplicated, block: B:287:0x0baa  */
    /* JADX WARN: Code duplicated, block: B:290:0x0bca  */
    /* JADX WARN: Code duplicated, block: B:292:0x0c25 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:293:0x0c27  */
    /* JADX WARN: Code duplicated, block: B:294:0x0c2a  */
    /* JADX WARN: Code duplicated, block: B:296:0x0c35  */
    /* JADX WARN: Code duplicated, block: B:298:0x0c46  */
    /* JADX WARN: Code duplicated, block: B:308:0x0cbf  */
    /* JADX WARN: Code duplicated, block: B:317:0x0ce6  */
    /* JADX WARN: Code duplicated, block: B:319:0x0ce9  */
    /* JADX WARN: Code duplicated, block: B:321:0x0cfc  */
    /* JADX WARN: Code duplicated, block: B:322:0x0d05  */
    /* JADX WARN: Code duplicated, block: B:324:0x0d13  */
    /* JADX WARN: Code duplicated, block: B:326:0x0d29  */
    /* JADX WARN: Code duplicated, block: B:329:0x0d49  */
    /* JADX WARN: Code duplicated, block: B:330:0x0d55  */
    /* JADX WARN: Code duplicated, block: B:339:0x0d5f  */
    /* JADX WARN: Code duplicated, block: B:342:0x0d77  */
    /* JADX WARN: Code duplicated, block: B:349:0x0ac3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:358:0x0ca8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:360:0x03f0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:361:0x0aaa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:0x0c8f A[EXC_TOP_SPLITTER, SYNTHETIC] */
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
    /* JADX WARN: Instruction removed from duplicated block: B:255:0x09db, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:259:0x0a24, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:269:0x0ade, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:271:0x0af6, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:279:0x0b1c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:281:0x0b3d, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:282:0x0b53, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:283:0x0b71, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:298:0x0c46, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:319:0x0ce9, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v32, types: [java.lang.String] */
    public final int b(I7.c cVar, int i7) {
        File file;
        String str;
        int i10;
        String str2;
        String str3;
        int i11;
        C0079d c0079dL;
        d dVar;
        Callback c0176l;
        HashMap map;
        String strD;
        String str4;
        String str5;
        String[] strArrSplit;
        int i12;
        String strT;
        String strD2;
        int iB;
        int iK;
        long j;
        boolean z;
        HashMap map2;
        long j10;
        H7.a aVarU;
        int i13;
        int i14;
        String str6;
        Iterator it;
        int i15;
        I7.c[] cVarArr;
        int i16;
        String str7;
        boolean zD;
        int iB0;
        h hVar;
        String strB;
        e eVarJ;
        Integer numValueOf;
        e eVarJ2;
        Integer numValueOf2;
        long jCurrentTimeMillis;
        boolean z2;
        int i17;
        C0079d c0079dL2;
        C0079d c0079dL3;
        long jC;
        File file2;
        int i18;
        C0079d c0079dL4;
        C0079d c0079dL5;
        long jC2;
        int i19;
        e eVarJ3;
        Integer numValueOf3;
        e eVarJ4;
        Integer numValueOf4;
        long jCurrentTimeMillis2;
        int length;
        int i20;
        String[] strArr;
        int i21;
        int i22;
        U7.b.s("整体下载");
        this.f8262g.put("filetype", "UDT");
        if (cVar == null || TextUtils.isEmpty(cVar.f7701f) || TextUtils.isEmpty(cVar.f7703h)) {
            U7.b.c("invalid download params");
            return 14;
        }
        if (C0079d.L().M().f7804s0) {
            return 5;
        }
        int iHashCode = cVar.hashCode();
        U7.b.l("download params(" + this.f8257b + ") = " + cVar + ", pStage=" + AbstractC0055b.y(i7) + ", code=" + iHashCode);
        if (J4.l.b().d()) {
            U7.b.l("网络异常=" + J4.l.b().f8208b);
            if (13 == J4.l.b().f8208b) {
                return 13;
            }
            if (12 == J4.l.b().f8208b) {
                return 12;
            }
        }
        String strA = U7.c.a(C0079d.L().M().f7764V, cVar.f7703h);
        File file3 = new File(cVar.f7703h);
        U7.b.l("DownloadAllCore [check] start");
        U7.b.l("DownloadAllCore [check] 将要下载文件的全路径=" + cVar.f7703h);
        File file4 = new File(cVar.f7703h);
        if (cVar.f7711r || C0079d.L().M().J) {
            file = file3;
            str = ", 文件名字=";
            U7.b.l("DownloadAllCore [check] 直接插入到已有文件，该模式下，不需要对已有文件进行检验或者删除工作");
            i10 = 5;
        } else if (file4.exists()) {
            String strH = cVar.h();
            file = file3;
            str = ", 文件名字=";
            long j11 = cVar.j;
            long length2 = file4.length();
            if ("NotMD5".equals(strH)) {
                if (j11 == length2) {
                    U7.b.l("DownloadAllCore [check] 文件已经存在，设置了NotMD5，文件大小是对的");
                    i10 = 0;
                } else {
                    U7.b.l("DownloadAllCore [check] 文件已经存在，设置了NotMD5，文件大小是错的");
                    i10 = 2;
                }
            } else if (strH.equals(U7.c.a(C0079d.L().M().f7764V, file4.getAbsolutePath()))) {
                U7.b.l("DownloadAllCore [check] 文件已经存在，设置了md5，且md5验证通过");
                i10 = 0;
            } else {
                U7.b.l("DownloadAllCore [check] 文件已经存在，设置了md5，但是md5验证不通过");
                i10 = 1;
            }
        } else {
            file = file3;
            str = ", 文件名字=";
            U7.b.l("DownloadAllCore [check] 文件不存在");
            i10 = 4;
        }
        U7.b.l("DownloadAllCore [handleViaFileCheckStatus] start");
        U7.b.l("DownloadAllCore [handleViaFileCheckStatus] fileCheckStatus=" + i10);
        if (i10 != 0) {
            str2 = "NotMD5";
            str3 = "'identity";
            i11 = 3;
            if (1 == i10) {
                if (C0079d.L().M().f7744A) {
                    U7.b.l("DownloadAllCore [handleViaFileCheckStatus] 文件MD5ERROR，设置了isRenew， 内部删除该文件，重新下载");
                    file.delete();
                } else {
                    U7.b.l("DownloadAllCore [handleViaFileCheckStatus] 没有设置isRenew， 直接返回给接入方");
                }
            } else if (2 == i10) {
                if (C0079d.L().M().f7744A) {
                    U7.b.l("DownloadAllCore [handleViaFileCheckStatus] 文件SIZEERROR 设置了isRenew， 内部删除该文件，重新下载");
                    file.delete();
                } else {
                    U7.b.l("DownloadAllCore [handleViaFileCheckStatus] 没有设置isRenew， 直接返回给接入方");
                }
            }
            if (file.getParentFile() != null && !file.getParentFile().exists() && !C0079d.L().M().f7763U) {
                U7.b.l("DownloadAllCore [download_core] 生成父目录， dlFile.getParentFile()=" + file.getParentFile().getAbsolutePath());
                try {
                    file.getParentFile().mkdirs();
                } catch (Exception e5) {
                    U7.b.l("DownloadAllCore [download_core] Exception=" + e5.toString());
                    e5.printStackTrace();
                }
            }
            c0079dL = C0079d.L();
            c0079dL.getClass();
            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreCount] start");
            if (((ArrayBlockingQueue) c0079dL.f1842d) != null) {
                j jVar = new j();
                jVar.f7811a = "TaskFileEnterDownloadProcessCoreCount";
                c0079dL.c(jVar);
            }
            this.f8258c = 0L;
            dVar = (d) G7.e.q().f7052d;
            U7.b.l("file type=" + C0079d.L().M().f7755M);
            c0176l = new C0176l(this, iHashCode, cVar);
            map = new HashMap();
            map.put("Host", U7.b.h(cVar.f7696a));
            strD = cVar.d();
            str4 = str2;
            str5 = str3;
            strArrSplit = U7.b.h(strD).split("\\.");
            if (strArrSplit != null) {
                i12 = iHashCode;
                if (strArrSplit.length == 4) {
                    length = strArrSplit.length;
                    i20 = 0;
                    while (true) {
                        if (i20 < length) {
                            U7.b.l("is IpAddr，Addr=" + strD);
                            U7.b.l("参数设置的host=" + cVar.f7697b);
                            map.put("Host", cVar.f7697b);
                            break;
                        }
                        strArr = strArrSplit;
                        try {
                            i21 = Integer.parseInt(strArrSplit[i20]);
                            if (i21 >= 0) {
                                break;
                            }
                            i22 = length;
                            if (255 < i21) {
                                break;
                            }
                            i20++;
                            length = i22;
                            strArrSplit = strArr;
                        } catch (Exception unused) {
                        }
                    }
                }
            } else {
                i12 = iHashCode;
            }
            U7.b.l("pParams.getSegmentStart()=" + cVar.f7707n + ", pParams.getSegmentEnd()=" + cVar.f7708o);
            if (cVar.f7707n < 0 && cVar.f7708o > 0) {
                this.f8258c = cVar.j;
                if (!C0079d.L().M().f7763U) {
                    int iK2 = p086fb.b.k(this.f8258c, cVar.f7703h);
                    if (iK2 == 0) {
                        U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                        U7.b.t("[ORBIT] Downfile not space");
                        C0079d.L().M().f7804s0 = true;
                        return 5;
                    }
                    if (-1 == iK2) {
                        U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                        U7.b.t("[ORBIT] Downfile not space");
                        C0079d.L().M().f7804s0 = true;
                        return 5;
                    }
                    i14 = 1;
                    i13 = 2;
                }
                U7.b.l("分片下载开始");
                l lVarM = l.m();
                str6 = cVar.f7717x;
                it = ((HashMap) lVarM.f13757a).values().iterator();
                i15 = 0;
                while (it.hasNext()) {
                    if (U7.b.e(((H7.a) it.next()).f7550a).equals(str6)) {
                        i15++;
                    }
                }
                if (i15 == 0) {
                    i15 = i14;
                }
                U7.b.l("getTotalFileSize()=" + this.f8258c + ", configParams2.getSplitThreshold() * 1024=" + (dVar.f7042g * 1024) + ", pStage" + AbstractC0055b.x(i7));
                if (this.f8258c > dVar.f7042g * 1024 || C0079d.L().M().f7763U) {
                    i15 = i14;
                }
                cVar.f7706m = i15;
                U7.b.l("下载线程数=" + i15);
                U7.b.s("分片大小划分, 将要下载的大小=" + this.f8258c);
                this.f8260e = e(cVar, this.f8258c);
                U7.b.l("参数个数=" + this.f8260e.length);
                cVarArr = this.f8260e;
                if (cVarArr == null || cVarArr.length > 0) {
                    for (I7.c cVar2 : cVarArr) {
                        U7.b.l("分片=" + cVar2.f7705l + ", start=" + cVar2.f7707n + ", end=" + cVar2.f7708o + ", url=" + cVar2.d() + str + cVar2.f7701f);
                    }
                }
                str7 = str;
                F7.b bVar = new F7.b();
                bVar.f6571c = 0L;
                bVar.f6572d = 0L;
                zD = false;
                bVar.f6573e = 0;
                bVar.f6569a = System.currentTimeMillis();
                this.f8259d = bVar;
                k = System.currentTimeMillis();
                p253r8.c cVar3 = new p253r8.c(4, false);
                cVar3.f44866c = null;
                cVar3.f44867d = null;
                cVar3.f44865b = this.f8260e;
                iB0 = cVar3.b0();
                U7.b.l("下载耗时=" + (System.currentTimeMillis() - k) + str7 + cVar.f7703h + ", 回调结果=" + iB0);
                F7.b bVar2 = this.f8259d;
                long j12 = cVar.j;
                bVar2.getClass();
                bVar2.f6570b = System.currentTimeMillis();
                bVar2.f6571c = bVar2.f6571c + j12;
                this.f8259d.a();
                hVar = (h) K7.b.f8732b.get(cVar.f7712s);
                if (C0079d.L().M().f7763U) {
                    U7.b.l("DownloadAllCore [download_core] [内存回调模式] 计算md5部分");
                    if (str4.equals(cVar.h())) {
                        U7.b.s("DownloadAllCore [download_core] [内存回调模式]  参数设置为NotMD5, 无需计算md5");
                    } else {
                        strB = U7.c.b(hVar.f7739a.b().array());
                        U7.b.l("DownloadAllCore [download_core] [内存回调模式] 接入方传入的md5=" + cVar.h() + ", 内存内容的md5=" + strB + ", 内存内容的大小=" + hVar.f7739a.b().array().length);
                        eVarJ = e.J();
                        numValueOf = Integer.valueOf(i12);
                        synchronized (eVarJ) {
                            eVarJ.K(numValueOf).f13829b.putString("md5", strB);
                        }
                        eVarJ2 = e.J();
                        numValueOf2 = Integer.valueOf(i12);
                        jCurrentTimeMillis = System.currentTimeMillis();
                        synchronized (eVarJ2) {
                            String strValueOf = String.valueOf(jCurrentTimeMillis);
                            SharedPreferences.Editor editor = eVarJ2.K(numValueOf2).f13829b;
                            editor.putString(CrashHianalyticsData.TIME, strValueOf);
                            editor.commit();
                        }
                        if (cVar.h() != null || str4.equals(cVar.h()) || ((strB != null && strB.equals(cVar.h())) || C0079d.L().M().N())) {
                            z2 = i14;
                        } else {
                            z2 = 0;
                        }
                        if (iB0 == 0) {
                            U7.b.l("DownloadAllCore [download_core] [内存回调模式] md5Correct=" + z2);
                            if (z2 == 0) {
                                C0079d.L().x();
                                i17 = i11;
                            } else {
                                if (!C0079d.L().M().N()) {
                                    c0079dL3 = C0079d.L();
                                    jC = c();
                                    c0079dL3.getClass();
                                    U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                                    if (((ArrayBlockingQueue) c0079dL3.f1842d) != null) {
                                        j jVar2 = new j();
                                        jVar2.f7811a = "TaskDownloadFileVerifySizes";
                                        jVar2.f7816f = jC;
                                        c0079dL3.c(jVar2);
                                    }
                                }
                                c0079dL2 = C0079d.L();
                                c0079dL2.getClass();
                                U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                                if (((ArrayBlockingQueue) c0079dL2.f1842d) != null) {
                                    j jVar3 = new j();
                                    jVar3.f7811a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                                    c0079dL2.c(jVar3);
                                }
                                i17 = iB0;
                            }
                        } else {
                            i17 = iB0;
                        }
                        iB0 = i17;
                    }
                } else {
                    if (iB0 == 0) {
                        U7.b.s("合并文件");
                        file2 = file;
                        zD = d(file2);
                    } else {
                        file2 = file;
                        i14 = 0;
                    }
                    if (zD) {
                        a();
                        C0079d.L().u();
                        U7.b.l("mergeMode=" + C0079d.L().M().J + str7 + cVar.k());
                        if (C0079d.L().M().N()) {
                            U7.b.l("设置了Merge模式，跳过md5验证和大小验证个逻辑，直接认为md5验证成功, 文件名字=" + cVar.k());
                            if (!C0079d.L().M().N()) {
                                c0079dL5 = C0079d.L();
                                jC2 = c();
                                c0079dL5.getClass();
                                U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                                if (((ArrayBlockingQueue) c0079dL5.f1842d) != null) {
                                    j jVar4 = new j();
                                    jVar4.f7811a = "TaskDownloadFileVerifySizes";
                                    jVar4.f7816f = jC2;
                                    c0079dL5.c(jVar4);
                                }
                            }
                            c0079dL4 = C0079d.L();
                            c0079dL4.getClass();
                            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                            if (((ArrayBlockingQueue) c0079dL4.f1842d) != null) {
                                j jVar5 = new j();
                                jVar5.f7811a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                                c0079dL4.c(jVar5);
                            }
                        } else {
                            if (str4.equals(cVar.h())) {
                                U7.b.l("设置了NotMD5， 需要进行文件大小检验, 文件名字=" + cVar.k());
                                if (file2.length() == c()) {
                                    U7.b.l("文件大小校验成功, 文件名字=" + cVar.k());
                                } else {
                                    U7.b.l("文件大小校验失败, 文件名字=" + cVar.k());
                                    C0079d.L().x();
                                    i19 = i13;
                                }
                            } else {
                                U7.b.l("没有设置NotMD5， 需要进行md5检验, 文件名字=" + cVar.k());
                                U7.b.s("计算合并文件的md5, 合并后的文件路径=" + file2.getPath() + str7 + cVar.k());
                                strA = U7.c.a(C0079d.L().M().g(), file2.getPath());
                                U7.b.l("接入方传入的md5=" + cVar.h() + ", 最后合并文件的md5=" + strA + ", 最后合并文件的大小=" + file2.length() + str7 + cVar.k());
                                eVarJ3 = e.J();
                                numValueOf3 = Integer.valueOf(i12);
                                synchronized (eVarJ3) {
                                    eVarJ3.K(numValueOf3).f13829b.putString("md5", strA);
                                }
                                eVarJ4 = e.J();
                                numValueOf4 = Integer.valueOf(i12);
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                                synchronized (eVarJ4) {
                                    String strValueOf2 = String.valueOf(jCurrentTimeMillis2);
                                    SharedPreferences.Editor editor2 = eVarJ4.K(numValueOf4).f13829b;
                                    editor2.putString(CrashHianalyticsData.TIME, strValueOf2);
                                    editor2.commit();
                                }
                                if (strA.equals(cVar.h())) {
                                    U7.b.l("md5校验成功, 文件名字=" + cVar.k());
                                } else {
                                    U7.b.l("md5校验失败, 文件名字=" + cVar.k());
                                    C0079d.L().x();
                                    i19 = i11;
                                }
                            }
                            U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                            iB0 = i19;
                        }
                        i19 = iB0;
                        U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                        iB0 = i19;
                    } else {
                        if (i14 != 0) {
                            i18 = 5;
                        } else {
                            i18 = iB0;
                        }
                        C0079d.L().t();
                        iB0 = i18;
                    }
                }
                U7.b.l("final download result=" + iB0);
                if (hVar != null) {
                    this.f8259d.getClass();
                }
                return iB0;
            }
            try {
                U7.b.s("获取文件大小");
                StringBuilder sb2 = new StringBuilder("获取大小，请求的header 请求链接=");
                strD2 = cVar.d();
                sb2.append(strD2);
                U7.b.l(sb2.toString());
                Q4.a.y().getClass();
                strT = Q4.a.t("httpdns_config_cnd");
                try {
                    try {
                        if (strT == 0) {
                            U7.b.l("DownloadAllCore [请OkHttpProxy [execute_syn] headers =求文件大小] 使用 dns ip");
                            if (l.m().q(cVar.f7717x)) {
                                U7.b.l("切换下一个host");
                                aVarU = l.m().u(cVar.f7717x);
                            } else {
                                aVarU = null;
                            }
                            if (aVarU != null) {
                                strT = aVarU.f7550a;
                                try {
                                    if (l.m().p(strT)) {
                                        strD2 = l.m().t(strT);
                                        this.f8261f = strT;
                                        U7.b.l("下载文件大小的域名 host=" + ((String) strT) + ", ip=" + strD2 + ", pParams.getDownloadUrl()=" + cVar.e(strD2));
                                        Request.Builder builderUrl = new Request.Builder().url(cVar.e(strD2));
                                        builderUrl.addHeader("Host", strT);
                                        builderUrl.head();
                                        builderUrl.addHeader("accept-encoding", str5);
                                        iB = P7.a.b().a(builderUrl, c0176l);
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
                                strD2 = cVar.f7698c;
                                String str8 = cVar.f7697b;
                                Request.Builder builderUrl2 = new Request.Builder().url(cVar.e(strD2));
                                builderUrl2.addHeader("Host", str8);
                                builderUrl2.head();
                                builderUrl2.addHeader("accept-encoding", str5);
                                iB = P7.a.b().a(builderUrl2, c0176l);
                                strT = str8;
                            }
                            U7.b.l("获取文件大小的返回码=" + iB);
                            iK = p086fb.b.k(this.f8258c, cVar.f7703h);
                            if (iK == 0) {
                                U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                                U7.b.t("[ORBIT] Downfile not space");
                                return 5;
                            }
                            if (-1 == iK) {
                                U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                                U7.b.t("[ORBIT] Downfile not space");
                                return 4;
                            }
                            U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f8258c);
                            j = this.f8258c;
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
                            if ((iB == 0 || !z) && !J4.l.b().d()) {
                                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.m().p(strT));
                                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.m().q(cVar.f7717x));
                                if (!l.m().p(strT) || l.m().q(cVar.f7717x)) {
                                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                                    l.m().v(strT, strD2);
                                    if (!l.m().p(strT) && l.m().q(cVar.f7717x)) {
                                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                                        map2 = (HashMap) l.m().f13758b;
                                        if (map2.containsKey(strT)) {
                                            map2.remove(strT);
                                        }
                                    }
                                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                                    iB = b(cVar, 2);
                                } else {
                                    U7.b.l("DownloadAllCore [download_core] [请求文件大小] dns已无ip可用， 进入httpdns处理逻辑");
                                    U7.b.l("DownloadAllCore [download_core] [请求文件大小] overSea=" + C0079d.L().M().f7748E);
                                    U7.b.s("DownloadAllCore [download_core] 切换httpdns");
                                    StringBuilder sb3 = new StringBuilder("DownloadAllCore [请求文件大小，httpdns] 是否已经解析过httpdns_config_cnd = ");
                                    Q4.a.y().getClass();
                                    sb3.append(Q4.a.t("httpdns_config_cnd"));
                                    U7.b.l(sb3.toString());
                                    Q4.a.y().getClass();
                                    if (Q4.a.t("httpdns_config_cnd")) {
                                        Q4.a.y().getClass();
                                        E7.b bVarW = Q4.a.w("httpdns_config_cnd");
                                        U7.b.l("DownloadAllCore [请求文件大小，httpdns] httpdns删除前集合=" + bVarW.toString());
                                        E7.a aVarB = bVarW.b(cVar.f7717x);
                                        if (aVarB != null) {
                                            String str9 = aVarB.f5049b;
                                            ArrayList arrayList = bVarW.f5051a;
                                            if (!TextUtils.isEmpty(str9)) {
                                                for (int i23 = 0; i23 < arrayList.size(); i23++) {
                                                    if (((E7.a) arrayList.get(i23)).f5049b.equals(str9)) {
                                                        arrayList.remove(i23);
                                                    }
                                                }
                                            }
                                            U7.b.l("DownloadAllCore [请求文件大小，httpdns] 删除ip=" + aVarB.f5049b);
                                        }
                                    } else {
                                        U7.b.l("DownloadAllCore [请求文件大小，httpdns] 开始httpdns");
                                        Q4.a.y().M(dVar.f7036a);
                                        U7.b.l("DownloadAllCore [请求文件大小，httpdns] 完成httpdns");
                                    }
                                    Q4.a.y().getClass();
                                    E7.b bVarW2 = Q4.a.w("httpdns_config_cnd");
                                    U7.b.l("DownloadAllCore [请求文件大小，httpdns] httpdns最新集合=" + bVarW2.toString());
                                    if (bVarW2.a()) {
                                        E7.a aVarB2 = bVarW2.b(cVar.f7717x);
                                        if (aVarB2 != null) {
                                            cVar.f7697b = aVarB2.f5048a;
                                            cVar.f7698c = aVarB2.f5049b;
                                            U7.b.l("DownloadAllCore [请求文件大小，httpdns] 即将使用的host=" + aVarB2.f5048a + ",  即将使用的ip=" + aVarB2.f5049b);
                                            iB = b(cVar, i11);
                                        } else if (this.f8263h) {
                                            F7.a.a().c(-1);
                                        } else {
                                            this.f8263h = true;
                                            String str10 = F7.a.a().f6564a;
                                            String str11 = F7.a.a().f6565b;
                                            U7.b.l("DownloadAllCore [请求文件大小，httpdns] 使用备用ip, host=" + str11 + ", tIp=" + str10);
                                            if (!TextUtils.isEmpty(str10) && !TextUtils.isEmpty(str11)) {
                                                cVar.f7697b = str11;
                                                cVar.f7698c = str10;
                                                iB = b(cVar, 3);
                                            }
                                        }
                                    } else if (this.f8263h) {
                                        F7.a.a().c(-1);
                                    } else {
                                        this.f8263h = true;
                                        String str12 = F7.a.a().f6564a;
                                        String str13 = F7.a.a().f6565b;
                                        U7.b.l("DownloadAllCore [请求文件大小] 使用备用ip, host=" + str13 + ", tIp=" + str12);
                                        if (!TextUtils.isEmpty(str12) && !TextUtils.isEmpty(str13)) {
                                            cVar.f7697b = str13;
                                            cVar.f7698c = str12;
                                            iB = b(cVar, 3);
                                        }
                                    }
                                }
                                if (1 == i7) {
                                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                                }
                                return iB;
                            }
                        } else {
                            U7.b.l("DownloadAllCore [请求文件大小] 使用 httpdns ip");
                            strD2 = cVar.f7698c;
                            String str14 = cVar.f7697b;
                            Request.Builder builderUrl3 = new Request.Builder().url(cVar.e(strD2));
                            builderUrl3.addHeader("Host", str14);
                            builderUrl3.head();
                            builderUrl3.addHeader("accept-encoding", str5);
                            iB = P7.a.b().a(builderUrl3, c0176l);
                            strT = str14;
                        }
                    } catch (Exception e10) {
                        e = e10;
                        strT = 0;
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
                strT = 0;
            }
            U7.b.l("获取文件大小的返回码=" + iB);
            iK = p086fb.b.k(this.f8258c, cVar.f7703h);
            if (iK == 0) {
                U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 5;
            }
            if (-1 == iK) {
                U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 4;
            }
            U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f8258c);
            j = this.f8258c;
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
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.m().p(strT));
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.m().q(cVar.f7717x));
                if (l.m().p(strT)) {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                    l.m().v(strT, strD2);
                    if (!l.m().p(strT)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                        map2 = (HashMap) l.m().f13758b;
                        if (map2.containsKey(strT)) {
                            map2.remove(strT);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                    iB = b(cVar, 2);
                } else {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                    l.m().v(strT, strD2);
                    if (!l.m().p(strT)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                        map2 = (HashMap) l.m().f13758b;
                        if (map2.containsKey(strT)) {
                            map2.remove(strT);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                    iB = b(cVar, 2);
                }
                if (1 == i7) {
                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                }
                return iB;
            }
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.m().p(strT));
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.m().q(cVar.f7717x));
            if (l.m().p(strT)) {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                l.m().v(strT, strD2);
                if (!l.m().p(strT)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                    map2 = (HashMap) l.m().f13758b;
                    if (map2.containsKey(strT)) {
                        map2.remove(strT);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                iB = b(cVar, 2);
            } else {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                l.m().v(strT, strD2);
                if (!l.m().p(strT)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                    map2 = (HashMap) l.m().f13758b;
                    if (map2.containsKey(strT)) {
                        map2.remove(strT);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                iB = b(cVar, 2);
            }
            if (1 == i7) {
                U7.b.l("onfinish sendFinishMsg md5444=" + strA);
            }
            return iB;
            i13 = 2;
            i14 = 1;
            U7.b.l("分片下载开始");
            l lVarM2 = l.m();
            str6 = cVar.f7717x;
            it = ((HashMap) lVarM2.f13757a).values().iterator();
            i15 = 0;
            while (it.hasNext()) {
                if (U7.b.e(((H7.a) it.next()).f7550a).equals(str6)) {
                    i15++;
                }
            }
            if (i15 == 0) {
                i15 = i14;
            }
            U7.b.l("getTotalFileSize()=" + this.f8258c + ", configParams2.getSplitThreshold() * 1024=" + (dVar.f7042g * 1024) + ", pStage" + AbstractC0055b.x(i7));
            if (this.f8258c > dVar.f7042g * 1024) {
                i15 = i14;
            } else {
                i15 = i14;
            }
            cVar.f7706m = i15;
            U7.b.l("下载线程数=" + i15);
            U7.b.s("分片大小划分, 将要下载的大小=" + this.f8258c);
            this.f8260e = e(cVar, this.f8258c);
            U7.b.l("参数个数=" + this.f8260e.length);
            cVarArr = this.f8260e;
            if (cVarArr == null) {
                while (i16 < r6) {
                    U7.b.l("分片=" + cVar2.f7705l + ", start=" + cVar2.f7707n + ", end=" + cVar2.f7708o + ", url=" + cVar2.d() + str + cVar2.f7701f);
                }
            } else {
                while (i16 < r6) {
                    U7.b.l("分片=" + cVar2.f7705l + ", start=" + cVar2.f7707n + ", end=" + cVar2.f7708o + ", url=" + cVar2.d() + str + cVar2.f7701f);
                }
            }
            str7 = str;
            F7.b bVar3 = new F7.b();
            bVar3.f6571c = 0L;
            bVar3.f6572d = 0L;
            zD = false;
            bVar3.f6573e = 0;
            bVar3.f6569a = System.currentTimeMillis();
            this.f8259d = bVar3;
            k = System.currentTimeMillis();
            p253r8.c cVar4 = new p253r8.c(4, false);
            cVar4.f44866c = null;
            cVar4.f44867d = null;
            cVar4.f44865b = this.f8260e;
            iB0 = cVar4.b0();
            U7.b.l("下载耗时=" + (System.currentTimeMillis() - k) + str7 + cVar.f7703h + ", 回调结果=" + iB0);
            F7.b bVar4 = this.f8259d;
            long j13 = cVar.j;
            bVar4.getClass();
            bVar4.f6570b = System.currentTimeMillis();
            bVar4.f6571c = bVar4.f6571c + j13;
            this.f8259d.a();
            hVar = (h) K7.b.f8732b.get(cVar.f7712s);
            if (C0079d.L().M().f7763U) {
                if (iB0 == 0) {
                    U7.b.s("合并文件");
                    file2 = file;
                    zD = d(file2);
                } else {
                    file2 = file;
                    i14 = 0;
                }
                if (zD) {
                    a();
                    C0079d.L().u();
                    U7.b.l("mergeMode=" + C0079d.L().M().J + str7 + cVar.k());
                    if (C0079d.L().M().N()) {
                        if (str4.equals(cVar.h())) {
                            U7.b.l("没有设置NotMD5， 需要进行md5检验, 文件名字=" + cVar.k());
                            U7.b.s("计算合并文件的md5, 合并后的文件路径=" + file2.getPath() + str7 + cVar.k());
                            strA = U7.c.a(C0079d.L().M().g(), file2.getPath());
                            U7.b.l("接入方传入的md5=" + cVar.h() + ", 最后合并文件的md5=" + strA + ", 最后合并文件的大小=" + file2.length() + str7 + cVar.k());
                            eVarJ3 = e.J();
                            numValueOf3 = Integer.valueOf(i12);
                            synchronized (eVarJ3) {
                                eVarJ3.K(numValueOf3).f13829b.putString("md5", strA);
                                eVarJ4 = e.J();
                                numValueOf4 = Integer.valueOf(i12);
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                                synchronized (eVarJ4) {
                                    String strValueOf3 = String.valueOf(jCurrentTimeMillis2);
                                    SharedPreferences.Editor editor3 = eVarJ4.K(numValueOf4).f13829b;
                                    editor3.putString(CrashHianalyticsData.TIME, strValueOf3);
                                    editor3.commit();
                                    if (strA.equals(cVar.h())) {
                                        U7.b.l("md5校验成功, 文件名字=" + cVar.k());
                                    } else {
                                        U7.b.l("md5校验失败, 文件名字=" + cVar.k());
                                        C0079d.L().x();
                                        i19 = i11;
                                    }
                                }
                            }
                        } else {
                            U7.b.l("设置了NotMD5， 需要进行文件大小检验, 文件名字=" + cVar.k());
                            if (file2.length() == c()) {
                                U7.b.l("文件大小校验成功, 文件名字=" + cVar.k());
                            } else {
                                U7.b.l("文件大小校验失败, 文件名字=" + cVar.k());
                                C0079d.L().x();
                                i19 = i13;
                            }
                        }
                        U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                        iB0 = i19;
                    } else {
                        U7.b.l("设置了Merge模式，跳过md5验证和大小验证个逻辑，直接认为md5验证成功, 文件名字=" + cVar.k());
                        if (!C0079d.L().M().N()) {
                            c0079dL5 = C0079d.L();
                            jC2 = c();
                            c0079dL5.getClass();
                            U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                            if (((ArrayBlockingQueue) c0079dL5.f1842d) != null) {
                                j jVar6 = new j();
                                jVar6.f7811a = "TaskDownloadFileVerifySizes";
                                jVar6.f7816f = jC2;
                                c0079dL5.c(jVar6);
                            }
                        }
                        c0079dL4 = C0079d.L();
                        c0079dL4.getClass();
                        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                        if (((ArrayBlockingQueue) c0079dL4.f1842d) != null) {
                            j jVar7 = new j();
                            jVar7.f7811a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                            c0079dL4.c(jVar7);
                        }
                    }
                    i19 = iB0;
                    U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                    iB0 = i19;
                } else {
                    if (i14 != 0) {
                        i18 = 5;
                    } else {
                        i18 = iB0;
                    }
                    C0079d.L().t();
                    iB0 = i18;
                }
            } else {
                U7.b.l("DownloadAllCore [download_core] [内存回调模式] 计算md5部分");
                if (str4.equals(cVar.h())) {
                    strB = U7.c.b(hVar.f7739a.b().array());
                    U7.b.l("DownloadAllCore [download_core] [内存回调模式] 接入方传入的md5=" + cVar.h() + ", 内存内容的md5=" + strB + ", 内存内容的大小=" + hVar.f7739a.b().array().length);
                    eVarJ = e.J();
                    numValueOf = Integer.valueOf(i12);
                    synchronized (eVarJ) {
                        eVarJ.K(numValueOf).f13829b.putString("md5", strB);
                        eVarJ2 = e.J();
                        numValueOf2 = Integer.valueOf(i12);
                        jCurrentTimeMillis = System.currentTimeMillis();
                        synchronized (eVarJ2) {
                            String strValueOf4 = String.valueOf(jCurrentTimeMillis);
                            SharedPreferences.Editor editor4 = eVarJ2.K(numValueOf2).f13829b;
                            editor4.putString(CrashHianalyticsData.TIME, strValueOf4);
                            editor4.commit();
                            if (cVar.h() != null) {
                                z2 = i14;
                            } else {
                                z2 = i14;
                            }
                            if (iB0 == 0) {
                                U7.b.l("DownloadAllCore [download_core] [内存回调模式] md5Correct=" + z2);
                                if (z2 == 0) {
                                    C0079d.L().x();
                                    i17 = i11;
                                } else {
                                    if (!C0079d.L().M().N()) {
                                        c0079dL3 = C0079d.L();
                                        jC = c();
                                        c0079dL3.getClass();
                                        U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                                        if (((ArrayBlockingQueue) c0079dL3.f1842d) != null) {
                                            j jVar8 = new j();
                                            jVar8.f7811a = "TaskDownloadFileVerifySizes";
                                            jVar8.f7816f = jC;
                                            c0079dL3.c(jVar8);
                                        }
                                    }
                                    c0079dL2 = C0079d.L();
                                    c0079dL2.getClass();
                                    U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                                    if (((ArrayBlockingQueue) c0079dL2.f1842d) != null) {
                                        j jVar9 = new j();
                                        jVar9.f7811a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                                        c0079dL2.c(jVar9);
                                    }
                                    i17 = iB0;
                                }
                            } else {
                                i17 = iB0;
                            }
                            iB0 = i17;
                        }
                    }
                } else {
                    U7.b.s("DownloadAllCore [download_core] [内存回调模式]  参数设置为NotMD5, 无需计算md5");
                }
            }
            U7.b.l("final download result=" + iB0);
            if (hVar != null) {
                this.f8259d.getClass();
            }
            return iB0;
        }
        C0079d c0079dL6 = C0079d.L();
        c0079dL6.getClass();
        U7.b.l("TaskHandleOp [addTaskFileFailCount] start");
        if (((ArrayBlockingQueue) c0079dL6.f1842d) != null) {
            j jVar10 = new j();
            i11 = 3;
            jVar10.f7811a = "TaskFileHasSuccessCount";
            c0079dL6.c(jVar10);
        } else {
            i11 = 3;
        }
        str2 = "NotMD5";
        str3 = "'identity";
        C0079d.L().z(file.length());
        U7.b.l("DownloadAllCore [handleViaFileCheckStatus] 文件是合格的， 直接返回给接入方");
        if (i10 == 0) {
            U7.b.l("DownloadAllCore [download_core] AVAILABLE  直接返回给接入方");
            N7.b.c();
            F5.b bVarA = N7.b.a();
            C0079d.L().M().getClass();
            bVarA.h(this.f8256a.c(), this.f8256a.f7703h, C0079d.L().M().f7809x, C0079d.L().M().z, cVar.j);
            return 0;
        }
        if (1 == i10) {
            U7.b.l("DownloadAllCore [download_core] MD5ERROR， 直接返回给接入方");
            return i11;
        }
        if (2 == i10) {
            U7.b.l("DownloadAllCore [download_core] SIZEERROR， 直接返回给接入方");
            return 2;
        }
        if (file.getParentFile() != null) {
            U7.b.l("DownloadAllCore [download_core] 生成父目录， dlFile.getParentFile()=" + file.getParentFile().getAbsolutePath());
            file.getParentFile().mkdirs();
        }
        c0079dL = C0079d.L();
        c0079dL.getClass();
        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreCount] start");
        if (((ArrayBlockingQueue) c0079dL.f1842d) != null) {
            j jVar11 = new j();
            jVar11.f7811a = "TaskFileEnterDownloadProcessCoreCount";
            c0079dL.c(jVar11);
        }
        this.f8258c = 0L;
        dVar = (d) G7.e.q().f7052d;
        U7.b.l("file type=" + C0079d.L().M().f7755M);
        c0176l = new C0176l(this, iHashCode, cVar);
        map = new HashMap();
        map.put("Host", U7.b.h(cVar.f7696a));
        strD = cVar.d();
        str4 = str2;
        str5 = str3;
        strArrSplit = U7.b.h(strD).split("\\.");
        if (strArrSplit != null) {
            i12 = iHashCode;
            if (strArrSplit.length == 4) {
                length = strArrSplit.length;
                i20 = 0;
                while (true) {
                    if (i20 < length) {
                        U7.b.l("is IpAddr，Addr=" + strD);
                        U7.b.l("参数设置的host=" + cVar.f7697b);
                        map.put("Host", cVar.f7697b);
                        break;
                    }
                    strArr = strArrSplit;
                    i21 = Integer.parseInt(strArrSplit[i20]);
                    if (i21 >= 0) {
                        break;
                        break;
                    }
                    i22 = length;
                    if (255 < i21) {
                        break;
                        break;
                    }
                    i20++;
                    length = i22;
                    strArrSplit = strArr;
                }
            }
        } else {
            i12 = iHashCode;
        }
        U7.b.l("pParams.getSegmentStart()=" + cVar.f7707n + ", pParams.getSegmentEnd()=" + cVar.f7708o);
        if (cVar.f7707n < 0) {
            U7.b.s("获取文件大小");
            StringBuilder sb4 = new StringBuilder("获取大小，请求的header 请求链接=");
            strD2 = cVar.d();
            sb4.append(strD2);
            U7.b.l(sb4.toString());
            Q4.a.y().getClass();
            strT = Q4.a.t("httpdns_config_cnd");
            if (strT == 0) {
                U7.b.l("DownloadAllCore [请OkHttpProxy [execute_syn] headers =求文件大小] 使用 dns ip");
                if (l.m().q(cVar.f7717x)) {
                    U7.b.l("切换下一个host");
                    aVarU = l.m().u(cVar.f7717x);
                } else {
                    aVarU = null;
                }
                if (aVarU != null) {
                    strT = aVarU.f7550a;
                    if (l.m().p(strT)) {
                        strD2 = l.m().t(strT);
                        this.f8261f = strT;
                        U7.b.l("下载文件大小的域名 host=" + ((String) strT) + ", ip=" + strD2 + ", pParams.getDownloadUrl()=" + cVar.e(strD2));
                        Request.Builder builderUrl4 = new Request.Builder().url(cVar.e(strD2));
                        builderUrl4.addHeader("Host", strT);
                        builderUrl4.head();
                        builderUrl4.addHeader("accept-encoding", str5);
                        iB = P7.a.b().a(builderUrl4, c0176l);
                    } else {
                        iB = 1;
                        strD2 = null;
                    }
                } else {
                    U7.b.l("DownloadAllCore [请求文件大小] 使用备用ip");
                    strD2 = cVar.f7698c;
                    String str15 = cVar.f7697b;
                    Request.Builder builderUrl5 = new Request.Builder().url(cVar.e(strD2));
                    builderUrl5.addHeader("Host", str15);
                    builderUrl5.head();
                    builderUrl5.addHeader("accept-encoding", str5);
                    iB = P7.a.b().a(builderUrl5, c0176l);
                    strT = str15;
                }
                U7.b.l("获取文件大小的返回码=" + iB);
                iK = p086fb.b.k(this.f8258c, cVar.f7703h);
                if (iK == 0) {
                    U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                    U7.b.t("[ORBIT] Downfile not space");
                    return 5;
                }
                if (-1 == iK) {
                    U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                    U7.b.t("[ORBIT] Downfile not space");
                    return 4;
                }
                U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f8258c);
                j = this.f8258c;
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
                    U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.m().p(strT));
                    U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.m().q(cVar.f7717x));
                    if (l.m().p(strT)) {
                        U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                        l.m().v(strT, strD2);
                        if (!l.m().p(strT)) {
                            U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                            map2 = (HashMap) l.m().f13758b;
                            if (map2.containsKey(strT)) {
                                map2.remove(strT);
                            }
                        }
                        U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                        iB = b(cVar, 2);
                    } else {
                        U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                        l.m().v(strT, strD2);
                        if (!l.m().p(strT)) {
                            U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                            map2 = (HashMap) l.m().f13758b;
                            if (map2.containsKey(strT)) {
                                map2.remove(strT);
                            }
                        }
                        U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                        iB = b(cVar, 2);
                    }
                    if (1 == i7) {
                        U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                    }
                    return iB;
                }
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.m().p(strT));
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.m().q(cVar.f7717x));
                if (l.m().p(strT)) {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                    l.m().v(strT, strD2);
                    if (!l.m().p(strT)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                        map2 = (HashMap) l.m().f13758b;
                        if (map2.containsKey(strT)) {
                            map2.remove(strT);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                    iB = b(cVar, 2);
                } else {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                    l.m().v(strT, strD2);
                    if (!l.m().p(strT)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                        map2 = (HashMap) l.m().f13758b;
                        if (map2.containsKey(strT)) {
                            map2.remove(strT);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                    iB = b(cVar, 2);
                }
                if (1 == i7) {
                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                }
                return iB;
                i13 = 2;
                i14 = 1;
            } else {
                U7.b.l("DownloadAllCore [请求文件大小] 使用 httpdns ip");
                strD2 = cVar.f7698c;
                String str16 = cVar.f7697b;
                Request.Builder builderUrl6 = new Request.Builder().url(cVar.e(strD2));
                builderUrl6.addHeader("Host", str16);
                builderUrl6.head();
                builderUrl6.addHeader("accept-encoding", str5);
                iB = P7.a.b().a(builderUrl6, c0176l);
                strT = str16;
            }
            U7.b.l("获取文件大小的返回码=" + iB);
            iK = p086fb.b.k(this.f8258c, cVar.f7703h);
            if (iK == 0) {
                U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 5;
            }
            if (-1 == iK) {
                U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 4;
            }
            U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f8258c);
            j = this.f8258c;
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
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.m().p(strT));
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.m().q(cVar.f7717x));
                if (l.m().p(strT)) {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                    l.m().v(strT, strD2);
                    if (!l.m().p(strT)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                        map2 = (HashMap) l.m().f13758b;
                        if (map2.containsKey(strT)) {
                            map2.remove(strT);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                    iB = b(cVar, 2);
                } else {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                    l.m().v(strT, strD2);
                    if (!l.m().p(strT)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                        map2 = (HashMap) l.m().f13758b;
                        if (map2.containsKey(strT)) {
                            map2.remove(strT);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                    iB = b(cVar, 2);
                }
                if (1 == i7) {
                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                }
                return iB;
            }
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.m().p(strT));
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.m().q(cVar.f7717x));
            if (l.m().p(strT)) {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                l.m().v(strT, strD2);
                if (!l.m().p(strT)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                    map2 = (HashMap) l.m().f13758b;
                    if (map2.containsKey(strT)) {
                        map2.remove(strT);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                iB = b(cVar, 2);
            } else {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                l.m().v(strT, strD2);
                if (!l.m().p(strT)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                    map2 = (HashMap) l.m().f13758b;
                    if (map2.containsKey(strT)) {
                        map2.remove(strT);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                iB = b(cVar, 2);
            }
            if (1 == i7) {
                U7.b.l("onfinish sendFinishMsg md5444=" + strA);
            }
            return iB;
            i13 = 2;
            i14 = 1;
        } else {
            U7.b.s("获取文件大小");
            StringBuilder sb5 = new StringBuilder("获取大小，请求的header 请求链接=");
            strD2 = cVar.d();
            sb5.append(strD2);
            U7.b.l(sb5.toString());
            Q4.a.y().getClass();
            strT = Q4.a.t("httpdns_config_cnd");
            if (strT == 0) {
                U7.b.l("DownloadAllCore [请OkHttpProxy [execute_syn] headers =求文件大小] 使用 dns ip");
                if (l.m().q(cVar.f7717x)) {
                    U7.b.l("切换下一个host");
                    aVarU = l.m().u(cVar.f7717x);
                } else {
                    aVarU = null;
                }
                if (aVarU != null) {
                    strT = aVarU.f7550a;
                    if (l.m().p(strT)) {
                        strD2 = l.m().t(strT);
                        this.f8261f = strT;
                        U7.b.l("下载文件大小的域名 host=" + ((String) strT) + ", ip=" + strD2 + ", pParams.getDownloadUrl()=" + cVar.e(strD2));
                        Request.Builder builderUrl7 = new Request.Builder().url(cVar.e(strD2));
                        builderUrl7.addHeader("Host", strT);
                        builderUrl7.head();
                        builderUrl7.addHeader("accept-encoding", str5);
                        iB = P7.a.b().a(builderUrl7, c0176l);
                    } else {
                        iB = 1;
                        strD2 = null;
                    }
                } else {
                    U7.b.l("DownloadAllCore [请求文件大小] 使用备用ip");
                    strD2 = cVar.f7698c;
                    String str17 = cVar.f7697b;
                    Request.Builder builderUrl8 = new Request.Builder().url(cVar.e(strD2));
                    builderUrl8.addHeader("Host", str17);
                    builderUrl8.head();
                    builderUrl8.addHeader("accept-encoding", str5);
                    iB = P7.a.b().a(builderUrl8, c0176l);
                    strT = str17;
                }
                U7.b.l("获取文件大小的返回码=" + iB);
                iK = p086fb.b.k(this.f8258c, cVar.f7703h);
                if (iK == 0) {
                    U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                    U7.b.t("[ORBIT] Downfile not space");
                    return 5;
                }
                if (-1 == iK) {
                    U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                    U7.b.t("[ORBIT] Downfile not space");
                    return 4;
                }
                U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f8258c);
                j = this.f8258c;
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
                    U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.m().p(strT));
                    U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.m().q(cVar.f7717x));
                    if (l.m().p(strT)) {
                        U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                        l.m().v(strT, strD2);
                        if (!l.m().p(strT)) {
                            U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                            map2 = (HashMap) l.m().f13758b;
                            if (map2.containsKey(strT)) {
                                map2.remove(strT);
                            }
                        }
                        U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                        iB = b(cVar, 2);
                    } else {
                        U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                        l.m().v(strT, strD2);
                        if (!l.m().p(strT)) {
                            U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                            map2 = (HashMap) l.m().f13758b;
                            if (map2.containsKey(strT)) {
                                map2.remove(strT);
                            }
                        }
                        U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                        iB = b(cVar, 2);
                    }
                    if (1 == i7) {
                        U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                    }
                    return iB;
                }
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.m().p(strT));
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.m().q(cVar.f7717x));
                if (l.m().p(strT)) {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                    l.m().v(strT, strD2);
                    if (!l.m().p(strT)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                        map2 = (HashMap) l.m().f13758b;
                        if (map2.containsKey(strT)) {
                            map2.remove(strT);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                    iB = b(cVar, 2);
                } else {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                    l.m().v(strT, strD2);
                    if (!l.m().p(strT)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                        map2 = (HashMap) l.m().f13758b;
                        if (map2.containsKey(strT)) {
                            map2.remove(strT);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                    iB = b(cVar, 2);
                }
                if (1 == i7) {
                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                }
                return iB;
                i13 = 2;
                i14 = 1;
            } else {
                U7.b.l("DownloadAllCore [请求文件大小] 使用 httpdns ip");
                strD2 = cVar.f7698c;
                String str18 = cVar.f7697b;
                Request.Builder builderUrl9 = new Request.Builder().url(cVar.e(strD2));
                builderUrl9.addHeader("Host", str18);
                builderUrl9.head();
                builderUrl9.addHeader("accept-encoding", str5);
                iB = P7.a.b().a(builderUrl9, c0176l);
                strT = str18;
            }
            U7.b.l("获取文件大小的返回码=" + iB);
            iK = p086fb.b.k(this.f8258c, cVar.f7703h);
            if (iK == 0) {
                U7.b.t("DownloadAllCore [download_core] 空间不足， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 5;
            }
            if (-1 == iK) {
                U7.b.t("DownloadAllCore [download_core] 目录异常，无法计算， md5=" + strA);
                U7.b.t("[ORBIT] Downfile not space");
                return 4;
            }
            U7.b.l("DownloadAllCore [download_core] params size()=" + cVar.j + ", getTotalFileSize()=" + this.f8258c);
            j = this.f8258c;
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
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.m().p(strT));
                U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.m().q(cVar.f7717x));
                if (l.m().p(strT)) {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                    l.m().v(strT, strD2);
                    if (!l.m().p(strT)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                        map2 = (HashMap) l.m().f13758b;
                        if (map2.containsKey(strT)) {
                            map2.remove(strT);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                    iB = b(cVar, 2);
                } else {
                    U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                    l.m().v(strT, strD2);
                    if (!l.m().p(strT)) {
                        U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                        map2 = (HashMap) l.m().f13758b;
                        if (map2.containsKey(strT)) {
                            map2.remove(strT);
                        }
                    }
                    U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                    iB = b(cVar, 2);
                }
                if (1 == i7) {
                    U7.b.l("onfinish sendFinishMsg md5444=" + strA);
                }
                return iB;
            }
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)=" + l.m().p(strT));
            U7.b.l("DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()=" + l.m().q(cVar.f7717x));
            if (l.m().p(strT)) {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                l.m().v(strT, strD2);
                if (!l.m().p(strT)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                    map2 = (HashMap) l.m().f13758b;
                    if (map2.containsKey(strT)) {
                        map2.remove(strT);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                iB = b(cVar, 2);
            } else {
                U7.b.s("DownloadAllCore [download_core] 移除ip：" + strD2 + ", 所属host：" + strT);
                l.m().v(strT, strD2);
                if (!l.m().p(strT)) {
                    U7.b.l("DownloadAllCore [download_core] 移除cdn，host：" + strT);
                    map2 = (HashMap) l.m().f13758b;
                    if (map2.containsKey(strT)) {
                        map2.remove(strT);
                    }
                }
                U7.b.l("DownloadAllCore [download_core] 剩余CDN-IP总览=" + ((HashMap) l.m().f13758b).toString());
                iB = b(cVar, 2);
            }
            if (1 == i7) {
                U7.b.l("onfinish sendFinishMsg md5444=" + strA);
            }
            return iB;
            i13 = 2;
            i14 = 1;
        }
        U7.b.l("分片下载开始");
        l lVarM3 = l.m();
        str6 = cVar.f7717x;
        it = ((HashMap) lVarM3.f13757a).values().iterator();
        i15 = 0;
        while (it.hasNext()) {
            if (U7.b.e(((H7.a) it.next()).f7550a).equals(str6)) {
                i15++;
            }
        }
        if (i15 == 0) {
            i15 = i14;
        }
        U7.b.l("getTotalFileSize()=" + this.f8258c + ", configParams2.getSplitThreshold() * 1024=" + (dVar.f7042g * 1024) + ", pStage" + AbstractC0055b.x(i7));
        if (this.f8258c > dVar.f7042g * 1024) {
            i15 = i14;
        } else {
            i15 = i14;
        }
        cVar.f7706m = i15;
        U7.b.l("下载线程数=" + i15);
        U7.b.s("分片大小划分, 将要下载的大小=" + this.f8258c);
        this.f8260e = e(cVar, this.f8258c);
        U7.b.l("参数个数=" + this.f8260e.length);
        cVarArr = this.f8260e;
        if (cVarArr == null) {
            while (i16 < r6) {
                U7.b.l("分片=" + cVar2.f7705l + ", start=" + cVar2.f7707n + ", end=" + cVar2.f7708o + ", url=" + cVar2.d() + str + cVar2.f7701f);
            }
        } else {
            while (i16 < r6) {
                U7.b.l("分片=" + cVar2.f7705l + ", start=" + cVar2.f7707n + ", end=" + cVar2.f7708o + ", url=" + cVar2.d() + str + cVar2.f7701f);
            }
        }
        str7 = str;
        F7.b bVar5 = new F7.b();
        bVar5.f6571c = 0L;
        bVar5.f6572d = 0L;
        zD = false;
        bVar5.f6573e = 0;
        bVar5.f6569a = System.currentTimeMillis();
        this.f8259d = bVar5;
        k = System.currentTimeMillis();
        p253r8.c cVar5 = new p253r8.c(4, false);
        cVar5.f44866c = null;
        cVar5.f44867d = null;
        cVar5.f44865b = this.f8260e;
        iB0 = cVar5.b0();
        U7.b.l("下载耗时=" + (System.currentTimeMillis() - k) + str7 + cVar.f7703h + ", 回调结果=" + iB0);
        F7.b bVar6 = this.f8259d;
        long j14 = cVar.j;
        bVar6.getClass();
        bVar6.f6570b = System.currentTimeMillis();
        bVar6.f6571c = bVar6.f6571c + j14;
        this.f8259d.a();
        hVar = (h) K7.b.f8732b.get(cVar.f7712s);
        if (C0079d.L().M().f7763U) {
            if (iB0 == 0) {
                U7.b.s("合并文件");
                file2 = file;
                zD = d(file2);
            } else {
                file2 = file;
                i14 = 0;
            }
            if (zD) {
                a();
                C0079d.L().u();
                U7.b.l("mergeMode=" + C0079d.L().M().J + str7 + cVar.k());
                if (C0079d.L().M().N()) {
                    if (str4.equals(cVar.h())) {
                        U7.b.l("没有设置NotMD5， 需要进行md5检验, 文件名字=" + cVar.k());
                        U7.b.s("计算合并文件的md5, 合并后的文件路径=" + file2.getPath() + str7 + cVar.k());
                        strA = U7.c.a(C0079d.L().M().g(), file2.getPath());
                        U7.b.l("接入方传入的md5=" + cVar.h() + ", 最后合并文件的md5=" + strA + ", 最后合并文件的大小=" + file2.length() + str7 + cVar.k());
                        eVarJ3 = e.J();
                        numValueOf3 = Integer.valueOf(i12);
                        synchronized (eVarJ3) {
                            eVarJ3.K(numValueOf3).f13829b.putString("md5", strA);
                            eVarJ4 = e.J();
                            numValueOf4 = Integer.valueOf(i12);
                            jCurrentTimeMillis2 = System.currentTimeMillis();
                            synchronized (eVarJ4) {
                                String strValueOf5 = String.valueOf(jCurrentTimeMillis2);
                                SharedPreferences.Editor editor5 = eVarJ4.K(numValueOf4).f13829b;
                                editor5.putString(CrashHianalyticsData.TIME, strValueOf5);
                                editor5.commit();
                                if (strA.equals(cVar.h())) {
                                    U7.b.l("md5校验成功, 文件名字=" + cVar.k());
                                } else {
                                    U7.b.l("md5校验失败, 文件名字=" + cVar.k());
                                    C0079d.L().x();
                                    i19 = i11;
                                }
                            }
                        }
                    } else {
                        U7.b.l("设置了NotMD5， 需要进行文件大小检验, 文件名字=" + cVar.k());
                        if (file2.length() == c()) {
                            U7.b.l("文件大小校验成功, 文件名字=" + cVar.k());
                        } else {
                            U7.b.l("文件大小校验失败, 文件名字=" + cVar.k());
                            C0079d.L().x();
                            i19 = i13;
                        }
                    }
                    U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                    iB0 = i19;
                } else {
                    U7.b.l("设置了Merge模式，跳过md5验证和大小验证个逻辑，直接认为md5验证成功, 文件名字=" + cVar.k());
                    if (!C0079d.L().M().N()) {
                        c0079dL5 = C0079d.L();
                        jC2 = c();
                        c0079dL5.getClass();
                        U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                        if (((ArrayBlockingQueue) c0079dL5.f1842d) != null) {
                            j jVar12 = new j();
                            jVar12.f7811a = "TaskDownloadFileVerifySizes";
                            jVar12.f7816f = jC2;
                            c0079dL5.c(jVar12);
                        }
                    }
                    c0079dL4 = C0079d.L();
                    c0079dL4.getClass();
                    U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                    if (((ArrayBlockingQueue) c0079dL4.f1842d) != null) {
                        j jVar13 = new j();
                        jVar13.f7811a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                        c0079dL4.c(jVar13);
                    }
                }
                i19 = iB0;
                U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.k() + "\" Filepath=\"" + cVar.f() + "\" DownMd5=\"" + strA + "\" Md5=\"" + cVar.h() + "\"");
                iB0 = i19;
            } else {
                if (i14 != 0) {
                    i18 = 5;
                } else {
                    i18 = iB0;
                }
                C0079d.L().t();
                iB0 = i18;
            }
        } else {
            U7.b.l("DownloadAllCore [download_core] [内存回调模式] 计算md5部分");
            if (str4.equals(cVar.h())) {
                strB = U7.c.b(hVar.f7739a.b().array());
                U7.b.l("DownloadAllCore [download_core] [内存回调模式] 接入方传入的md5=" + cVar.h() + ", 内存内容的md5=" + strB + ", 内存内容的大小=" + hVar.f7739a.b().array().length);
                eVarJ = e.J();
                numValueOf = Integer.valueOf(i12);
                synchronized (eVarJ) {
                    eVarJ.K(numValueOf).f13829b.putString("md5", strB);
                    eVarJ2 = e.J();
                    numValueOf2 = Integer.valueOf(i12);
                    jCurrentTimeMillis = System.currentTimeMillis();
                    synchronized (eVarJ2) {
                        String strValueOf6 = String.valueOf(jCurrentTimeMillis);
                        SharedPreferences.Editor editor6 = eVarJ2.K(numValueOf2).f13829b;
                        editor6.putString(CrashHianalyticsData.TIME, strValueOf6);
                        editor6.commit();
                        if (cVar.h() != null) {
                            z2 = i14;
                        } else {
                            z2 = i14;
                        }
                        if (iB0 == 0) {
                            U7.b.l("DownloadAllCore [download_core] [内存回调模式] md5Correct=" + z2);
                            if (z2 == 0) {
                                C0079d.L().x();
                                i17 = i11;
                            } else {
                                if (!C0079d.L().M().N()) {
                                    c0079dL3 = C0079d.L();
                                    jC = c();
                                    c0079dL3.getClass();
                                    U7.b.l("TaskHandleOp [addTaskDownloadFileVerifySizes] start");
                                    if (((ArrayBlockingQueue) c0079dL3.f1842d) != null) {
                                        j jVar14 = new j();
                                        jVar14.f7811a = "TaskDownloadFileVerifySizes";
                                        jVar14.f7816f = jC;
                                        c0079dL3.c(jVar14);
                                    }
                                }
                                c0079dL2 = C0079d.L();
                                c0079dL2.getClass();
                                U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start");
                                if (((ArrayBlockingQueue) c0079dL2.f1842d) != null) {
                                    j jVar15 = new j();
                                    jVar15.f7811a = "TaskFileEnterDownloadProcessCoreVerifySuccessCount";
                                    c0079dL2.c(jVar15);
                                }
                                i17 = iB0;
                            }
                        } else {
                            i17 = iB0;
                        }
                        iB0 = i17;
                    }
                }
            } else {
                U7.b.s("DownloadAllCore [download_core] [内存回调模式]  参数设置为NotMD5, 无需计算md5");
            }
        }
        U7.b.l("final download result=" + iB0);
        if (hVar != null) {
            this.f8259d.getClass();
        }
        return iB0;
    }

    public final long c() {
        return this.f8258c;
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
        int i7;
        String str;
        String str2;
        Throwable th;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStreamR;
        Throwable th2;
        StringBuilder sb2;
        File file;
        String str3;
        int i10;
        String str4;
        C0079d c0079dL;
        long length;
        C0079d c0079dL2;
        String str5;
        int i11;
        int i12;
        int i13;
        b bVar;
        this.f8256a.f7713t = System.currentTimeMillis();
        try {
            iF = f();
        } catch (Exception e5) {
            U7.b.c("DownloadAllCore Exception e=" + e5);
            iF = 11;
        }
        int i14 = iF;
        I7.c cVar = this.f8256a;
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
        U7.b.l("DownloadAllCore [handleElement] result = " + i14);
        U7.b.l("DownloadAllCore [handleElement] mDownloadParams.ismWriteToExistFile() = " + this.f8256a.f7711r);
        U7.b.l("DownloadAllCore [handleElement] downloadParams = " + cVar.toString());
        ArrayList<I7.b> arrayList = cVar.f7718y;
        long j = cVar.f7709p;
        U7.b.l("DownloadAllCore [handleElement] woffset = " + j);
        if (j >= 0) {
            U7.b.l("DownloadAllCore [handleElement] 该文件属于woffset模型，进入woffset处理中心");
            p253r8.b bVarE = p253r8.b.e();
            N7.b.c();
            int i15 = N7.b.f10100g;
            bVarE.getClass();
            U7.b.l("WoffsetProxy [init] start");
            if (!bVarE.f44861a) {
                bVarE.f44862b = new LinkedBlockingQueue(i15);
                bVarE.f44861a = true;
                U7.b.l("WoffsetProxy [start] start");
                Thread thread = new Thread(new A2.b(20, bVarE));
                thread.setName("donwloader woffset");
                thread.start();
            }
            cVar.f7715v = i14;
            p253r8.b bVarE2 = p253r8.b.e();
            bVarE2.getClass();
            U7.b.l("WoffsetProxy [put] start");
            if (((LinkedBlockingQueue) bVarE2.f44862b) != null) {
                U7.b.l("WoffsetProxy [put] call");
                ((LinkedBlockingQueue) bVarE2.f44862b).add(cVar);
            } else {
                U7.b.l("WoffsetProxy [put] mCallQueue is null");
            }
        } else {
            U7.b.l("DownloadAllCore [handleElement] 该文件非woffset模型，直接回调结果");
            if (arrayList.size() <= 1) {
                U7.b.l("DownloadAllCore [handleElement] 不是合并而成的文件，不需要再处理，直接回调出去即可");
                String str13 = cVar.f7703h;
                if (!C0079d.L().M().f7763U) {
                    File file2 = new File(str13);
                    if (file2.exists()) {
                        U7.b.l("DownloadAllCore [handleElement] [elementList.size = 1] desFilePath=" + str13 + ", 文件存在");
                        String strH = cVar.h();
                        if ("NotMD5".equals(strH)) {
                            i13 = i14;
                        } else {
                            String strA = U7.c.a(C0079d.L().M().f7764V, str13);
                            U7.b.l("DownloadAllCore [handleElement] [elementList.size = 1] paramMd5=" + strH + ", fileMd5=" + strA);
                            if (TextUtils.isEmpty(strH) || TextUtils.isEmpty(strA) || strH.equals(strA)) {
                                i13 = i14;
                            } else {
                                C0079d c0079dL3 = C0079d.L();
                                c0079dL3.getClass();
                                U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount] start");
                                if (((ArrayBlockingQueue) c0079dL3.f1842d) != null) {
                                    j jVar = new j();
                                    jVar.f7811a = "TaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount";
                                    c0079dL3.c(jVar);
                                }
                                i13 = 3;
                            }
                        }
                        i12 = i13;
                    } else {
                        U7.b.l("DownloadAllCore [handleElement] [elementList.size = 1]desFilePath=" + str13 + ", 文件不存在");
                        i12 = i14;
                    }
                    if (i12 == 0) {
                        C0079d c0079dL4 = C0079d.L();
                        long length2 = file2.length();
                        c0079dL4.getClass();
                        U7.b.l("TaskHandleOp [addTaskDownloadMergeFileVerifySizes] start");
                        if (((ArrayBlockingQueue) c0079dL4.f1842d) != null) {
                            j jVar2 = new j();
                            jVar2.f7811a = "TaskDownloadMergeFileVerifySizes";
                            jVar2.f7816f = length2;
                            c0079dL4.c(jVar2);
                        }
                        C0079d c0079dL5 = C0079d.L();
                        c0079dL5.getClass();
                        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileCount] start");
                        if (((ArrayBlockingQueue) c0079dL5.f1842d) != null) {
                            j jVar3 = new j();
                            jVar3.f7811a = "TaskFileEnterDownloadProcessCoreMergeFileCount";
                            c0079dL5.c(jVar3);
                        }
                        C0079d c0079dL6 = C0079d.L();
                        c0079dL6.getClass();
                        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount] start");
                        if (((ArrayBlockingQueue) c0079dL6.f1842d) != null) {
                            j jVar4 = new j();
                            jVar4.f7811a = "TaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount";
                            c0079dL6.c(jVar4);
                        }
                    } else {
                        C0079d.L().getClass();
                        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileFailCount] start");
                        long j10 = cVar.f7708o;
                        long j11 = cVar.f7707n;
                        long j12 = cVar.j;
                        if (j11 == j10 && j11 == 0 && j12 > 0) {
                            j10 = j12 - 1;
                        }
                        C0079d.L().s(i12, cVar.f7700e, j11, j10, cVar.h());
                    }
                    U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.f7701f + "\" Filepath=\"" + cVar.f7703h + "\" Range=[" + cVar.f7707n + Constants.ACCEPT_TIME_SEPARATOR_SERVER + cVar.f7708o + "] Bytes=" + cVar.j + " Cost=" + (System.currentTimeMillis() - cVar.f7713t));
                    N7.b.c();
                    F5.b bVarA = N7.b.a();
                    long j13 = C0079d.L().M().f7803s;
                    N7.b.c().b();
                    bVarA.e(i12, cVar.c(), str13, "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
                } else if (i14 == 0) {
                    h hVar = (h) K7.b.f8732b.get(this.f8256a.f7712s);
                    U7.b.l("DownloadAllCore [handleElement] Rammode模式  call sendFinishMsg");
                    N7.b.c();
                    F5.b bVarA2 = N7.b.a();
                    long j14 = C0079d.L().M().f7803s;
                    N7.b.c().b();
                    bVarA2.e(i14, cVar.c(), str13, hVar.f7739a.b().array(), C0079d.L().M().f7810y, C0079d.L().M().z);
                    I7.c cVar2 = hVar.f7739a;
                    ByteBuffer byteBuffer = cVar2.f7716w;
                    if (byteBuffer != null) {
                        byteBuffer.clear();
                        cVar2.f7716w = null;
                    }
                } else {
                    U7.b.l("DownloadAllCore [handleElement] Rammode模式  call sendFinishMsg");
                    N7.b.c();
                    F5.b bVarA3 = N7.b.a();
                    long j15 = C0079d.L().M().f7803s;
                    N7.b.c().b();
                    bVarA3.e(i14, cVar.c(), str13, "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
                }
            } else {
                String str14 = " Cost=";
                if (arrayList.size() > 1) {
                    U7.b.l("DownloadAllCore [handleElement] merge合并而成的文件，需要进行拆分");
                    if (i14 == 0) {
                        U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] merge合并而成的文件，对于下载成功的部分，进行拆分");
                        String str15 = cVar.f7703h;
                        File file3 = new File(str15);
                        i7 = i14;
                        String strK = AbstractC0055b.k(str15, "__all_");
                        File file4 = new File(strK);
                        file3.renameTo(file4);
                        U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] elementList size=" + arrayList.size());
                        Iterator it = arrayList.iterator();
                        long j16 = -1L;
                        while (it.hasNext()) {
                            File file5 = file4;
                            I7.b bVar2 = (I7.b) it.next();
                            C0079d c0079dL7 = C0079d.L();
                            c0079dL7.getClass();
                            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileCount] start");
                            Iterator it2 = it;
                            if (((ArrayBlockingQueue) c0079dL7.f1842d) != null) {
                                j jVar5 = new j();
                                jVar5.f7811a = "TaskFileEnterDownloadProcessCoreMergeFileCount";
                                c0079dL7.c(jVar5);
                            }
                            String str16 = bVar2.f7692a;
                            String str17 = str6;
                            long j17 = bVar2.f7693b;
                            if (-1 == j16) {
                                j16 = j17;
                            }
                            String str18 = str7;
                            String str19 = str8;
                            long j18 = bVar2.f7694c;
                            String str20 = str11;
                            String str21 = str9;
                            int i16 = (int) (j18 - j17);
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
                            sbN.append(cVar.f7700e);
                            U7.b.l(sbN.toString());
                            try {
                                try {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(f.j(new FileInputStream(strK), strK));
                                    str = str22;
                                    try {
                                        bufferedInputStream.skip(j17 - j16);
                                        byte[] bArr = new byte[i16];
                                        bufferedInputStream.read(bArr);
                                        fileOutputStreamR = Y4.b.r(new FileOutputStream(str16), str16);
                                        try {
                                            fileOutputStreamR.write(bArr, 0, i16);
                                            try {
                                                fileOutputStreamR.flush();
                                                fileOutputStreamR.close();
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
                                                if (fileOutputStreamR != null) {
                                                    try {
                                                        fileOutputStreamR.flush();
                                                        fileOutputStreamR.close();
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
                                                fileOutputStream = fileOutputStreamR;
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
                                            fileOutputStream = fileOutputStreamR;
                                            if (fileOutputStream == null) {
                                                throw th;
                                            }
                                            fileOutputStream.flush();
                                            fileOutputStream.close();
                                            throw th;
                                        }
                                    } catch (Exception e13) {
                                        e = e13;
                                        fileOutputStreamR = null;
                                        U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] Exception=" + e.toString());
                                        e.printStackTrace();
                                        if (fileOutputStreamR != null) {
                                            fileOutputStreamR.flush();
                                            fileOutputStreamR.close();
                                        }
                                        file = new File(str16);
                                        if (file.exists()) {
                                            U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] desFilePath=" + str16 + ", 文件存在");
                                            str5 = bVar2.f7695d;
                                            if ("NotMD5".equals(str5)) {
                                                str4 = str5;
                                                str3 = str;
                                                i10 = 0;
                                            } else {
                                                StringBuilder sb3 = new StringBuilder("DownloadAllCore [handleElement] [elementList.size > 1] element.getmElementFilePath()=");
                                                sb3.append(bVar2.f7692a);
                                                str3 = str;
                                                sb3.append(str3);
                                                sb3.append(str16);
                                                U7.b.l(sb3.toString());
                                                String strA2 = U7.c.a(C0079d.L().M().f7764V, bVar2.f7692a);
                                                U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] paramMd5=" + str5 + ", fileMd5=" + strA2);
                                                if (TextUtils.isEmpty(str5)) {
                                                    i11 = 0;
                                                } else {
                                                    i11 = 0;
                                                }
                                                str4 = str5;
                                                i10 = i11;
                                            }
                                        } else {
                                            str3 = str;
                                            U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] desFilePath=" + str16 + ", 文件不存在");
                                            i10 = 4;
                                            str4 = null;
                                        }
                                        if (i10 == 0) {
                                            c0079dL = C0079d.L();
                                            length = file.length();
                                            c0079dL.getClass();
                                            U7.b.l("TaskHandleOp [addTaskDownloadMergeFileVerifySizes] start");
                                            if (((ArrayBlockingQueue) c0079dL.f1842d) != null) {
                                                j jVar6 = new j();
                                                jVar6.f7811a = "TaskDownloadMergeFileVerifySizes";
                                                jVar6.f7816f = length;
                                                c0079dL.c(jVar6);
                                            }
                                            c0079dL2 = C0079d.L();
                                            c0079dL2.getClass();
                                            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount] start");
                                            if (((ArrayBlockingQueue) c0079dL2.f1842d) != null) {
                                                j jVar7 = new j();
                                                jVar7.f7811a = "TaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount";
                                                c0079dL2.c(jVar7);
                                            }
                                        } else {
                                            C0079d.L().getClass();
                                            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileFailCount] start");
                                            C0079d.L().s(i10, cVar.f7700e, j17, j18, str4);
                                        }
                                        U7.b.l(str20 + Thread.currentThread().getId() + str21 + cVar.f7701f + "\" Filepath=\"" + cVar.f7703h + str19 + cVar.f7707n + str18 + cVar.f7708o + str17 + cVar.j + str14 + (System.currentTimeMillis() - cVar.f7713t));
                                        N7.b.c();
                                        F5.b bVarA4 = N7.b.a();
                                        long j19 = C0079d.L().M().f7803s;
                                        N7.b.c().b();
                                        bVarA4.e(i10, str16, str16, "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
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
                                str5 = bVar2.f7695d;
                                if ("NotMD5".equals(str5)) {
                                    str4 = str5;
                                    str3 = str;
                                    i10 = 0;
                                } else {
                                    StringBuilder sb4 = new StringBuilder("DownloadAllCore [handleElement] [elementList.size > 1] element.getmElementFilePath()=");
                                    sb4.append(bVar2.f7692a);
                                    str3 = str;
                                    sb4.append(str3);
                                    sb4.append(str16);
                                    U7.b.l(sb4.toString());
                                    String strA3 = U7.c.a(C0079d.L().M().f7764V, bVar2.f7692a);
                                    U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] paramMd5=" + str5 + ", fileMd5=" + strA3);
                                    if (TextUtils.isEmpty(str5) || TextUtils.isEmpty(strA3) || str5.equals(strA3)) {
                                        i11 = 0;
                                    } else {
                                        C0079d c0079dL8 = C0079d.L();
                                        c0079dL8.getClass();
                                        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount] start");
                                        if (((ArrayBlockingQueue) c0079dL8.f1842d) != null) {
                                            j jVar8 = new j();
                                            jVar8.f7811a = "TaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount";
                                            c0079dL8.c(jVar8);
                                        }
                                        i11 = 3;
                                    }
                                    str4 = str5;
                                    i10 = i11;
                                }
                            } else {
                                str3 = str;
                                U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] desFilePath=" + str16 + ", 文件不存在");
                                i10 = 4;
                                str4 = null;
                            }
                            if (i10 == 0) {
                                c0079dL = C0079d.L();
                                length = file.length();
                                c0079dL.getClass();
                                U7.b.l("TaskHandleOp [addTaskDownloadMergeFileVerifySizes] start");
                                if (((ArrayBlockingQueue) c0079dL.f1842d) != null) {
                                    j jVar9 = new j();
                                    jVar9.f7811a = "TaskDownloadMergeFileVerifySizes";
                                    jVar9.f7816f = length;
                                    c0079dL.c(jVar9);
                                }
                                c0079dL2 = C0079d.L();
                                c0079dL2.getClass();
                                U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount] start");
                                if (((ArrayBlockingQueue) c0079dL2.f1842d) != null) {
                                    j jVar10 = new j();
                                    jVar10.f7811a = "TaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount";
                                    c0079dL2.c(jVar10);
                                }
                            } else {
                                C0079d.L().getClass();
                                U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileFailCount] start");
                                C0079d.L().s(i10, cVar.f7700e, j17, j18, str4);
                            }
                            U7.b.l(str20 + Thread.currentThread().getId() + str21 + cVar.f7701f + "\" Filepath=\"" + cVar.f7703h + str19 + cVar.f7707n + str18 + cVar.f7708o + str17 + cVar.j + str14 + (System.currentTimeMillis() - cVar.f7713t));
                            N7.b.c();
                            F5.b bVarA5 = N7.b.a();
                            long j110 = C0079d.L().M().f7803s;
                            N7.b.c().b();
                            bVarA5.e(i10, str16, str16, "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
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
                        i7 = i14;
                        String str24 = ") Download Params=\"";
                        U7.b.l("DownloadAllCore [handleElement] [elementList.size > 1] merge合并而成的文件，对于下载失败的部分，不需要拆分");
                        for (I7.b bVar3 : arrayList) {
                            C0079d.L().getClass();
                            U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileFailCount] start");
                            String str25 = str24;
                            int i17 = i7;
                            String str26 = str23;
                            C0079d.L().s(i17, cVar.f7700e, bVar3.f7693b, bVar3.f7694c, bVar3.f7695d);
                            U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + str25 + cVar.f7701f + "\" Filepath=\"" + cVar.f7703h + "\" Range=[" + cVar.f7707n + Constants.ACCEPT_TIME_SEPARATOR_SERVER + cVar.f7708o + "] Bytes=" + cVar.j + str26 + (System.currentTimeMillis() - cVar.f7713t));
                            N7.b.c();
                            F5.b bVarA6 = N7.b.a();
                            long j20 = C0079d.L().M().f7803s;
                            N7.b.c().b();
                            String str27 = bVar3.f7692a;
                            bVarA6.e(i17, str27, str27, "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
                            i7 = i17;
                            str23 = str26;
                            str24 = str25;
                        }
                    }
                    i14 = i7;
                }
            }
            U7.b.l("DownloadAllCore [handleElement] Rammode模式  call sendFinishMsg2222");
        }
        U7.b.l("下载 call结束，接下来应该返回到线程池的结果回调 result=" + i14);
        p281t8.b bVar4 = this.f8264i;
        int i18 = this.j;
        I7.c cVar3 = this.f8256a;
        bVar4.getClass();
        U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish]");
        U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 一共有" + ((b) bVar4.f45647b).f8266a.size() + "个文件需要下载。 第 " + i18 + " 个下载结果 = " + i14 + ", 文件路径 = " + cVar3.f7703h);
        synchronized (b.j) {
            b bVar5 = (b) bVar4.f45647b;
            bVar5.f8268c++;
            if (bVar5.f8267b < bVar5.f8266a.size()) {
                StringBuilder sb5 = new StringBuilder("一共有");
                sb5.append(((b) bVar4.f45647b).f8266a.size());
                sb5.append("个文件需要下载。 第 ");
                sb5.append(((b) bVar4.f45647b).f8267b);
                sb5.append(" 个开始下载, 参数=");
                b bVar6 = (b) bVar4.f45647b;
                sb5.append(((I7.c) bVar6.f8266a.get(bVar6.f8267b)).toString());
                U7.b.l(sb5.toString());
                try {
                    Thread.sleep(2L);
                } catch (InterruptedException e15) {
                    e15.printStackTrace();
                }
                b bVar7 = (b) bVar4.f45647b;
                I7.c cVar4 = (I7.c) bVar7.f8266a.get(bVar7.f8267b);
                a aVar = new a();
                b bVar8 = (b) bVar4.f45647b;
                p281t8.b bVar9 = bVar8.f8273h;
                int i19 = bVar8.f8267b;
                aVar.f8256a = cVar4;
                aVar.f8264i = bVar9;
                aVar.j = i19;
                bVar8.f8271f.add(bVar8.f8270e.submit(aVar));
                ((b) bVar4.f45647b).f8267b++;
                bVar = (b) bVar4.f45647b;
                if (bVar.f8268c == bVar.f8266a.size()) {
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 全部下载完成");
                    C0079d.L().M().f7786i0 = System.currentTimeMillis();
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 全部下载花费总时间 = " + (System.currentTimeMillis() - ((b) bVar4.f45647b).f8272g) + " ms");
                    StringBuilder sb6 = new StringBuilder("DownloadAllProxy [DownloadCallBack] [onFinish] 一共要下载总大小=");
                    N7.b.c();
                    sb6.append(N7.b.f10097d);
                    U7.b.l(sb6.toString());
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 目前已经下载好的总大小=" + N7.b.c().b());
                }
            } else {
                bVar = (b) bVar4.f45647b;
                if (bVar.f8268c == bVar.f8266a.size()) {
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 全部下载完成");
                    C0079d.L().M().f7786i0 = System.currentTimeMillis();
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 全部下载花费总时间 = " + (System.currentTimeMillis() - ((b) bVar4.f45647b).f8272g) + " ms");
                    StringBuilder sb7 = new StringBuilder("DownloadAllProxy [DownloadCallBack] [onFinish] 一共要下载总大小=");
                    N7.b.c();
                    sb7.append(N7.b.f10097d);
                    U7.b.l(sb7.toString());
                    U7.b.l("DownloadAllProxy [DownloadCallBack] [onFinish] 目前已经下载好的总大小=" + N7.b.c().b());
                }
            }
            throw th;
        }
        return Integer.valueOf(i14);
    }

    public final boolean d(File file) {
        U7.b.l("合并前的文件路径=" + file.getAbsolutePath() + ", 大小=" + file.length());
        boolean zRenameTo = false;
        if (1 == this.f8260e.length) {
            U7.b.l("合并前的文件路径  getPartParams()11=" + this.f8260e[0].toString());
            String str = this.f8260e[0].f7703h;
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
            zRenameTo = new File(this.f8260e[0].f7703h).renameTo(file);
        } else {
            FileChannel channel = null;
            try {
                try {
                    channel = Y4.b.q(new FileOutputStream(file), file).getChannel();
                    for (I7.c cVar : this.f8260e) {
                        String str2 = cVar.f7703h;
                        FileChannel channel2 = f.j(new FileInputStream(str2), str2).getChannel();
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
            length = new File(this.f8256a.f7703h).length();
        } catch (Exception e5) {
            U7.b.l("DownloadAllCore [start] Exception=" + e5.toString());
            e5.printStackTrace();
            length = -1;
        }
        StringBuilder sb2 = new StringBuilder("[ORBIT] (");
        sb2.append(Thread.currentThread().getId());
        sb2.append(") Download URL=\"");
        sb2.append(this.f8256a.d());
        sb2.append("\" Size=");
        sb2.append(this.f8256a.j);
        H.b.x(sb2, " DownloadedSize=", length, " first=");
        sb2.append(this.f8256a.f7707n);
        sb2.append(" last=");
        sb2.append(this.f8256a.f7708o);
        sb2.append(" Md5=\"");
        sb2.append(this.f8256a.h());
        sb2.append("\" Filepath=\"");
        sb2.append(this.f8256a.f7703h);
        sb2.append("\"");
        U7.b.l(sb2.toString());
        if (J4.l.b().d()) {
            U7.b.l("网络异常=" + J4.l.b().f8208b);
            if (13 == J4.l.b().f8208b) {
                return 13;
            }
            if (12 == J4.l.b().f8208b) {
                return 12;
            }
        }
        I7.c cVar = this.f8256a;
        StringBuilder sb3 = new StringBuilder("是否存在httpdns_config_cnd=");
        Q4.a.y().getClass();
        sb3.append(Q4.a.t("httpdns_config_cnd"));
        U7.b.l(sb3.toString());
        StringBuilder sb4 = new StringBuilder("是否还存在没有使用的ip=");
        Q4.a.y().getClass();
        sb4.append(Q4.a.z("httpdns_config_cnd"));
        U7.b.l(sb4.toString());
        Q4.a.y().getClass();
        if (Q4.a.t("httpdns_config_cnd")) {
            Q4.a.y().getClass();
            if (Q4.a.z("httpdns_config_cnd")) {
                ((HashMap) l.m().f13758b).size();
            } else {
                F7.a aVarA = F7.a.a();
                aVarA.getClass();
                U7.b.l("BackUpIpProxy [neverUseBackUpIp] start");
                if (-1 == aVarA.f6567d) {
                    U7.b.l("BackUpIpProxy [neverUseBackUpIp] 已经使用过BackUpIp，并且失败过，其他方无需再使用BackUpIp了");
                    U7.b.l("做了httpdns解析，已经没有ip可以使用了");
                    C0079d.L().M().R(0);
                    g.x();
                } else {
                    ((HashMap) l.m().f13758b).size();
                }
            }
        } else {
            ((HashMap) l.m().f13758b).size();
        }
        this.f8257b = cVar.hashCode();
        K7.b.f8732b.put(cVar.f7712s, new h(cVar));
        String str = C0079d.L().M().f7748E;
        if (!"-1".equals(str)) {
            if ("0".equals(str)) {
                String[] strArr = D7.b.f4540a;
                D7.a aVar = D7.b.f4543d;
                aVar.clear();
                aVar.add(strArr);
                String[] strArr2 = D7.b.f4544e;
                String[] strArr3 = D7.b.f4540a;
            } else if ("1".equals(str)) {
                String[] strArr4 = D7.b.f4541b;
                D7.a aVar2 = D7.b.f4543d;
                aVar2.clear();
                aVar2.add(strArr4);
                String[] strArr5 = D7.b.f4545f;
                String[] strArr6 = D7.b.f4540a;
            } else if ("2".equals(str)) {
                String[] strArr7 = D7.b.f4541b;
                D7.a aVar3 = D7.b.f4543d;
                aVar3.clear();
                aVar3.add(strArr7);
                String[] strArr8 = D7.b.f4545f;
                String[] strArr9 = D7.b.f4540a;
            }
        }
        this.f8262g.put("httpdns", "false");
        int iB = b(cVar, 1);
        U7.b.l("文件名=" + cVar.f7703h + ", 总下载下载结果=" + iB);
        return iB;
    }
}
