package io.sentry.android.replay.capture;

import B.AbstractC0080e;
import Qe.v;
import Z.C0959o;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import com.google.protobuf.W1;
import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.C2060e;
import io.sentry.C2090l1;
import io.sentry.C2112q;
import io.sentry.U1;
import io.sentry.Z;
import io.sentry.o2;
import io.sentry.p2;
import io.sentry.protocol.t;
import io.sentry.q2;
import io.sentry.s2;
import java.io.File;
import java.util.ArrayList;
import java.util.Date;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {
    /* JADX WARN: Code duplicated, block: B:101:0x0227  */
    /* JADX WARN: Code duplicated, block: B:103:0x0235  */
    /* JADX WARN: Code duplicated, block: B:107:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:137:0x0349  */
    /* JADX WARN: Code duplicated, block: B:141:0x035f  */
    /* JADX WARN: Code duplicated, block: B:144:0x0368  */
    /* JADX WARN: Code duplicated, block: B:146:0x0380  */
    /* JADX WARN: Code duplicated, block: B:194:0x0355 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0343 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x01a6 A[EDGE_INSN: B:199:0x01a6->B:79:0x01a6 BREAK  A[LOOP:2: B:34:0x010f->B:77:0x019f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0192  */
    /* JADX WARN: Code duplicated, block: B:77:0x019f A[LOOP:2: B:34:0x010f->B:77:0x019f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:81:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c7 A[Catch: all -> 0x01cb, TryCatch #7 {all -> 0x01cb, blocks: (B:82:0x01c3, B:84:0x01c7, B:87:0x01cf, B:89:0x01d3, B:92:0x01dc, B:93:0x01e9), top: B:176:0x01c3 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01d3 A[Catch: all -> 0x01cb, TryCatch #7 {all -> 0x01cb, blocks: (B:82:0x01c3, B:84:0x01c7, B:87:0x01cf, B:89:0x01d3, B:92:0x01dc, B:93:0x01e9), top: B:176:0x01c3 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01db  */
    /* JADX WARN: Code duplicated, block: B:92:0x01dc A[Catch: all -> 0x01cb, TryCatch #7 {all -> 0x01cb, blocks: (B:82:0x01c3, B:84:0x01c7, B:87:0x01cf, B:89:0x01d3, B:92:0x01dc, B:93:0x01e9), top: B:176:0x01c3 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0214  */
    /* JADX WARN: Code duplicated, block: B:99:0x021c  */
    /* JADX WARN: Type inference failed for: r7v1, types: [Ae.i, java.lang.Object] */
    public static n a(Z z, o2 o2Var, long j, Date date, t tVar, int i7, int i10, int i11, p2 p2Var, io.sentry.android.replay.h hVar, int i12, int i13, String str, List list, Deque deque) throws Exception {
        String str2;
        int i14;
        C2112q c2112qA;
        W1 w4;
        W1 w10;
        io.sentry.android.replay.video.b bVar;
        io.sentry.android.replay.i iVar;
        long j10;
        io.sentry.android.replay.i iVar2;
        long j11;
        List<C2060e> list2;
        ArrayList arrayList;
        LinkedList linkedList;
        long time;
        Iterator it;
        HashMap map;
        io.sentry.protocol.r sdkVersion;
        io.sentry.rrweb.b bVar2;
        io.sentry.rrweb.b bVarO;
        Object obj;
        v vVar;
        Qe.k.e(o2Var, "options");
        Qe.k.e(tVar, "replayId");
        if (hVar != null) {
            ArrayList arrayList2 = hVar.f38822h;
            o2 o2Var2 = hVar.f38815a;
            long jMin = Math.min(j, 300000L);
            long time2 = date.getTime();
            File file = new File(hVar.e(), H.b.e(i7, ".mp4"));
            io.sentry.util.a aVar = hVar.f38818d;
            long jConvert = 0;
            if (file.exists() && file.length() > 0) {
                file.delete();
            }
            io.sentry.android.replay.d dVar = null;
            if (arrayList2.isEmpty()) {
                o2Var2.getLogger().k(U1.DEBUG, "No captured frames, skipping generating a video segment", new Object[0]);
                str2 = "options";
            } else {
                C2112q c2112qA2 = aVar.a();
                try {
                    str2 = "options";
                    W1 w11 = new W1(o2Var2, new io.sentry.android.replay.video.a(file, i11, i10, i12, i13));
                    MediaCodec mediaCodec = (MediaCodec) w11.f23865d;
                    mediaCodec.configure((MediaFormat) w11.f23866e.getValue(), (Surface) null, (MediaCrypto) null, 1);
                    w11.f23869h = mediaCodec.createInputSurface();
                    mediaCodec.start();
                    w11.a(false);
                    p121i1.c.r(c2112qA2, null);
                    hVar.f38820f = w11;
                    long j12 = ((long) 1000) / ((long) i12);
                    io.sentry.android.replay.i iVar3 = (io.sentry.android.replay.i) Be.m.x0(arrayList2);
                    long j13 = time2 + jMin;
                    We.k kVar = j13 <= Long.MIN_VALUE ? We.k.f15169d : new We.k(time2, j13 - 1);
                    Qe.k.e(kVar, "<this>");
                    p321w7.c.j(j12 > 0, Long.valueOf(j12));
                    long j14 = kVar.f15162a;
                    long j15 = kVar.f15163b;
                    long j16 = kVar.f15164c > 0 ? j12 : -j12;
                    long j17 = new We.i(j14, j15, j16).f15163b;
                    if ((j16 > 0 && j14 <= j17) || (j16 < 0 && j17 <= j14)) {
                        long j18 = j14;
                        i14 = 0;
                        while (true) {
                            Iterator it2 = arrayList2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    iVar = iVar3;
                                    io.sentry.android.replay.i iVar4 = (io.sentry.android.replay.i) it2.next();
                                    long j19 = j18 + j12;
                                    j10 = j18;
                                    long j20 = iVar4.f38825b;
                                    if (j10 <= j20 && j20 <= j19) {
                                        iVar2 = iVar4;
                                        break;
                                    }
                                    if (j20 <= j19) {
                                        iVar3 = iVar;
                                        j18 = j10;
                                    }
                                } else {
                                    iVar = iVar3;
                                    j10 = j18;
                                }
                                iVar2 = iVar;
                                break;
                            }
                            if (iVar2 == null) {
                                j11 = j12;
                            } else {
                                try {
                                    Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(iVar2.f38824a.getAbsolutePath());
                                    C2112q c2112qA3 = aVar.a();
                                    try {
                                        W1 w12 = hVar.f38820f;
                                        if (w12 != null) {
                                            j11 = j12;
                                            try {
                                                Qe.k.d(bitmapDecodeFile, "bitmap");
                                                w12.b(bitmapDecodeFile);
                                            } catch (Throwable th) {
                                                th = th;
                                                Throwable th2 = th;
                                                try {
                                                    throw th2;
                                                } catch (Throwable th3) {
                                                    p121i1.c.r(c2112qA3, th2);
                                                    throw th3;
                                                }
                                            }
                                        } else {
                                            j11 = j12;
                                        }
                                        try {
                                            p121i1.c.r(c2112qA3, null);
                                            bitmapDecodeFile.recycle();
                                            i14++;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            o2Var2.getLogger().f(U1.WARNING, "Unable to decode bitmap and encode it into a video, skipping frame", th);
                                            if (iVar2 != null) {
                                                hVar.c(iVar2.f38824a);
                                                arrayList2.remove(iVar2);
                                                iVar3 = null;
                                            }
                                            if (j10 == j17) {
                                                break;
                                                if (i14 == 0) {
                                                    o2Var2.getLogger().k(U1.DEBUG, "Generated a video with no frames, not capturing a replay segment", new Object[0]);
                                                    hVar.c(file);
                                                    dVar = null;
                                                } else {
                                                    c2112qA = aVar.a();
                                                    try {
                                                        w4 = hVar.f38820f;
                                                        if (w4 != null) {
                                                            w4.c();
                                                        }
                                                        w10 = hVar.f38820f;
                                                        if (w10 != null) {
                                                            bVar = (io.sentry.android.replay.video.b) w10.f23868g;
                                                            if (bVar.f38875e == 0) {
                                                                jConvert = TimeUnit.MILLISECONDS.convert(bVar.f38876f + bVar.f38871a, TimeUnit.MICROSECONDS);
                                                            }
                                                        }
                                                        hVar.f38820f = null;
                                                        p121i1.c.r(c2112qA, null);
                                                        v vVar2 = new v();
                                                        Be.r.m0(arrayList2, new C0959o(j13, hVar, vVar2, 1));
                                                        dVar = new io.sentry.android.replay.d(file, i14, jConvert);
                                                    } catch (Throwable th5) {
                                                        try {
                                                            throw th5;
                                                        } catch (Throwable th6) {
                                                            p121i1.c.r(c2112qA, th5);
                                                            throw th6;
                                                        }
                                                    }
                                                }
                                                if (dVar != null) {
                                                    File file2 = dVar.f38795a;
                                                    int i15 = dVar.f38796b;
                                                    long j21 = dVar.f38797c;
                                                    if (list == null) {
                                                        vVar = new v();
                                                        vVar.f12326a = Be.t.f2604a;
                                                        if (z != null) {
                                                            z.u(new io.sentry.android.replay.j(vVar, 1));
                                                        }
                                                        list2 = (List) vVar.f12326a;
                                                    } else {
                                                        list2 = list;
                                                    }
                                                    Date dateK = AbstractC0080e.K(date.getTime() + j21);
                                                    Qe.k.d(dateK, "getDateTime(segmentTimestamp.time + videoDuration)");
                                                    q2 q2Var = new q2();
                                                    q2Var.f38081a = tVar;
                                                    q2Var.f39393s = tVar;
                                                    q2Var.f39394t = i7;
                                                    q2Var.f39395u = dateK;
                                                    q2Var.f39396v = date;
                                                    q2Var.f39392r = p2Var;
                                                    q2Var.f39390p = file2;
                                                    arrayList = new ArrayList();
                                                    io.sentry.rrweb.j jVar = new io.sentry.rrweb.j();
                                                    jVar.f39412b = date.getTime();
                                                    jVar.f39430d = i10;
                                                    jVar.f39431e = i11;
                                                    arrayList.add(jVar);
                                                    io.sentry.rrweb.m mVar = new io.sentry.rrweb.m();
                                                    mVar.f39412b = date.getTime();
                                                    mVar.f39443d = i7;
                                                    mVar.f39445f = j21;
                                                    mVar.k = i15;
                                                    mVar.f39444e = file2.length();
                                                    mVar.f39450m = i12;
                                                    mVar.f39448i = i10;
                                                    mVar.j = i11;
                                                    mVar.f39451n = 0;
                                                    mVar.f39452o = 0;
                                                    arrayList.add(mVar);
                                                    linkedList = new LinkedList();
                                                    for (C2060e c2060e : list2) {
                                                        if (c2060e.a().getTime() + 100 < date.getTime()) {
                                                        }
                                                    }
                                                    if (str != null) {
                                                        linkedList.addFirst(str);
                                                    }
                                                    time = dateK.getTime();
                                                    it = deque.iterator();
                                                    Qe.k.d(it, "events.iterator()");
                                                    while (it.hasNext()) {
                                                        bVar2 = (io.sentry.rrweb.b) it.next();
                                                        if (bVar2.f39412b >= time) {
                                                            if (bVar2.f39412b >= date.getTime()) {
                                                                arrayList.add(bVar2);
                                                            }
                                                            it.remove();
                                                        }
                                                    }
                                                    if (i7 == 0) {
                                                        io.sentry.rrweb.k kVar2 = new io.sentry.rrweb.k(io.sentry.rrweb.c.Custom);
                                                        map = new HashMap();
                                                        kVar2.f39434d = map;
                                                        kVar2.f39433c = str2;
                                                        sdkVersion = o2Var.getSdkVersion();
                                                        if (sdkVersion != null) {
                                                            map.put("nativeSdkName", sdkVersion.f39324a);
                                                            map.put("nativeSdkVersion", sdkVersion.f39325b);
                                                        }
                                                        s2 sessionReplay = o2Var.getSessionReplay();
                                                        Double d9 = sessionReplay.f39459b;
                                                        CopyOnWriteArraySet copyOnWriteArraySet = sessionReplay.f39460c;
                                                        map.put("errorSampleRate", d9);
                                                        map.put("sessionSampleRate", sessionReplay.f39458a);
                                                        map.put("maskAllImages", Boolean.valueOf(copyOnWriteArraySet.contains("android.widget.ImageView")));
                                                        map.put("maskAllText", Boolean.valueOf(copyOnWriteArraySet.contains("android.widget.TextView")));
                                                        map.put("quality", sessionReplay.f39462e.serializedName());
                                                        map.put("maskedViewClasses", copyOnWriteArraySet);
                                                        map.put("unmaskedViewClasses", sessionReplay.f39461d);
                                                        arrayList.add(kVar2);
                                                    }
                                                    C2090l1 c2090l1 = new C2090l1();
                                                    c2090l1.f39121a = Integer.valueOf(i7);
                                                    c2090l1.f39122b = Be.m.Q0(arrayList, new j());
                                                    q2Var.f39397w = linkedList;
                                                    return new l(q2Var, c2090l1);
                                                }
                                                return m.f38785a;
                                            }
                                            j18 = j10 + j16;
                                            j12 = j11;
                                        }
                                        iVar3 = iVar2;
                                        if (j10 == j17) {
                                            break;
                                        }
                                        j18 = j10 + j16;
                                        j12 = j11;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        j11 = j12;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    j11 = j12;
                                }
                            }
                            if (iVar2 != null) {
                                hVar.c(iVar2.f38824a);
                                arrayList2.remove(iVar2);
                                iVar3 = null;
                            } else {
                                iVar3 = iVar2;
                            }
                            if (j10 == j17) {
                                break;
                                break;
                            }
                            j18 = j10 + j16;
                            j12 = j11;
                        }
                    } else {
                        i14 = 0;
                    }
                    if (i14 == 0) {
                        o2Var2.getLogger().k(U1.DEBUG, "Generated a video with no frames, not capturing a replay segment", new Object[0]);
                        hVar.c(file);
                        dVar = null;
                    } else {
                        c2112qA = aVar.a();
                        w4 = hVar.f38820f;
                        if (w4 != null) {
                            w4.c();
                        }
                        w10 = hVar.f38820f;
                        if (w10 != null) {
                            bVar = (io.sentry.android.replay.video.b) w10.f23868g;
                            if (bVar.f38875e == 0) {
                                jConvert = TimeUnit.MILLISECONDS.convert(bVar.f38876f + bVar.f38871a, TimeUnit.MICROSECONDS);
                            }
                        }
                        hVar.f38820f = null;
                        p121i1.c.r(c2112qA, null);
                        v vVar3 = new v();
                        Be.r.m0(arrayList2, new C0959o(j13, hVar, vVar3, 1));
                        dVar = new io.sentry.android.replay.d(file, i14, jConvert);
                    }
                } catch (Throwable th9) {
                    try {
                        throw th9;
                    } catch (Throwable th10) {
                        p121i1.c.r(c2112qA2, th9);
                        throw th10;
                    }
                }
            }
            if (dVar != null) {
                File file3 = dVar.f38795a;
                int i16 = dVar.f38796b;
                long j22 = dVar.f38797c;
                if (list == null) {
                    vVar = new v();
                    vVar.f12326a = Be.t.f2604a;
                    if (z != null) {
                        z.u(new io.sentry.android.replay.j(vVar, 1));
                    }
                    list2 = (List) vVar.f12326a;
                } else {
                    list2 = list;
                }
                Date dateK2 = AbstractC0080e.K(date.getTime() + j22);
                Qe.k.d(dateK2, "getDateTime(segmentTimestamp.time + videoDuration)");
                q2 q2Var2 = new q2();
                q2Var2.f38081a = tVar;
                q2Var2.f39393s = tVar;
                q2Var2.f39394t = i7;
                q2Var2.f39395u = dateK2;
                q2Var2.f39396v = date;
                q2Var2.f39392r = p2Var;
                q2Var2.f39390p = file3;
                arrayList = new ArrayList();
                io.sentry.rrweb.j jVar2 = new io.sentry.rrweb.j();
                jVar2.f39412b = date.getTime();
                jVar2.f39430d = i10;
                jVar2.f39431e = i11;
                arrayList.add(jVar2);
                io.sentry.rrweb.m mVar2 = new io.sentry.rrweb.m();
                mVar2.f39412b = date.getTime();
                mVar2.f39443d = i7;
                mVar2.f39445f = j22;
                mVar2.k = i16;
                mVar2.f39444e = file3.length();
                mVar2.f39450m = i12;
                mVar2.f39448i = i10;
                mVar2.j = i11;
                mVar2.f39451n = 0;
                mVar2.f39452o = 0;
                arrayList.add(mVar2);
                linkedList = new LinkedList();
                while (r1.hasNext()) {
                    if (c2060e.a().getTime() + 100 < date.getTime() && c2060e.a().getTime() < dateK2.getTime() && (bVarO = o2Var.getReplayController().y().o(c2060e)) != null) {
                        arrayList.add(bVarO);
                        io.sentry.rrweb.a aVar2 = bVarO instanceof io.sentry.rrweb.a ? (io.sentry.rrweb.a) bVarO : null;
                        if (Qe.k.a(aVar2 != null ? aVar2.f39406f : null, "navigation")) {
                            io.sentry.rrweb.a aVar3 = (io.sentry.rrweb.a) bVarO;
                            ConcurrentHashMap concurrentHashMap = aVar3.f39409i;
                            if (concurrentHashMap == null || (obj = concurrentHashMap.get(RemoteMessageConst.TO)) == null) {
                                obj = null;
                            }
                            if (obj instanceof String) {
                                ConcurrentHashMap concurrentHashMap2 = aVar3.f39409i;
                                Qe.k.b(concurrentHashMap2);
                                Object obj2 = concurrentHashMap2.get(RemoteMessageConst.TO);
                                Qe.k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                linkedList.add((String) obj2);
                            }
                        }
                    }
                }
                if (str != null && !Qe.k.a(Be.m.z0(linkedList), str)) {
                    linkedList.addFirst(str);
                }
                time = dateK2.getTime();
                it = deque.iterator();
                Qe.k.d(it, "events.iterator()");
                while (it.hasNext()) {
                    bVar2 = (io.sentry.rrweb.b) it.next();
                    if (bVar2.f39412b >= time) {
                        if (bVar2.f39412b >= date.getTime()) {
                            arrayList.add(bVar2);
                        }
                        it.remove();
                    }
                }
                if (i7 == 0) {
                    io.sentry.rrweb.k kVar3 = new io.sentry.rrweb.k(io.sentry.rrweb.c.Custom);
                    map = new HashMap();
                    kVar3.f39434d = map;
                    kVar3.f39433c = str2;
                    sdkVersion = o2Var.getSdkVersion();
                    if (sdkVersion != null) {
                        map.put("nativeSdkName", sdkVersion.f39324a);
                        map.put("nativeSdkVersion", sdkVersion.f39325b);
                    }
                    s2 sessionReplay2 = o2Var.getSessionReplay();
                    Double d10 = sessionReplay2.f39459b;
                    CopyOnWriteArraySet copyOnWriteArraySet2 = sessionReplay2.f39460c;
                    map.put("errorSampleRate", d10);
                    map.put("sessionSampleRate", sessionReplay2.f39458a);
                    map.put("maskAllImages", Boolean.valueOf(copyOnWriteArraySet2.contains("android.widget.ImageView")));
                    map.put("maskAllText", Boolean.valueOf(copyOnWriteArraySet2.contains("android.widget.TextView")));
                    map.put("quality", sessionReplay2.f39462e.serializedName());
                    map.put("maskedViewClasses", copyOnWriteArraySet2);
                    map.put("unmaskedViewClasses", sessionReplay2.f39461d);
                    arrayList.add(kVar3);
                }
                C2090l1 c2090l2 = new C2090l1();
                c2090l2.f39121a = Integer.valueOf(i7);
                c2090l2.f39122b = Be.m.Q0(arrayList, new j());
                q2Var2.f39397w = linkedList;
                return new l(q2Var2, c2090l2);
            }
        }
        return m.f38785a;
    }
}
