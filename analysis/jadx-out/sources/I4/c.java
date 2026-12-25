package I4;

import A0.AbstractC0055b;
import C9.C0238w0;
import F.h;
import F0.L0;
import G.i;
import If.A;
import If.e;
import N1.p;
import Qe.t;
import U3.f;
import X6.m;
import Z0.r;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.media.Image;
import android.os.Parcel;
import android.util.Base64;
import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.gson.n;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.C2117s;
import io.sentry.android.core.C2023a;
import io.sentry.protocol.k;
import io.sentry.protocol.s;
import io.sentry.protocol.y;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import p001a0.AbstractC1038c;
import p001a0.S;
import p062e0.InterfaceC1660h0;
import p076f0.l;
import p104gf.C1955m;
import p112h8.g;
import p160l0.v;
import p175m0.K;
import p305v2.InterfaceC2643q;
import p305v2.O;
import p305v2.r0;
import p318w2.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements G.c, InterfaceC2643q, G.a, Callback, m, e, p188me.d, p076f0.b, o, p210o8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7674b;

    public /* synthetic */ c(int i7, Object obj) {
        this.f7673a = i7;
        this.f7674b = obj;
    }

    public static String i(String str, b bVar, boolean z) {
        String strConcat = bVar.f7672a;
        if (z) {
            strConcat = ".temp".concat(strConcat);
        }
        String strReplaceAll = str.replaceAll("\\W+", "");
        int length = 242 - strConcat.length();
        if (strReplaceAll.length() > length) {
            try {
                byte[] bArrDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5).digest(strReplaceAll.getBytes());
                StringBuilder sb2 = new StringBuilder();
                for (byte b4 : bArrDigest) {
                    sb2.append(String.format("%02x", Byte.valueOf(b4)));
                }
                strReplaceAll = sb2.toString();
            } catch (NoSuchAlgorithmException unused) {
                strReplaceAll = strReplaceAll.substring(0, length);
            }
        }
        return H.b.h("lottie_cache_", strReplaceAll, strConcat);
    }

    public static c j(Context context) {
        c cVar = new c(25, false);
        cVar.f7674b = context;
        return cVar;
    }

    public static s r(Throwable th, k kVar, Long l10, List list, boolean z) {
        Package r4 = th.getClass().getPackage();
        String name = th.getClass().getName();
        s sVar = new s();
        String message = th.getMessage();
        if (r4 != null) {
            name = name.replace(r4.getName() + PushConstantsImpl.KEY_SEPARATOR, "");
        }
        String name2 = r4 != null ? r4.getName() : null;
        if (list != null && !list.isEmpty()) {
            y yVar = new y(list);
            if (z) {
                yVar.f39377c = Boolean.TRUE;
            }
            sVar.f39333e = yVar;
        }
        sVar.f39332d = l10;
        sVar.f39329a = name;
        sVar.f39334f = kVar;
        sVar.f39331c = name2;
        sVar.f39330b = message;
        return sVar;
    }

    @Override // X6.m
    public Object B() {
        Type type = (Type) this.f7674b;
        if (!(type instanceof ParameterizedType)) {
            throw new n("Invalid EnumMap type: " + type.toString());
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return new EnumMap((Class) type2);
        }
        throw new n("Invalid EnumMap type: " + type.toString());
    }

    @Override // p210o8.b
    public Integer C(InputStream inputStream, int i7, HashMap map) throws IOException {
        h.H("HighSpeedListCore 获取高速列表---解析内容");
        long jCurrentTimeMillis = System.currentTimeMillis();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
        ArrayList arrayList = new ArrayList();
        String str = g.c().f37028g;
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            sb2.append(line);
            sb2.append("\n");
            arrayList.add(line);
            if (str == null || !line.startsWith(str)) {
                arrayList.add(line);
            } else {
                p253r8.c.T().a(line);
            }
        }
        Context context = g.c().f37022a;
        if (context != null) {
            p296u8.c.j(sb2.toString(), context.getFileStreamPath("last_lighten_local_config.txt"));
            p296u8.b.h().p((String) map.get("url"), p296u8.c.e(context, "last_lighten_local_config.txt"));
        }
        p253r8.c.T().N(arrayList);
        Q4.b bVar = (Q4.b) this.f7674b;
        bVar.f11606a = 1;
        int iC = bVar.c();
        h.H("HighSpeedListCore [parse#1 cost]:" + (System.currentTimeMillis() - jCurrentTimeMillis));
        return Integer.valueOf(iC);
    }

    public void a(String str, String str2) {
        Qe.k.e(str, "name");
        Qe.k.e(str2, "value");
        ArrayList arrayList = (ArrayList) this.f7674b;
        arrayList.add(str);
        arrayList.add(Ze.n.m1(str2).toString());
    }

    @Override // G.a
    public V6.a apply(Object obj) {
        return i.c(((p232q.a) this.f7674b).mo0apply(obj));
    }

    @Override // p076f0.b
    public Object b(InterfaceC1660h0 interfaceC1660h0, Float f10, Float f11, Pe.d dVar, p076f0.g gVar) {
        float fFloatValue = f10.floatValue();
        float fFloatValue2 = f11.floatValue();
        Object objB = l.b(interfaceC1660h0, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, AbstractC1038c.b(0.0f, fFloatValue2, 28), (S) this.f7674b, dVar, gVar);
        return objB == Fe.a.f6699a ? objB : (p076f0.a) objB;
    }

    public If.o c() {
        return new If.o((String[]) ((ArrayList) this.f7674b).toArray(new String[0]));
    }

    @Override // p318w2.o
    public boolean d(View view) {
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.f7674b;
        if (!swipeDismissBehavior.w(view)) {
            return false;
        }
        WeakHashMap weakHashMap = O.f47660a;
        boolean z = view.getLayoutDirection() == 1;
        int i7 = swipeDismissBehavior.f22772d;
        view.offsetLeftAndRight((!(i7 == 0 && z) && (i7 != 1 || z)) ? view.getWidth() : -view.getWidth());
        view.setAlpha(0.0f);
        return true;
    }

    @Override // If.e
    public void e(Mf.i iVar, A a10) {
        ((C1955m) this.f7674b).resumeWith(a10);
    }

    public long f() {
        int i7 = r.f16515h;
        long j = ((Parcel) this.f7674b).readLong();
        long j10 = 63 & j;
        return j10 < 16 ? j : (j & (-64)) | (j10 + 1);
    }

    public long g() {
        long j;
        Parcel parcel = (Parcel) this.f7674b;
        byte b4 = parcel.readByte();
        if (b4 == 1) {
            j = 4294967296L;
        } else {
            j = b4 == 2 ? 8589934592L : 0L;
        }
        return p.a(j, 0L) ? N1.o.f9967c : f.N(parcel.readFloat(), j);
    }

    public void h(Throwable th, AtomicInteger atomicInteger, HashSet hashSet, ArrayDeque arrayDeque, String str) {
        Thread threadCurrentThread;
        k kVar;
        boolean z;
        int iIncrementAndGet = atomicInteger.get();
        while (th != null && hashSet.add(th)) {
            if (str == null) {
                str = "chained";
            }
            if (th instanceof io.sentry.exception.a) {
                io.sentry.exception.a aVar = (io.sentry.exception.a) th;
                k kVar2 = aVar.f39012a;
                Throwable th2 = aVar.f39013b;
                threadCurrentThread = aVar.f39014c;
                z = aVar.f39015d;
                th = th2;
                kVar = kVar2;
            } else {
                k kVar3 = new k();
                threadCurrentThread = Thread.currentThread();
                kVar = kVar3;
                z = false;
            }
            arrayDeque.addFirst(r(th, kVar, Long.valueOf(threadCurrentThread.getId()), ((C2117s) this.f7674b).a(th.getStackTrace(), Boolean.FALSE.equals(kVar.f39286d)), z));
            if (kVar.f39283a == null) {
                kVar.f39283a = str;
            }
            if (atomicInteger.get() >= 0) {
                kVar.f39291i = Integer.valueOf(iIncrementAndGet);
            }
            iIncrementAndGet = atomicInteger.incrementAndGet();
            kVar.f39290h = Integer.valueOf(iIncrementAndGet);
            Throwable[] suppressed = th.getSuppressed();
            if (suppressed != null && suppressed.length > 0) {
                for (Throwable th3 : suppressed) {
                    h(th3, atomicInteger, hashSet, arrayDeque, "suppressed");
                }
            }
            th = th.getCause();
            str = null;
            atomicInteger = atomicInteger;
            hashSet = hashSet;
            arrayDeque = arrayDeque;
        }
    }

    @Override // p210o8.b
    public void k(Map map, HashMap map2) {
        String str = (String) map2.get("url");
        List<String> list = (List) map.get("ETag");
        StringBuilder sb2 = new StringBuilder();
        if (list != null) {
            for (String str2 : list) {
                if (sb2.length() > 0) {
                    sb2.append(" ");
                }
                sb2.append(str2);
            }
        }
        p296u8.b.h().r(str, sb2.toString());
    }

    public ByteBuffer l() {
        return ((Image.Plane) this.f7674b).getBuffer();
    }

    public File m(String str) {
        File file = new File(v(), i(str, b.JSON, false));
        if (file.exists()) {
            return file;
        }
        File file2 = new File(v(), i(str, b.ZIP, false));
        if (file2.exists()) {
            return file2;
        }
        File file3 = new File(v(), i(str, b.GZIP, false));
        if (file3.exists()) {
            return file3;
        }
        return null;
    }

    public int n() {
        Configuration configuration = ((Context) this.f7674b).getResources().getConfiguration();
        int i7 = configuration.screenWidthDp;
        int i10 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i7 > 600) {
            return 5;
        }
        if (i7 > 960 && i10 > 720) {
            return 5;
        }
        if (i7 > 720 && i10 > 960) {
            return 5;
        }
        if (i7 >= 500) {
            return 4;
        }
        if (i7 > 640 && i10 > 480) {
            return 4;
        }
        if (i7 <= 480 || i10 <= 640) {
            return i7 >= 360 ? 3 : 2;
        }
        return 4;
    }

    public int o() {
        return ((Image.Plane) this.f7674b).getPixelStride();
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        switch (this.f7673a) {
            case 9:
                StringBuilder sb2 = new StringBuilder("DownloadPartCore [okhttpCallback] [onFailure] 分片=");
                J7.c cVar = (J7.c) this.f7674b;
                sb2.append(cVar.f8274a.f7705l);
                sb2.append(", start");
                U7.b.s(sb2.toString());
                if (call != null) {
                    U7.b.l("DownloadPartCore [okhttpCallback] [onFailure] 分片=" + cVar.f8274a.f7705l + ", Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
                    Object objTag = call.request().tag();
                    int iIntValue = objTag != null ? ((Integer) objTag).intValue() : 1;
                    String string = call.request().url().toString();
                    StringBuilder sb3 = new StringBuilder("DownloadPartCore [okhttpCallback] [onFailure] 分片=");
                    H.b.w(sb3, cVar.f8274a.f7705l, ", Code=", iIntValue, ", resUrl=");
                    sb3.append(string);
                    U7.b.l(sb3.toString());
                    U7.b.h(string);
                    HashMap map = K7.b.f8732b;
                    if (map.get(cVar.f8274a.f7712s) != null) {
                        I7.h hVar = (I7.h) map.get(cVar.f8274a.f7712s);
                        if (hVar.f7742d == null) {
                            hVar.f7742d = new ConcurrentHashMap();
                        }
                        hVar.f7742d.put(U7.b.f(cVar.f8274a.d()) + "retcode", Integer.valueOf(iIntValue));
                    }
                    U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.f8274a.f7701f + "\" Filepath=\"" + cVar.f8274a.f7703h + "\" Segment=" + cVar.f8274a.f7705l + " Host=\"" + cVar.f8278e + "\" IP=" + cVar.f8277d + " Range=[" + cVar.f8274a.f7707n + Constants.ACCEPT_TIME_SEPARATOR_SERVER + cVar.f8274a.f7708o + "] Status=" + iIntValue);
                    break;
                }
                break;
            default:
                U7.b.s("PatchListCore [okhttpCallback] [onFailure] start");
                break;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:71:0x0446
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.addCases(SwitchRegionMaker.java:127)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:75)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:115)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(com.netease.ntunisdk.okhttp3.Call r35, com.netease.ntunisdk.okhttp3.Response r36) {
        /*
            Method dump skipped, instruction units count: 2040
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: I4.c.onResponse(com.netease.ntunisdk.okhttp3.Call, com.netease.ntunisdk.okhttp3.Response):void");
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        ((L.f) this.f7674b).run();
    }

    public int p() {
        return ((Image.Plane) this.f7674b).getRowStride();
    }

    @Override // If.e
    public void q(Mf.i iVar, IOException iOException) {
        ((C1955m) this.f7674b).resumeWith(Y4.b.s(iOException));
    }

    public int s() {
        Context context = (Context) this.f7674b;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, p119i.a.f37493a, R.attr.actionBarStyle, 0);
        int layoutDimension = typedArrayObtainStyledAttributes.getLayoutDimension(13, 0);
        Resources resources = context.getResources();
        if (!context.getResources().getBoolean(R.bool.abc_action_bar_embed_tabs)) {
            layoutDimension = Math.min(layoutDimension, resources.getDimensionPixelSize(R.dimen.va));
        }
        typedArrayObtainStyledAttributes.recycle();
        return layoutDimension;
    }

    public void t(String str) {
        if (str == null) {
            str = "";
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TerminalPresenter.TerminalView]", str);
    }

    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        Qe.k.e(view, "view");
        p193n2.b bVarG = r0Var.f47742a.g(128);
        Qe.k.d(bVarG, "getInsets(...)");
        p055da.o.x((View) this.f7674b, Integer.valueOf(bVarG.f42430a), Integer.valueOf(bVarG.f42432c), null, 10);
        return r0Var;
    }

    public File v() {
        File file = new File(((M3.p) this.f7674b).f9407a.getCacheDir(), "lottie_network_cache");
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public void w(String str) {
        ArrayList arrayList = (ArrayList) this.f7674b;
        int i7 = 0;
        while (i7 < arrayList.size()) {
            if (str.equalsIgnoreCase((String) arrayList.get(i7))) {
                arrayList.remove(i7);
                arrayList.remove(i7);
                i7 -= 2;
            }
            i7 += 2;
        }
    }

    public ArrayList x(int i7) {
        ArrayList arrayList = new ArrayList();
        v vVar = (v) this.f7674b;
        Q0.g gVarC = N6.f.c();
        Pe.d dVarE = gVarC != null ? gVarC.e() : null;
        Q0.g gVarD = N6.f.d(gVarC);
        try {
            p160l0.m mVar = vVar.f40665b ? vVar.f40666c : (p160l0.m) ((L0) vVar.f40668e).getValue();
            if (mVar != null) {
                t tVar = new t();
                tVar.f12324a = 1;
                List list = (List) mVar.k.f(Integer.valueOf(i7));
                int size = list.size();
                for (int i10 = 0; i10 < size; i10++) {
                    Ae.l lVar = (Ae.l) list.get(i10);
                    K k = vVar.f40676o;
                    int iIntValue = ((Number) lVar.f1686a).intValue();
                    long j = ((N1.a) lVar.f1687b).f9946a;
                    p037c5.a aVar = v.f40663w;
                    tVar = tVar;
                    arrayList.add(k.a(iIntValue, j, false, new C0238w0((ArrayList) null, tVar, list, i7, mVar)));
                }
            }
            return arrayList;
        } finally {
            N6.f.f(gVarC, gVarD, dVarE);
        }
    }

    public void y(String str, String str2) {
        Qe.k.e(str2, "value");
        Y4.b.n(str);
        Y4.b.o(str2, str);
        w(str);
        a(str, str2);
    }

    public File z(String str, InputStream inputStream, b bVar) throws IOException {
        File file = new File(v(), i(str, bVar, true));
        try {
            FileOutputStream fileOutputStreamQ = Y4.b.q(new FileOutputStream(file), file);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i7 = inputStream.read(bArr);
                    if (i7 == -1) {
                        fileOutputStreamQ.flush();
                        fileOutputStreamQ.close();
                        inputStream.close();
                        return file;
                    }
                    fileOutputStreamQ.write(bArr, 0, i7);
                }
            } catch (Throwable th) {
                fileOutputStreamQ.close();
                throw th;
            }
        } catch (Throwable th2) {
            inputStream.close();
            throw th2;
        }
    }

    public /* synthetic */ c(int i7, boolean z) {
        this.f7673a = i7;
    }

    public c(int i7) {
        this.f7673a = i7;
        switch (i7) {
            case 23:
                this.f7674b = new io.sentry.util.d(new C2023a(10));
                break;
            default:
                this.f7674b = new ArrayList(20);
                break;
        }
    }

    public c(String str) {
        this.f7673a = 21;
        Parcel parcelObtain = Parcel.obtain();
        this.f7674b = parcelObtain;
        byte[] bArrDecode = Base64.decode(str, 0);
        parcelObtain.unmarshall(bArrDecode, 0, bArrDecode.length);
        parcelObtain.setDataPosition(0);
    }

    @Override // G.c
    public void J(Throwable th) {
    }
}
