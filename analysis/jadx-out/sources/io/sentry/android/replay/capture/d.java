package io.sentry.android.replay.capture;

import A0.C;
import M3.w;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import androidx.biometric.FingerprintDialogFragment;
import androidx.compose.ui.platform.AndroidComposeView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.netease.uuremote.R;
import com.termux.view.TerminalView;
import io.sentry.C2109q;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.net.InetSocketAddress;
import java.nio.ByteBuffer;
import java.nio.channels.DatagramChannel;
import java.nio.channels.FileChannel;
import java.nio.channels.Selector;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f38458b;

    public /* synthetic */ d(int i10, Object obj) {
        this.f38457a = i10;
        this.f38458b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:308:0x00da A[EXC_TOP_SPLITTER, PHI: r13
      0x00da: PHI (r13v11 java.io.FileOutputStream) = (r13v10 java.io.FileOutputStream), (r13v13 java.io.FileOutputStream) binds: [B:41:0x0117, B:28:0x00d8] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11, types: [int] */
    /* JADX WARN: Type inference failed for: r14v20 */
    @Override // java.lang.Runnable
    public final void run() {
        JSONObject jSONObject;
        p254r8.a aVar;
        Selector selector;
        ArrayBlockingQueue arrayBlockingQueue;
        switch (this.f38457a) {
            case 0:
                ((Kf.k) this.f38458b).invoke();
                return;
            case 1:
                ((Kf.k) this.f38458b).invoke();
                return;
            case 2:
                ((Kf.k) this.f38458b).invoke();
                return;
            case 3:
                ((b) this.f38458b).invoke();
                return;
            case 4:
                ((b) this.f38458b).invoke();
                return;
            case 5:
                io.sentry.logger.b bVar = (io.sentry.logger.b) this.f38458b;
                do {
                    bVar.b();
                } while (bVar.f38842c.size() >= 100);
                C2109q c2109qA = io.sentry.logger.b.f38839f.a();
                try {
                    if (!bVar.f38842c.isEmpty()) {
                        bVar.c(false);
                        break;
                    }
                    c2109qA.close();
                    return;
                } catch (Throwable th) {
                    try {
                        c2109qA.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            case 6:
                TerminalView terminalView = (TerminalView) this.f38458b;
                if (terminalView.getTextSelectionActionMode() != null) {
                    terminalView.getTextSelectionActionMode().hide(0L);
                    return;
                }
                return;
            case 7:
                p168l8.a aVar2 = (p168l8.a) this.f38458b;
                aVar2.f41088b = true;
                p118i1.c.B("LinkCheckProxy [start] 发起一次探测周期");
                int iA = p168l8.a.a();
                p118i1.c.B("LinkCheckProxy [start] 下载配置文件结果=" + iA);
                if (iA == 0) {
                    io.sentry.android.core.internal.util.a aVarG = io.sentry.android.core.internal.util.a.g();
                    U7.e eVar = aVar2.f41093g;
                    C c10 = aVar2.f41094h;
                    aVarG.f38279c = eVar;
                    aVarG.f38280d = c10;
                    io.sentry.android.core.internal.util.a.g().i();
                }
                aVar2.f41088b = false;
                return;
            case 8:
                io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) this.f38458b;
                boolean z = true;
                ((AtomicBoolean) cVar.f38808b).set(true);
                Log.i("pharos", "LogUpload [init] LogThread  start success!");
                StringBuffer stringBuffer = null;
                boolean z2 = false;
                int i10 = 0;
                int iMin = 0;
                while (true) {
                    try {
                        ArrayBlockingQueue arrayBlockingQueue2 = (ArrayBlockingQueue) cVar.f38807a;
                        if (arrayBlockingQueue2 != null && (jSONObject = (JSONObject) arrayBlockingQueue2.take()) != null && !jSONObject.optBoolean("finish", false)) {
                            if (!z2) {
                                iMin = Math.min(20, ((ArrayBlockingQueue) cVar.f38807a).size());
                                stringBuffer = new StringBuffer();
                                z2 = z;
                                i10 = 0;
                            }
                            stringBuffer.append(jSONObject);
                            if (i10 < iMin) {
                                i10++;
                            } else {
                                Log.i("pharos", "LogUpload [upload]--> cache size:" + iMin);
                                try {
                                    try {
                                        HashMap map = new HashMap();
                                        map.put("post_content", jSONObject);
                                        String str = Integer.parseInt(((p195n8.c) p195n8.f.a().f42282c).f42276i) != 0 ? "https://sigma-netlag-impression.proxima.nie.easebar.com/lag" : "https://sigma-netlag-impression.proxima.nie.netease.com/lag";
                                        Integer num = (Integer) p322w7.c.x(str, map, "POST", new HashMap(), null);
                                        Log.i("pharos", "LogUpload [upload]url:" + str);
                                        Log.i("pharos", "LogUpload [upload]result:" + num + ",data-->" + jSONObject);
                                        if (((ArrayBlockingQueue) cVar.f38807a).size() < 256) {
                                            try {
                                                Thread.sleep(20L);
                                                break;
                                            } catch (Exception unused) {
                                            }
                                        }
                                    } catch (IOException e5) {
                                        Log.w("pharos", "LogUpload [Thread] IOException =" + e5);
                                        if (((ArrayBlockingQueue) cVar.f38807a).size() < 256) {
                                            Thread.sleep(20L);
                                        }
                                        break;
                                    }
                                    z2 = false;
                                    z = true;
                                } catch (Throwable th3) {
                                    if (((ArrayBlockingQueue) cVar.f38807a).size() < 256) {
                                        try {
                                            Thread.sleep(20L);
                                            break;
                                        } catch (Exception unused2) {
                                        }
                                    }
                                    throw th3;
                                }
                            }
                        }
                    } catch (Exception e8) {
                        Log.w("pharos", "LogUpload [Thread] InterruptedException =" + e8);
                    }
                }
                cVar.f38807a = null;
                ((AtomicBoolean) cVar.f38808b).set(false);
                Log.i("pharos", "LogUpload [init] LogThread  stopped");
                return;
            case 9:
                p254r8.a aVar3 = (p254r8.a) this.f38458b;
                HashMap map2 = new HashMap();
                boolean z10 = false;
                aVar3.f44603d = new AtomicInteger(0);
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    Selector selectorOpen = Selector.open();
                    int length = 0;
                    for (p195n8.b bVar2 : ((p195n8.c) aVar3.f44602c).f42268a) {
                        try {
                            DatagramChannel datagramChannelOpen = DatagramChannel.open();
                            datagramChannelOpen.configureBlocking(z10);
                            InetSocketAddress inetSocketAddress = new InetSocketAddress(bVar2.f42266b, Integer.parseInt(bVar2.f42267c));
                            datagramChannelOpen.connect(inetSocketAddress);
                            datagramChannelOpen.register(selectorOpen, 1);
                            ArrayList arrayList = new ArrayList();
                            int i11 = ((p195n8.c) aVar3.f44602c).f42271d;
                            for (?? r14 = z10; r14 < i11; r14++) {
                                try {
                                    if (map2.containsKey(bVar2.f42266b)) {
                                        aVar = aVar3;
                                        selector = selectorOpen;
                                    } else {
                                        aVar = aVar3;
                                        try {
                                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                                            selector = selectorOpen;
                                            try {
                                                StringBuilder sb2 = new StringBuilder();
                                                int i12 = length;
                                                try {
                                                    sb2.append(((p195n8.c) aVar.f44602c).f42273f);
                                                    sb2.append(jCurrentTimeMillis2);
                                                    byte[] bytes = sb2.toString().getBytes(StandardCharsets.UTF_8);
                                                    length = bytes.length;
                                                    try {
                                                        datagramChannelOpen.send(ByteBuffer.wrap(bytes), inetSocketAddress);
                                                        arrayList.add(Long.valueOf(jCurrentTimeMillis2));
                                                    } catch (Exception e10) {
                                                        e = e10;
                                                        try {
                                                            e.printStackTrace();
                                                            aVar3 = aVar;
                                                            selectorOpen = selector;
                                                            z10 = false;
                                                        } catch (IOException e11) {
                                                            e = e11;
                                                            e.printStackTrace();
                                                            C c11 = (C) aVar.f44601b;
                                                            if (c11 != null) {
                                                                c11.u(p279t8.a.r());
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                    }
                                                } catch (Exception e12) {
                                                    e = e12;
                                                    length = i12;
                                                }
                                            } catch (Exception e13) {
                                                e = e13;
                                                e.printStackTrace();
                                                aVar3 = aVar;
                                                selectorOpen = selector;
                                                z10 = false;
                                            }
                                        } catch (Exception e14) {
                                            e = e14;
                                            selector = selectorOpen;
                                            e.printStackTrace();
                                            aVar3 = aVar;
                                            selectorOpen = selector;
                                            z10 = false;
                                        }
                                    }
                                    aVar3 = aVar;
                                    selectorOpen = selector;
                                } catch (Exception e15) {
                                    e = e15;
                                    aVar = aVar3;
                                }
                            }
                            aVar = aVar3;
                            selector = selectorOpen;
                            int i13 = length;
                            if (arrayList.size() == i11) {
                                map2.put(bVar2.f42266b, arrayList);
                            }
                            length = i13;
                        } catch (Exception e16) {
                            e = e16;
                            aVar = aVar3;
                            selector = selectorOpen;
                        }
                        aVar3 = aVar;
                        selectorOpen = selector;
                        z10 = false;
                    }
                    p254r8.a aVar4 = aVar3;
                    Selector selector2 = selectorOpen;
                    p118i1.c.B("send cost:" + (System.currentTimeMillis() - jCurrentTimeMillis) + ", timeOut:" + ((p195n8.c) aVar4.f44602c).f42272e);
                    aVar3 = aVar4;
                    p195n8.a aVar5 = new p195n8.a(aVar3, selector2, length, map2, ((p195n8.c) aVar4.f44602c).f42271d * 2, jCurrentTimeMillis);
                    aVar = aVar3;
                    new Thread(aVar5).start();
                    return;
                } catch (IOException e17) {
                    e = e17;
                    aVar = aVar3;
                }
                break;
            case 10:
                InputStream inputStream = (InputStream) this.f38458b;
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                while (true) {
                    try {
                        try {
                            String line = bufferedReader.readLine();
                            if (line != null) {
                                System.out.println(line);
                                p118i1.c.B(line);
                            }
                        } catch (Exception e18) {
                            e18.printStackTrace();
                        }
                        try {
                            inputStream.close();
                            return;
                        } catch (IOException e19) {
                            e19.printStackTrace();
                            return;
                        }
                    } catch (Throwable th4) {
                        try {
                            inputStream.close();
                            throw th4;
                        } catch (IOException e20) {
                            e20.printStackTrace();
                            throw th4;
                        }
                    }
                }
            case 11:
                WeakReference weakReference = (WeakReference) this.f38458b;
                if (weakReference.get() != null) {
                    ((p248r.d) weakReference.get()).getClass();
                    return;
                }
                return;
            case 12:
                FingerprintDialogFragment fingerprintDialogFragment = (FingerprintDialogFragment) this.f38458b;
                Context context = fingerprintDialogFragment.getContext();
                if (context == null) {
                    Log.w("FingerprintFragment", "Not resetting the dialog. Context is null.");
                    return;
                } else {
                    fingerprintDialogFragment.f18161t.z(1);
                    fingerprintDialogFragment.f18161t.y(context.getString(R.string.fingerprint_dialog_touch_sensor));
                    return;
                }
            case 13:
                AndroidComposeView androidComposeView = (AndroidComposeView) this.f38458b;
                androidComposeView.removeCallbacks(this);
                MotionEvent motionEvent = androidComposeView.f18557d1;
                if (motionEvent != null) {
                    boolean z11 = motionEvent.getToolType(0) == 3;
                    int actionMasked = motionEvent.getActionMasked();
                    if (z11) {
                        if (actionMasked == 10 || actionMasked == 1) {
                            return;
                        }
                    } else if (actionMasked == 1) {
                        return;
                    }
                    int i14 = 7;
                    if (actionMasked != 7 && actionMasked != 9) {
                        i14 = 2;
                    }
                    AndroidComposeView androidComposeView2 = (AndroidComposeView) this.f38458b;
                    androidComposeView2.F(motionEvent, i14, androidComposeView2.f18559e1, false);
                    return;
                }
                return;
            case 14:
                O6.e eVar2 = (O6.e) this.f38458b;
                eVar2.f10247c = false;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) eVar2.f10249e;
                E2.e eVar3 = bottomSheetBehavior.f23575M;
                if (eVar3 != null && eVar3.h()) {
                    eVar2.a(eVar2.f10246b);
                    return;
                } else {
                    if (bottomSheetBehavior.f23573L == 2) {
                        bottomSheetBehavior.M(eVar2.f10246b);
                        return;
                    }
                    return;
                }
            case 15:
                p198nb.a.c((JSONArray) this.f38458b);
                return;
            case 16:
                String string = p109h8.g.c().e() ? "https://netlink-sigma.proxima.nie.easebar.com" : "https://netlink-sigma.proxima.nie.netease.com";
                U3.c cVar2 = new U3.c(13);
                cVar2.f13243b = string;
                String str2 = (String) this.f38458b;
                int iR = cVar2.r(str2, string, null);
                p118i1.c.B("普通上传结果=" + iR);
                if (iR != 0) {
                    String strD = p295u8.c.d((String) cVar2.f13243b);
                    if (TextUtils.isEmpty(strD)) {
                        p118i1.c.B("domain为空");
                        return;
                    }
                    p118i1.c.B("走Httpdns");
                    String[] strArr = {strD};
                    synchronized (p152k8.c.k()) {
                        try {
                            p152k8.c.k().getClass();
                            if ((((HashMap) j8.c.q().f39509a).containsKey("Pharos") ? (p152k8.e) ((HashMap) j8.c.q().f39509a).get("Pharos") : null) == null) {
                                p118i1.c.L("Httpdns环节--开始httpdns流程");
                                p152k8.c.k().getClass();
                                p152k8.c.u(strArr);
                                p118i1.c.L("Httpdns环节--结束httpdns流程");
                            } else {
                                p118i1.c.B("Httpdns环节--Pharos 已经请求过httpdns");
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                    p152k8.c.k().getClass();
                    p152k8.e eVar4 = ((HashMap) j8.c.q().f39509a).containsKey("Pharos_sigma") ? (p152k8.e) ((HashMap) j8.c.q().f39509a).get("Pharos_sigma") : null;
                    if (eVar4 == null) {
                        p118i1.c.B("httpdns结果为空");
                        return;
                    }
                    p118i1.c.B("httpdns结果=" + eVar4);
                    for (p152k8.d dVar : eVar4.f40109a) {
                        String str3 = dVar.f40108b;
                        String str4 = dVar.f40107a;
                        p118i1.c.B("原url=" + string);
                        if (TextUtils.isEmpty(string)) {
                            string = "";
                        } else {
                            int iIndexOf = string.indexOf("//");
                            int iIndexOf2 = string.indexOf("/", iIndexOf + 2);
                            if (iIndexOf < 0) {
                                iIndexOf = -2;
                            }
                            if (iIndexOf2 < 0) {
                                iIndexOf2 = string.length();
                            }
                            StringBuilder sb3 = new StringBuilder(string);
                            sb3.replace(iIndexOf + 2, iIndexOf2, str3);
                            string = sb3.toString();
                        }
                        p118i1.c.B("新url=" + string);
                        int iR2 = cVar2.r(str2, string, str4);
                        p118i1.c.B("Httpdns 上传，返回码=" + iR2 + ", ip=" + str3);
                        if (iR2 == 0) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 17:
                p295u8.a aVar6 = (p295u8.a) this.f38458b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) aVar6.f46997c;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) aVar6.f46998d;
                boolean z12 = true;
                atomicBoolean2.set(true);
                Log.i("pharos", "LogFileProxy [init] LogThread  start success!");
                StringBuffer stringBuffer2 = null;
                FileOutputStream fileOutputStreamU = null;
                boolean z13 = false;
                int i15 = 0;
                int iMin2 = 0;
                while (((AtomicBoolean) aVar6.f46996b).get() && (arrayBlockingQueue = (ArrayBlockingQueue) aVar6.f46999e) != null) {
                    try {
                        String str5 = (String) arrayBlockingQueue.take();
                        if (str5.equals("finish")) {
                            aVar6.f46999e = null;
                            atomicBoolean.set(false);
                            atomicBoolean2.set(false);
                            Log.i("pharos", "LogFileProxy [init] LogThread  stopped");
                            return;
                        }
                        if (!z13) {
                            iMin2 = Math.min(50, ((ArrayBlockingQueue) aVar6.f46999e).size());
                            stringBuffer2 = new StringBuffer();
                            z13 = z12;
                            i15 = 0;
                        }
                        stringBuffer2.append(str5);
                        if (i15 < iMin2) {
                            i15++;
                        } else {
                            Log.i("pharos", "LogFileProxy [write]--> cache size:" + iMin2);
                            try {
                                try {
                                    File file = (File) aVar6.f47000f;
                                    fileOutputStreamU = w.U(file, new FileOutputStream(file, z12), z12);
                                    FileChannel channel = fileOutputStreamU.getChannel();
                                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(stringBuffer2.toString().getBytes(StandardCharsets.UTF_8));
                                    channel.write(byteBufferWrap);
                                    byteBufferWrap.flip();
                                    fileOutputStreamU.flush();
                                    channel.close();
                                    try {
                                        fileOutputStreamU.close();
                                    } catch (IOException e21) {
                                        Log.w("pharos", "LogFileProxy [Thread] finally IOException =" + e21);
                                    }
                                    if (((ArrayBlockingQueue) aVar6.f46999e).size() < 5120) {
                                        try {
                                            Thread.sleep(20L);
                                            break;
                                        } catch (Exception unused3) {
                                        }
                                    }
                                } catch (IOException e22) {
                                    Log.w("pharos", "LogFileProxy [Thread] IOException =" + e22);
                                    if (fileOutputStreamU != null) {
                                        try {
                                            fileOutputStreamU.close();
                                        } catch (IOException e23) {
                                            Log.w("pharos", "LogFileProxy [Thread] finally IOException =" + e23);
                                        }
                                    }
                                    if (((ArrayBlockingQueue) aVar6.f46999e).size() < 5120) {
                                        Thread.sleep(20L);
                                    }
                                    break;
                                }
                                z13 = false;
                                z12 = true;
                            } catch (Throwable th6) {
                                if (fileOutputStreamU != null) {
                                    try {
                                        fileOutputStreamU.close();
                                    } catch (IOException e24) {
                                        Log.w("pharos", "LogFileProxy [Thread] finally IOException =" + e24);
                                    }
                                    break;
                                }
                                if (((ArrayBlockingQueue) aVar6.f46999e).size() >= 5120) {
                                    throw th6;
                                }
                                try {
                                    Thread.sleep(20L);
                                    throw th6;
                                } catch (Exception unused4) {
                                    throw th6;
                                }
                                aVar6.f46999e = null;
                                atomicBoolean.set(false);
                                atomicBoolean2.set(false);
                                Log.i("pharos", "LogFileProxy [init] LogThread  stopped");
                                return;
                            }
                        }
                    } catch (Exception e25) {
                        atomicBoolean.set(false);
                        Log.w("pharos", "LogFileProxy [Thread] InterruptedException =" + e25);
                    }
                    break;
                }
                aVar6.f46999e = null;
                atomicBoolean.set(false);
                atomicBoolean2.set(false);
                Log.i("pharos", "LogFileProxy [init] LogThread  stopped");
                return;
            default:
                p361z3.b bVar3 = (p361z3.b) this.f38458b;
                bVar3.k = false;
                bVar3.y();
                return;
        }
    }

    public d(p248r.d dVar) {
        this.f38457a = 11;
        this.f38458b = new WeakReference(dVar);
    }

    public d(p198nb.a aVar, JSONArray jSONArray) {
        this.f38457a = 15;
        this.f38458b = jSONArray;
    }
}
