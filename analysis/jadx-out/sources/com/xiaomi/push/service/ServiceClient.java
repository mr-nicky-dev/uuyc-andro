package com.xiaomi.push.service;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.fh;
import com.xiaomi.push.hd;
import com.xiaomi.push.he;
import com.xiaomi.push.hf;
import com.xiaomi.push.hi;
import com.xiaomi.push.hr;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.apache.http.NameValuePair;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ServiceClient {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static ServiceClient f852a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static String f853a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f854a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f857a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private Messenger f858b;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f32025b = hr.a(5) + Constants.ACCEPT_TIME_SEPARATOR_SERVER;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f32024a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Messenger f855a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<Message> f856a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private boolean f859b = false;

    private ServiceClient(Context context) {
        this.f857a = false;
        this.f854a = context.getApplicationContext();
        if (m761a()) {
            com.xiaomi.channel.commonutils.logger.b.c("use miui push service");
            this.f857a = true;
        }
    }

    private void b() {
        this.f854a.getPackageManager().setComponentEnabledSetting(new ComponentName(this.f854a, (Class<?>) XMPushService.class), 1, 1);
    }

    public static ServiceClient getInstance(Context context) {
        if (f852a == null) {
            f852a = new ServiceClient(context);
        }
        return f852a;
    }

    public static String getSession() {
        return f853a;
    }

    public static void setSession(String str) {
        f853a = str;
    }

    public boolean batchSendMessage(hf[] hfVarArr, boolean z) {
        if (!com.xiaomi.push.bf.m280a(this.f854a)) {
            return false;
        }
        Intent intentA = a();
        int length = hfVarArr.length;
        Bundle[] bundleArr = new Bundle[length];
        for (int i10 = 0; i10 < hfVarArr.length; i10++) {
            String strA = fh.a();
            if (!TextUtils.isEmpty(strA)) {
                hd hdVar = new hd("pf", null, null, null);
                hd hdVar2 = new hd("sent", null, null, null);
                hdVar2.m553a(strA);
                hdVar.a(hdVar2);
                hfVarArr[i10].a(hdVar);
            }
            com.xiaomi.channel.commonutils.logger.b.c("SEND:" + hfVarArr[i10].mo555a());
            bundleArr[i10] = hfVarArr[i10].a();
        }
        if (length <= 0) {
            return false;
        }
        intentA.setAction(bk.f32145g);
        intentA.putExtra(bk.J, f853a);
        intentA.putExtra("ext_packets", bundleArr);
        intentA.putExtra("ext_encrypt", z);
        return startServiceSafely(intentA);
    }

    public void checkAlive() {
        Intent intentA = a();
        intentA.setAction("com.xiaomi.push.check_alive");
        startServiceSafely(intentA);
    }

    public boolean closeChannel() {
        Intent intentA = a();
        intentA.setAction(bk.f32147i);
        return startServiceSafely(intentA);
    }

    @Deprecated
    public boolean forceReconnection(String str, String str2, String str3, String str4, String str5, boolean z, List<NameValuePair> list, List<NameValuePair> list2) {
        return forceReconnection(str, str2, str3, str4, str5, z, a(list), a(list2));
    }

    public boolean isMiuiPushServiceEnabled() {
        return this.f857a;
    }

    public boolean notifyMessage(Bundle bundle, String str, String str2) {
        if (bundle == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("Failed to notify message: bundle|userId|chid may be empty");
            return false;
        }
        Intent intentA = a();
        intentA.setAction(bk.f32151o);
        intentA.putExtras(bundle);
        com.xiaomi.channel.commonutils.logger.b.e("notify: chid=" + str2 + " bundle:" + bundle);
        return startServiceSafely(intentA);
    }

    @Deprecated
    public int openChannel(String str, String str2, String str3, String str4, String str5, boolean z, List<NameValuePair> list, List<NameValuePair> list2) {
        return openChannel(str, str2, str3, str4, str5, a(list), a(list2), z);
    }

    @Deprecated
    public void resetConnection(String str, String str2, String str3, String str4, String str5, boolean z, List<NameValuePair> list, List<NameValuePair> list2) {
        resetConnection(str, str2, str3, str4, str5, z, a(list), a(list2));
    }

    public boolean sendIQ(he heVar) {
        if (!com.xiaomi.push.bf.m280a(this.f854a)) {
            return false;
        }
        Intent intentA = a();
        Bundle bundleA = heVar.a();
        if (bundleA == null) {
            return false;
        }
        com.xiaomi.channel.commonutils.logger.b.c("SEND:" + heVar.mo555a());
        intentA.setAction(bk.f32144f);
        intentA.putExtra(bk.J, f853a);
        intentA.putExtra("ext_packet", bundleA);
        return startServiceSafely(intentA);
    }

    public boolean sendMessage(hf hfVar, boolean z) {
        if (!com.xiaomi.push.bf.m280a(this.f854a)) {
            return false;
        }
        Intent intentA = a();
        String strA = fh.a();
        if (!TextUtils.isEmpty(strA)) {
            hd hdVar = new hd("pf", null, null, null);
            hd hdVar2 = new hd("sent", null, null, null);
            hdVar2.m553a(strA);
            hdVar.a(hdVar2);
            hfVar.a(hdVar);
        }
        Bundle bundleA = hfVar.a();
        if (bundleA == null) {
            return false;
        }
        com.xiaomi.channel.commonutils.logger.b.c("SEND:" + hfVar.mo555a());
        intentA.setAction(bk.f32143e);
        intentA.putExtra(bk.J, f853a);
        intentA.putExtra("ext_packet", bundleA);
        intentA.putExtra("ext_encrypt", z);
        return startServiceSafely(intentA);
    }

    public boolean sendPresence(hi hiVar) {
        if (!com.xiaomi.push.bf.m280a(this.f854a)) {
            return false;
        }
        Intent intentA = a();
        Bundle bundleA = hiVar.a();
        if (bundleA == null) {
            return false;
        }
        com.xiaomi.channel.commonutils.logger.b.c("SEND:" + hiVar.mo555a());
        intentA.setAction(bk.f32146h);
        intentA.putExtra(bk.J, f853a);
        intentA.putExtra("ext_packet", bundleA);
        return startServiceSafely(intentA);
    }

    public void setMessenger(Messenger messenger) {
        this.f855a = messenger;
    }

    public boolean startServiceSafely(Intent intent) {
        try {
            if (com.xiaomi.push.j.m670a()) {
                this.f854a.startService(intent);
                return true;
            }
            m760a(intent);
            return true;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            return false;
        }
    }

    @Deprecated
    public void updateChannelInfo(String str, List<NameValuePair> list, List<NameValuePair> list2) {
        updateChannelInfo(str, a(list), a(list2));
    }

    public boolean forceReconnection(String str, String str2, String str3, String str4, String str5, boolean z, Map<String, String> map, Map<String, String> map2) {
        Intent intentA = a();
        intentA.setAction(bk.j);
        a(intentA, str, str2, str3, str4, str5, z, map, map2);
        return startServiceSafely(intentA);
    }

    public int openChannel(String str, String str2, String str3, String str4, String str5, Map<String, String> map, Map<String, String> map2, boolean z) {
        Intent intentA = a();
        intentA.setAction(bk.f32142d);
        a(intentA, str, str2, str3, str4, str5, z, map, map2);
        startServiceSafely(intentA);
        return 0;
    }

    public void resetConnection(String str, String str2, String str3, String str4, String str5, boolean z, Map<String, String> map, Map<String, String> map2) {
        Intent intentA = a();
        intentA.setAction(bk.k);
        a(intentA, str, str2, str3, str4, str5, z, map, map2);
        startServiceSafely(intentA);
    }

    public void updateChannelInfo(String str, Map<String, String> map, Map<String, String> map2) {
        Intent intentA = a();
        intentA.setAction(bk.f32148l);
        if (map != null) {
            String strA = a(map);
            if (!TextUtils.isEmpty(strA)) {
                intentA.putExtra(bk.f32125D, strA);
            }
        }
        if (map2 != null) {
            String strA2 = a(map2);
            if (!TextUtils.isEmpty(strA2)) {
                intentA.putExtra(bk.f32126E, strA2);
            }
        }
        intentA.putExtra(bk.f32158v, str);
        startServiceSafely(intentA);
    }

    public boolean closeChannel(String str) {
        Intent intentA = a();
        intentA.setAction(bk.f32147i);
        intentA.putExtra(bk.f32158v, str);
        return startServiceSafely(intentA);
    }

    private Map<String, String> a(List<NameValuePair> list) {
        HashMap map = new HashMap();
        if (list != null && list.size() > 0) {
            for (NameValuePair nameValuePair : list) {
                if (nameValuePair != null) {
                    map.put(nameValuePair.getName(), nameValuePair.getValue());
                }
            }
        }
        return map;
    }

    public boolean closeChannel(String str, String str2) {
        Intent intentA = a();
        intentA.setAction(bk.f32147i);
        intentA.putExtra(bk.f32158v, str);
        intentA.putExtra(bk.f32155s, str2);
        return startServiceSafely(intentA);
    }

    private void a(Intent intent, String str, String str2, String str3, String str4, String str5, boolean z, Map<String, String> map, Map<String, String> map2) {
        intent.putExtra(bk.f32155s, str);
        intent.putExtra(bk.f32158v, str2);
        intent.putExtra(bk.z, str3);
        intent.putExtra(bk.f32123B, str5);
        intent.putExtra(bk.f32122A, str4);
        intent.putExtra(bk.f32124C, z);
        intent.putExtra(bk.J, f853a);
        intent.putExtra(bk.f32134N, this.f855a);
        if (map != null && map.size() > 0) {
            String strA = a(map);
            if (!TextUtils.isEmpty(strA)) {
                intent.putExtra(bk.f32125D, strA);
            }
        }
        if (map2 == null || map2.size() <= 0) {
            return;
        }
        String strA2 = a(map2);
        if (TextUtils.isEmpty(strA2)) {
            return;
        }
        intent.putExtra(bk.f32126E, strA2);
    }

    public boolean sendMessage(byte[] bArr, String str, String str2) {
        String strSubstring;
        if (com.xiaomi.push.bf.m280a(this.f854a) && bArr != null && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            Intent intentA = a();
            intentA.setAction(bk.f32143e);
            intentA.putExtra(bk.J, f853a);
            intentA.putExtra("ext_raw_packet", bArr);
            int iIndexOf = str.indexOf("@");
            String strSubstring2 = null;
            String strSubstring3 = iIndexOf != -1 ? str.substring(0, iIndexOf) : null;
            int iLastIndexOf = str.lastIndexOf("/");
            if (iLastIndexOf != -1) {
                strSubstring2 = str.substring(iIndexOf + 1, iLastIndexOf);
                strSubstring = str.substring(iLastIndexOf + 1);
            } else {
                strSubstring = null;
            }
            intentA.putExtra(bk.f32155s, strSubstring3);
            intentA.putExtra(bk.f32156t, strSubstring2);
            intentA.putExtra(bk.f32157u, strSubstring);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(f32025b);
            long j = f32024a;
            f32024a = 1 + j;
            sb2.append(j);
            String string = sb2.toString();
            intentA.putExtra("ext_pkt_id", string);
            intentA.putExtra("ext_chid", str2);
            com.xiaomi.channel.commonutils.logger.b.e("SEND: chid=" + str2 + ", packetId=" + string);
            return startServiceSafely(intentA);
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("Failed to send message: message|userId|chid may be empty, or the network is unavailable.");
        return false;
    }

    private String a(Map<String, String> map) {
        StringBuilder sb2 = new StringBuilder();
        int i10 = 1;
        for (Map.Entry<String, String> entry : map.entrySet()) {
            sb2.append(entry.getKey());
            sb2.append(Constants.COLON_SEPARATOR);
            sb2.append(entry.getValue());
            if (i10 < map.size()) {
                sb2.append(",");
            }
            i10++;
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m761a() {
        if (com.xiaomi.push.z.f1035a) {
            return false;
        }
        try {
            PackageInfo packageInfo = this.f854a.getPackageManager().getPackageInfo("com.xiaomi.xmsf", 4);
            return packageInfo != null && packageInfo.versionCode >= 104;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private String m757a() {
        try {
            if (this.f854a.getPackageManager().getPackageInfo("com.xiaomi.xmsf", 4).versionCode >= 106) {
                return "com.xiaomi.push.service.XMPushService";
            }
            return "com.xiaomi.xmsf.push.service.XMPushService";
        } catch (Exception unused) {
            return "com.xiaomi.xmsf.push.service.XMPushService";
        }
    }

    private Intent a() {
        if (isMiuiPushServiceEnabled()) {
            Intent intent = new Intent();
            intent.setPackage("com.xiaomi.xmsf");
            intent.setClassName("com.xiaomi.xmsf", m757a());
            intent.putExtra(bk.f32127F, this.f854a.getPackageName());
            m759a();
            return intent;
        }
        Intent intent2 = new Intent(this.f854a, (Class<?>) XMPushService.class);
        intent2.putExtra(bk.f32127F, this.f854a.getPackageName());
        b();
        return intent2;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private void m759a() {
        this.f854a.getPackageManager().setComponentEnabledSetting(new ComponentName(this.f854a, (Class<?>) XMPushService.class), 2, 1);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private synchronized void m760a(Intent intent) {
        try {
            if (this.f859b) {
                Message messageA = a(intent);
                if (this.f856a.size() >= 50) {
                    this.f856a.remove(0);
                }
                this.f856a.add(messageA);
                return;
            }
            if (this.f858b == null) {
                this.f854a.bindService(intent, new bv(this), 1);
                this.f859b = true;
                this.f856a.clear();
                this.f856a.add(a(intent));
            } else {
                try {
                    this.f858b.send(a(intent));
                } catch (RemoteException unused) {
                    this.f858b = null;
                    this.f859b = false;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private Message a(Intent intent) {
        Message messageObtain = Message.obtain();
        messageObtain.what = 17;
        messageObtain.obj = intent;
        return messageObtain;
    }
}
