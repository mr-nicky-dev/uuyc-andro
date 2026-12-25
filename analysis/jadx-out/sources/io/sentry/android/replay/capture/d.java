package io.sentry.android.replay.capture;

import M3.x;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import androidx.biometric.FingerprintDialogFragment;
import androidx.compose.ui.platform.AndroidComposeView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.netease.uuremote.R;
import com.termux.view.TerminalView;
import io.sentry.C2112q;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f38750b;

    public /* synthetic */ d(int i7, Object obj) {
        this.f38749a = i7;
        this.f38750b = obj;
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
        U3.i iVar;
        Selector selector;
        ArrayBlockingQueue arrayBlockingQueue;
        switch (this.f38749a) {
            case 0:
                ((x) this.f38750b).invoke();
                return;
            case 1:
                ((x) this.f38750b).invoke();
                return;
            case 2:
                ((x) this.f38750b).invoke();
                return;
            case 3:
                ((b) this.f38750b).invoke();
                return;
            case 4:
                ((b) this.f38750b).invoke();
                return;
            case 5:
                io.sentry.logger.b bVar = (io.sentry.logger.b) this.f38750b;
                do {
                    bVar.b();
                } while (bVar.f39131c.size() >= 100);
                C2112q c2112qA = io.sentry.logger.b.f39128f.a();
                try {
                    if (!bVar.f39131c.isEmpty()) {
                        bVar.c(false);
                        break;
                    }
                    c2112qA.close();
                    return;
                } catch (Throwable th) {
                    try {
                        c2112qA.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            case 6:
                p167l8.a aVar = (p167l8.a) this.f38750b;
                aVar.f40815b = true;
                F.h.z("LinkCheckProxy [start] 发起一次探测周期");
                int iA = p167l8.a.a();
                F.h.z("LinkCheckProxy [start] 下载配置文件结果=" + iA);
                if (iA == 0) {
                    io.sentry.android.core.internal.util.a aVarG = io.sentry.android.core.internal.util.a.g();
                    p030bg.i iVar2 = aVar.f40820g;
                    j8.c cVar = aVar.f40821h;
                    aVarG.f38571c = iVar2;
                    aVarG.f38572d = cVar;
                    io.sentry.android.core.internal.util.a.g().i();
                }
                aVar.f40815b = false;
                return;
            case 7:
                TerminalView terminalView = (TerminalView) this.f38750b;
                if (terminalView.getTextSelectionActionMode() != null) {
                    terminalView.getTextSelectionActionMode().hide(0L);
                    return;
                }
                return;
            case 8:
                io.sentry.internal.debugmeta.c cVar2 = (io.sentry.internal.debugmeta.c) this.f38750b;
                boolean z = true;
                ((AtomicBoolean) cVar2.f39097c).set(true);
                Log.i("pharos", "LogUpload [init] LogThread  start success!");
                StringBuffer stringBuffer = null;
                boolean z2 = false;
                int i7 = 0;
                int iMin = 0;
                while (true) {
                    try {
                        ArrayBlockingQueue arrayBlockingQueue2 = (ArrayBlockingQueue) cVar2.f39096b;
                        if (arrayBlockingQueue2 != null && (jSONObject = (JSONObject) arrayBlockingQueue2.take()) != null && !jSONObject.optBoolean("finish", false)) {
                            if (!z2) {
                                iMin = Math.min(20, ((ArrayBlockingQueue) cVar2.f39096b).size());
                                stringBuffer = new StringBuffer();
                                z2 = z;
                                i7 = 0;
                            }
                            stringBuffer.append(jSONObject);
                            if (i7 < iMin) {
                                i7++;
                            } else {
                                Log.i("pharos", "LogUpload [upload]--> cache size:" + iMin);
                                try {
                                    try {
                                        HashMap map = new HashMap();
                                        map.put("post_content", jSONObject);
                                        String str = Integer.parseInt(((p197n8.c) p197n8.f.a().f42505c).f42498i) != 0 ? "https://sigma-netlag-impression.proxima.nie.easebar.com/lag" : "https://sigma-netlag-impression.proxima.nie.netease.com/lag";
                                        Integer num = (Integer) p086fb.b.l(str, map, "POST", new HashMap(), null);
                                        Log.i("pharos", "LogUpload [upload]url:" + str);
                                        Log.i("pharos", "LogUpload [upload]result:" + num + ",data-->" + jSONObject);
                                        if (((ArrayBlockingQueue) cVar2.f39096b).size() < 256) {
                                            try {
                                                Thread.sleep(20L);
                                                break;
                                            } catch (Exception unused) {
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        if (((ArrayBlockingQueue) cVar2.f39096b).size() < 256) {
                                            try {
                                                Thread.sleep(20L);
                                                break;
                                            } catch (Exception unused2) {
                                            }
                                        }
                                        throw th3;
                                    }
                                } catch (IOException e5) {
                                    Log.w("pharos", "LogUpload [Thread] IOException =" + e5);
                                    if (((ArrayBlockingQueue) cVar2.f39096b).size() < 256) {
                                        Thread.sleep(20L);
                                    }
                                    break;
                                }
                                z2 = false;
                                z = true;
                            }
                        }
                    } catch (Exception e8) {
                        Log.w("pharos", "LogUpload [Thread] InterruptedException =" + e8);
                    }
                }
                cVar2.f39096b = null;
                ((AtomicBoolean) cVar2.f39097c).set(false);
                Log.i("pharos", "LogUpload [init] LogThread  stopped");
                return;
            case 9:
                U3.i iVar3 = (U3.i) this.f38750b;
                HashMap map2 = new HashMap();
                boolean z10 = false;
                iVar3.f13750d = new AtomicInteger(0);
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    Selector selectorOpen = Selector.open();
                    int length = 0;
                    for (p197n8.b bVar2 : ((p197n8.c) iVar3.f13749c).f42490a) {
                        try {
                            DatagramChannel datagramChannelOpen = DatagramChannel.open();
                            datagramChannelOpen.configureBlocking(z10);
                            InetSocketAddress inetSocketAddress = new InetSocketAddress(bVar2.f42488b, Integer.parseInt(bVar2.f42489c));
                            datagramChannelOpen.connect(inetSocketAddress);
                            datagramChannelOpen.register(selectorOpen, 1);
                            ArrayList arrayList = new ArrayList();
                            int i10 = ((p197n8.c) iVar3.f13749c).f42493d;
                            for (?? r14 = z10; r14 < i10; r14++) {
                                try {
                                    if (map2.containsKey(bVar2.f42488b)) {
                                        iVar = iVar3;
                                        selector = selectorOpen;
                                    } else {
                                        iVar = iVar3;
                                        try {
                                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                                            selector = selectorOpen;
                                            try {
                                                StringBuilder sb2 = new StringBuilder();
                                                int i11 = length;
                                                try {
                                                    sb2.append(((p197n8.c) iVar.f13749c).f42495f);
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
                                                            iVar3 = iVar;
                                                            selectorOpen = selector;
                                                            z10 = false;
                                                        } catch (IOException e11) {
                                                            e = e11;
                                                            e.printStackTrace();
                                                            j8.c cVar3 = (j8.c) iVar.f13748b;
                                                            if (cVar3 != null) {
                                                                cVar3.t(p281t8.a.l());
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                    }
                                                } catch (Exception e12) {
                                                    e = e12;
                                                    length = i11;
                                                }
                                            } catch (Exception e13) {
                                                e = e13;
                                                e.printStackTrace();
                                                iVar3 = iVar;
                                                selectorOpen = selector;
                                                z10 = false;
                                            }
                                        } catch (Exception e14) {
                                            e = e14;
                                            selector = selectorOpen;
                                            e.printStackTrace();
                                            iVar3 = iVar;
                                            selectorOpen = selector;
                                            z10 = false;
                                        }
                                    }
                                    iVar3 = iVar;
                                    selectorOpen = selector;
                                } catch (Exception e15) {
                                    e = e15;
                                    iVar = iVar3;
                                }
                            }
                            iVar = iVar3;
                            selector = selectorOpen;
                            int i12 = length;
                            if (arrayList.size() == i10) {
                                map2.put(bVar2.f42488b, arrayList);
                            }
                            length = i12;
                        } catch (Exception e16) {
                            e = e16;
                            iVar = iVar3;
                            selector = selectorOpen;
                        }
                        iVar3 = iVar;
                        selectorOpen = selector;
                        z10 = false;
                    }
                    U3.i iVar4 = iVar3;
                    Selector selector2 = selectorOpen;
                    F.h.z("send cost:" + (System.currentTimeMillis() - jCurrentTimeMillis) + ", timeOut:" + ((p197n8.c) iVar4.f13749c).f42494e);
                    iVar3 = iVar4;
                    p197n8.a aVar2 = new p197n8.a(iVar3, selector2, length, map2, ((p197n8.c) iVar4.f13749c).f42493d * 2, jCurrentTimeMillis);
                    iVar = iVar3;
                    new Thread(aVar2).start();
                    return;
                } catch (IOException e17) {
                    e = e17;
                    iVar = iVar3;
                }
                break;
            case 10:
                InputStream inputStream = (InputStream) this.f38750b;
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                while (true) {
                    try {
                        try {
                            String line = bufferedReader.readLine();
                            if (line != null) {
                                System.out.println(line);
                                F.h.z(line);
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
                WeakReference weakReference = (WeakReference) this.f38750b;
                if (weakReference.get() != null) {
                    ((p247r.d) weakReference.get()).getClass();
                    return;
                }
                return;
            case 12:
                FingerprintDialogFragment fingerprintDialogFragment = (FingerprintDialogFragment) this.f38750b;
                Context context = fingerprintDialogFragment.getContext();
                if (context == null) {
                    Log.w("FingerprintFragment", "Not resetting the dialog. Context is null.");
                    return;
                } else {
                    fingerprintDialogFragment.f18700t.z(1);
                    fingerprintDialogFragment.f18700t.y(context.getString(R.string.fingerprint_dialog_touch_sensor));
                    return;
                }
            case 13:
                AndroidComposeView androidComposeView = (AndroidComposeView) this.f38750b;
                androidComposeView.removeCallbacks(this);
                MotionEvent motionEvent = androidComposeView.f19097d1;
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
                    int i13 = 7;
                    if (actionMasked != 7 && actionMasked != 9) {
                        i13 = 2;
                    }
                    AndroidComposeView androidComposeView2 = (AndroidComposeView) this.f38750b;
                    androidComposeView2.F(motionEvent, i13, androidComposeView2.f19099e1, false);
                    return;
                }
                return;
            case 14:
                O6.e eVar = (O6.e) this.f38750b;
                eVar.f10325c = false;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) eVar.f10327e;
                E2.e eVar2 = bottomSheetBehavior.f22805M;
                if (eVar2 != null && eVar2.h()) {
                    eVar.a(eVar.f10324b);
                    return;
                } else {
                    if (bottomSheetBehavior.f22803L == 2) {
                        bottomSheetBehavior.M(eVar.f10324b);
                        return;
                    }
                    return;
                }
            case 15:
                p253r8.e.a((JSONArray) this.f38750b);
                return;
            case 16:
                String string = p112h8.g.c().e() ? "https://netlink-sigma.proxima.nie.easebar.com" : "https://netlink-sigma.proxima.nie.netease.com";
                U3.c cVar4 = new U3.c();
                cVar4.f13737b = string;
                String str2 = (String) this.f38750b;
                int iB = cVar4.B(str2, string, null);
                F.h.z("普通上传结果=" + iB);
                if (iB != 0) {
                    String strD = p296u8.c.d((String) cVar4.f13737b);
                    if (TextUtils.isEmpty(strD)) {
                        F.h.z("domain为空");
                        return;
                    }
                    F.h.z("走Httpdns");
                    String[] strArr = {strD};
                    synchronized (p151k8.c.g()) {
                        try {
                            p151k8.c.g().getClass();
                            if ((((HashMap) p281t8.b.D().f45647b).containsKey("Pharos") ? (p151k8.e) ((HashMap) p281t8.b.D().f45647b).get("Pharos") : null) == null) {
                                F.h.H("Httpdns环节--开始httpdns流程");
                                p151k8.c.g().getClass();
                                p151k8.c.q(strArr);
                                F.h.H("Httpdns环节--结束httpdns流程");
                            } else {
                                F.h.z("Httpdns环节--Pharos 已经请求过httpdns");
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                    p151k8.c.g().getClass();
                    p151k8.e eVar3 = ((HashMap) p281t8.b.D().f45647b).containsKey("Pharos_sigma") ? (p151k8.e) ((HashMap) p281t8.b.D().f45647b).get("Pharos_sigma") : null;
                    if (eVar3 == null) {
                        F.h.z("httpdns结果为空");
                        return;
                    }
                    F.h.z("httpdns结果=" + eVar3);
                    for (p151k8.d dVar : eVar3.f40228a) {
                        String str3 = dVar.f40227b;
                        String str4 = dVar.f40226a;
                        F.h.z("原url=" + string);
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
                        F.h.z("新url=" + string);
                        int iB2 = cVar4.B(str2, string, str4);
                        F.h.z("Httpdns 上传，返回码=" + iB2 + ", ip=" + str3);
                        if (iB2 == 0) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 17:
                p296u8.a aVar3 = (p296u8.a) this.f38750b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) aVar3.f47155c;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) aVar3.f47156d;
                boolean z12 = true;
                atomicBoolean2.set(true);
                Log.i("pharos", "LogFileProxy [init] LogThread  start success!");
                StringBuffer stringBuffer2 = null;
                FileOutputStream fileOutputStreamP = null;
                boolean z13 = false;
                int i14 = 0;
                int iMin2 = 0;
                while (((AtomicBoolean) aVar3.f47154b).get() && (arrayBlockingQueue = (ArrayBlockingQueue) aVar3.f47157e) != null) {
                    try {
                        String str5 = (String) arrayBlockingQueue.take();
                        if (str5.equals("finish")) {
                            aVar3.f47157e = null;
                            atomicBoolean.set(false);
                            atomicBoolean2.set(false);
                            Log.i("pharos", "LogFileProxy [init] LogThread  stopped");
                            return;
                        }
                        if (!z13) {
                            iMin2 = Math.min(50, ((ArrayBlockingQueue) aVar3.f47157e).size());
                            stringBuffer2 = new StringBuffer();
                            z13 = z12;
                            i14 = 0;
                        }
                        stringBuffer2.append(str5);
                        if (i14 < iMin2) {
                            i14++;
                        } else {
                            Log.i("pharos", "LogFileProxy [write]--> cache size:" + iMin2);
                            try {
                                try {
                                    File file = (File) aVar3.f47158f;
                                    fileOutputStreamP = Y4.b.p(file, new FileOutputStream(file, z12), z12);
                                    FileChannel channel = fileOutputStreamP.getChannel();
                                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(stringBuffer2.toString().getBytes(StandardCharsets.UTF_8));
                                    channel.write(byteBufferWrap);
                                    byteBufferWrap.flip();
                                    fileOutputStreamP.flush();
                                    channel.close();
                                    try {
                                        fileOutputStreamP.close();
                                    } catch (IOException e21) {
                                        Log.w("pharos", "LogFileProxy [Thread] finally IOException =" + e21);
                                    }
                                    if (((ArrayBlockingQueue) aVar3.f47157e).size() < 5120) {
                                        try {
                                            Thread.sleep(20L);
                                            break;
                                        } catch (Exception unused3) {
                                        }
                                    }
                                } catch (IOException e22) {
                                    Log.w("pharos", "LogFileProxy [Thread] IOException =" + e22);
                                    if (fileOutputStreamP != null) {
                                        try {
                                            fileOutputStreamP.close();
                                        } catch (IOException e23) {
                                            Log.w("pharos", "LogFileProxy [Thread] finally IOException =" + e23);
                                        }
                                    }
                                    if (((ArrayBlockingQueue) aVar3.f47157e).size() < 5120) {
                                        Thread.sleep(20L);
                                    }
                                    break;
                                }
                                z13 = false;
                                z12 = true;
                            } catch (Throwable th6) {
                                if (fileOutputStreamP != null) {
                                    try {
                                        fileOutputStreamP.close();
                                    } catch (IOException e24) {
                                        Log.w("pharos", "LogFileProxy [Thread] finally IOException =" + e24);
                                    }
                                    break;
                                }
                                if (((ArrayBlockingQueue) aVar3.f47157e).size() >= 5120) {
                                    throw th6;
                                }
                                try {
                                    Thread.sleep(20L);
                                    throw th6;
                                } catch (Exception unused4) {
                                    throw th6;
                                }
                                aVar3.f47157e = null;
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
                aVar3.f47157e = null;
                atomicBoolean.set(false);
                atomicBoolean2.set(false);
                Log.i("pharos", "LogFileProxy [init] LogThread  stopped");
                return;
            default:
                p364z3.b bVar3 = (p364z3.b) this.f38750b;
                bVar3.k = false;
                bVar3.y();
                return;
        }
    }

    public d(p247r.d dVar) {
        this.f38749a = 11;
        this.f38750b = new WeakReference(dVar);
    }

    public d(p253r8.e eVar, JSONArray jSONArray) {
        this.f38749a = 15;
        this.f38750b = jSONArray;
    }
}
