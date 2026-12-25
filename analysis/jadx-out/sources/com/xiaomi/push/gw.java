package com.xiaomi.push;

import A0.AbstractC0055b;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.support.api.entity.core.JosStatusCodes;
import com.xiaomi.push.service.XMPushService;
import java.io.IOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gw extends gp {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected Exception f30663a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected Socket f447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected XMPushService f30664b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f30665c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    String f448c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30666d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected volatile long f30667e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected volatile long f30668f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected volatile long f30669g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f30670h;

    public gw(XMPushService xMPushService, gq gqVar) {
        super(xMPushService, gqVar);
        this.f30663a = null;
        this.f448c = null;
        this.f30667e = 0L;
        this.f30668f = 0L;
        this.f30669g = 0L;
        this.f30670h = 0L;
        this.f30664b = xMPushService;
    }

    public Context a() {
        return this.f30664b;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo529a(boolean z);

    @Override // com.xiaomi.push.gp
    public void b(boolean z) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jCurrentTimeMillis = System.currentTimeMillis();
        mo529a(z);
        com.xiaomi.push.service.q.a(this.f30664b).m857c();
        if (z) {
            return;
        }
        this.f30664b.a(new gx(this, 13, jElapsedRealtime, jCurrentTimeMillis), com.heytap.mcssdk.constant.a.f24482q);
    }

    public String c() {
        return ((gp) this).f433a;
    }

    public synchronized void e() {
        try {
            if (!m542c() && !m541b()) {
                a(0, 0, (Exception) null);
                a(((gp) this).f430a);
                return;
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("WARNING: current xmpp has connected");
        } catch (IOException e5) {
            throw new ha(e5);
        }
    }

    public void f() {
        this.f30667e = SystemClock.elapsedRealtime();
    }

    public void g() {
        this.f30668f = SystemClock.elapsedRealtime();
    }

    @Override // com.xiaomi.push.gp
    /* JADX INFO: renamed from: a */
    public String mo537a() {
        return this.f30666d;
    }

    public void c(int i7, Exception exc) {
        bf.b();
        this.f30664b.a(new gy(this, 2, i7, exc));
    }

    public synchronized void a(int i7, Exception exc) {
        if (b() == 2) {
            return;
        }
        a(2, i7, exc);
        ((gp) this).f433a = "";
        try {
            this.f447a.close();
        } catch (Throwable unused) {
        }
        this.f30667e = 0L;
        this.f30668f = 0L;
    }

    @Override // com.xiaomi.push.gp
    public void b(int i7, Exception exc) {
        a(i7, exc);
        if ((exc != null || i7 == 18) && this.f30669g != 0) {
            a(exc);
        }
    }

    public void a(Exception exc) {
        if (SystemClock.elapsedRealtime() - this.f30669g < 300000) {
            if (bf.m279a((Context) this.f30664b)) {
                int i7 = this.f30665c + 1;
                this.f30665c = i7;
                if (i7 >= 2) {
                    String strMo537a = mo537a();
                    com.xiaomi.channel.commonutils.logger.b.m164a("max short conn time reached, sink down current host:" + strMo537a);
                    a(strMo537a, 0L, exc);
                    this.f30665c = 0;
                    return;
                }
                return;
            }
            return;
        }
        this.f30665c = 0;
    }

    public void a(String str, long j, Exception exc) {
        cy cyVarA = dc.a().a(gq.a(), false);
        if (cyVarA != null) {
            cyVarA.b(str, j, 0L, exc);
            dc.a().m350c();
        }
    }

    @Override // com.xiaomi.push.gp
    public void a(ge[] geVarArr) throws ha {
        throw new ha("Don't support send Blob");
    }

    private void a(gq gqVar) throws Throwable {
        a(gqVar.c(), gqVar.m543a());
    }

    /* JADX WARN: Code duplicated, block: B:117:0x01c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x01c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x019d  */
    /* JADX WARN: Code duplicated, block: B:48:0x019f  */
    /* JADX WARN: Code duplicated, block: B:51:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:65:0x0217  */
    /* JADX WARN: Code duplicated, block: B:66:0x0219  */
    /* JADX WARN: Code duplicated, block: B:69:0x0224  */
    /* JADX WARN: Code duplicated, block: B:77:0x0282  */
    /* JADX WARN: Code duplicated, block: B:78:0x0284  */
    /* JADX WARN: Code duplicated, block: B:81:0x028f  */
    /* JADX WARN: Code duplicated, block: B:84:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:85:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:89:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:91:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:93:0x02da  */
    /* JADX WARN: Code duplicated, block: B:96:0x02fe  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [boolean, int] */
    private void a(String str, int i7) throws Throwable {
        long j;
        String str2;
        boolean z;
        int iElapsedRealtime;
        int i10;
        Iterator<String> it;
        String str3;
        String strW;
        String strW2;
        this.f30663a = null;
        ArrayList<String> arrayList = new ArrayList<>();
        Integer numA = com.xiaomi.channel.commonutils.logger.b.a("get bucket for host : " + str);
        numA.intValue();
        cy cyVarA = a(str);
        com.xiaomi.channel.commonutils.logger.b.a(numA);
        ?? r10 = 1;
        if (cyVarA != null) {
            arrayList = cyVarA.a(true);
        }
        cy cyVarD = dc.a().d(str);
        if (cyVarD != null) {
            for (String str4 : cyVarD.a(true)) {
                if (arrayList.indexOf(str4) == -1) {
                    arrayList.add(str4);
                }
            }
        }
        if (arrayList.isEmpty()) {
            arrayList.add(str);
        }
        long j10 = 0;
        this.f30669g = 0L;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strM275a = bf.m275a((Context) this.f30664b);
        StringBuilder sb2 = new StringBuilder();
        Iterator<String> it2 = arrayList.iterator();
        StringBuilder sb3 = sb2;
        String str5 = "";
        int i11 = 0;
        while (true) {
            if (it2.hasNext()) {
                String next = it2.next();
                long jCurrentTimeMillis = System.currentTimeMillis();
                ((gp) this).f428a += r10;
                i10 = i11 + 1;
                try {
                    try {
                        try {
                            com.xiaomi.channel.commonutils.logger.b.m164a("begin to connect to " + next);
                            this.f447a = m548a();
                            this.f447a.connect(da.m339a(next, i7), JosStatusCodes.RTN_CODE_COMMON_ERROR);
                            com.xiaomi.channel.commonutils.logger.b.m164a("tcp connected");
                            this.f447a.setTcpNoDelay(r10);
                            this.f30666d = next;
                            mo549a();
                            cy cyVar = cyVarA;
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                            try {
                                ((gp) this).f429a = jCurrentTimeMillis2;
                                ((gp) this).f438b = strM275a;
                                if (cyVar != null) {
                                    Iterator<String> it3 = it2;
                                    sb3 = sb3;
                                    it = it3;
                                    j = 0;
                                    cyVarA = cyVar;
                                    str3 = strM275a;
                                    try {
                                        cyVarA.b(next, jCurrentTimeMillis2, 0L);
                                    } catch (Exception e5) {
                                        e = e5;
                                        try {
                                            this.f30663a = e;
                                            com.xiaomi.channel.commonutils.logger.b.d("SMACK: Could not connect to:" + next);
                                            sb3.append("SMACK: Could not connect to ");
                                            sb3.append(next);
                                            sb3.append(" port:");
                                            sb3.append(i7);
                                            sb3.append(" err:");
                                            sb3.append(this.f30663a.getClass().getSimpleName());
                                            sb3.append("\n");
                                            if (TextUtils.isEmpty(str5)) {
                                                strW = next;
                                            } else {
                                                strW = AbstractC0055b.w(str5, "|", next);
                                            }
                                            gc.a(next, this.f30663a);
                                            if (cyVarA != null) {
                                                cyVarA.b(next, System.currentTimeMillis() - jCurrentTimeMillis, 0L, this.f30663a);
                                            }
                                            if (!TextUtils.equals(str3, bf.m275a((Context) this.f30664b))) {
                                                str2 = strW;
                                                i11 = i10;
                                                z = false;
                                            }
                                            str5 = strW;
                                            StringBuilder sb4 = sb3;
                                            it2 = it;
                                            sb3 = sb4;
                                            strM275a = str3;
                                            j10 = j;
                                            i11 = i10;
                                            r10 = 1;
                                        } catch (Throwable th) {
                                            th = th;
                                            com.xiaomi.channel.commonutils.logger.b.d("SMACK: Could not connect to:" + next);
                                            sb3.append("SMACK: Could not connect to ");
                                            sb3.append(next);
                                            sb3.append(" port:");
                                            sb3.append(i7);
                                            sb3.append(" err:");
                                            sb3.append(this.f30663a.getClass().getSimpleName());
                                            sb3.append("\n");
                                            if (TextUtils.isEmpty(str5)) {
                                                strW2 = next;
                                            } else {
                                                strW2 = AbstractC0055b.w(str5, "|", next);
                                            }
                                            gc.a(next, this.f30663a);
                                            if (cyVarA != null) {
                                                cyVarA.b(next, System.currentTimeMillis() - jCurrentTimeMillis, 0L, this.f30663a);
                                            }
                                            if (!TextUtils.equals(str3, bf.m275a((Context) this.f30664b))) {
                                                throw th;
                                            }
                                            str2 = strW2;
                                            i11 = i10;
                                            z = false;
                                            dc.a().m350c();
                                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - jElapsedRealtime);
                                            if (!z) {
                                                if (this.f30670h != j) {
                                                    this.f30670h = SystemClock.elapsedRealtime();
                                                    gc.a(0, fs.BATCH_TCP_CONN_FAIL.a(), iElapsedRealtime, str2, bf.b(this.f30664b.getApplicationContext()) ? 1 : 0);
                                                } else {
                                                    this.f30670h = SystemClock.elapsedRealtime();
                                                    gc.a(0, fs.BATCH_TCP_CONN_FAIL.a(), iElapsedRealtime, str2, bf.b(this.f30664b.getApplicationContext()) ? 1 : 0);
                                                }
                                                throw new ha(sb3.toString());
                                            }
                                            gc.a(0, fs.BATCH_TCP_CONN_SUCCESS.a(), iElapsedRealtime, str2, i11);
                                            return;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        try {
                                            this.f30663a = new Exception("abnormal exception", th);
                                            com.xiaomi.channel.commonutils.logger.b.a(th);
                                            com.xiaomi.channel.commonutils.logger.b.d("SMACK: Could not connect to:" + next);
                                            sb3.append("SMACK: Could not connect to ");
                                            sb3.append(next);
                                            sb3.append(" port:");
                                            sb3.append(i7);
                                            sb3.append(" err:");
                                            sb3.append(this.f30663a.getClass().getSimpleName());
                                            sb3.append("\n");
                                            if (TextUtils.isEmpty(str5)) {
                                                strW = next;
                                            } else {
                                                strW = AbstractC0055b.w(str5, "|", next);
                                            }
                                            gc.a(next, this.f30663a);
                                            if (cyVarA != null) {
                                                cyVarA.b(next, System.currentTimeMillis() - jCurrentTimeMillis, 0L, this.f30663a);
                                            }
                                            if (!TextUtils.equals(str3, bf.m275a((Context) this.f30664b))) {
                                                str2 = strW;
                                                i11 = i10;
                                                z = false;
                                            }
                                            str5 = strW;
                                            StringBuilder sb5 = sb3;
                                            it2 = it;
                                            sb3 = sb5;
                                            strM275a = str3;
                                            j10 = j;
                                            i11 = i10;
                                            r10 = 1;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            str5 = str5;
                                            com.xiaomi.channel.commonutils.logger.b.d("SMACK: Could not connect to:" + next);
                                            sb3.append("SMACK: Could not connect to ");
                                            sb3.append(next);
                                            sb3.append(" port:");
                                            sb3.append(i7);
                                            sb3.append(" err:");
                                            sb3.append(this.f30663a.getClass().getSimpleName());
                                            sb3.append("\n");
                                            if (TextUtils.isEmpty(str5)) {
                                                strW2 = next;
                                            } else {
                                                strW2 = AbstractC0055b.w(str5, "|", next);
                                            }
                                            gc.a(next, this.f30663a);
                                            if (cyVarA != null) {
                                                cyVarA.b(next, System.currentTimeMillis() - jCurrentTimeMillis, 0L, this.f30663a);
                                            }
                                            if (!TextUtils.equals(str3, bf.m275a((Context) this.f30664b))) {
                                                throw th;
                                            }
                                            str2 = strW2;
                                            i11 = i10;
                                            z = false;
                                            dc.a().m350c();
                                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - jElapsedRealtime);
                                            if (!z) {
                                                if (this.f30670h != j) {
                                                    this.f30670h = SystemClock.elapsedRealtime();
                                                    gc.a(0, fs.BATCH_TCP_CONN_FAIL.a(), iElapsedRealtime, str2, bf.b(this.f30664b.getApplicationContext()) ? 1 : 0);
                                                } else {
                                                    this.f30670h = SystemClock.elapsedRealtime();
                                                    gc.a(0, fs.BATCH_TCP_CONN_FAIL.a(), iElapsedRealtime, str2, bf.b(this.f30664b.getApplicationContext()) ? 1 : 0);
                                                }
                                                throw new ha(sb3.toString());
                                            }
                                            gc.a(0, fs.BATCH_TCP_CONN_SUCCESS.a(), iElapsedRealtime, str2, i11);
                                            return;
                                        }
                                    }
                                } else {
                                    Iterator<String> it4 = it2;
                                    sb3 = sb3;
                                    it = it4;
                                    cyVarA = cyVar;
                                    str3 = strM275a;
                                    j = 0;
                                }
                                this.f30669g = SystemClock.elapsedRealtime();
                                com.xiaomi.channel.commonutils.logger.b.m164a("connected to " + next + " in " + ((gp) this).f429a);
                                str2 = str5;
                                i11 = i10;
                                z = true;
                            } catch (Exception e8) {
                                e = e8;
                                it = it2;
                                cyVarA = cyVar;
                                str3 = strM275a;
                                j = 0;
                                this.f30663a = e;
                                com.xiaomi.channel.commonutils.logger.b.d("SMACK: Could not connect to:" + next);
                                sb3.append("SMACK: Could not connect to ");
                                sb3.append(next);
                                sb3.append(" port:");
                                sb3.append(i7);
                                sb3.append(" err:");
                                sb3.append(this.f30663a.getClass().getSimpleName());
                                sb3.append("\n");
                                if (TextUtils.isEmpty(str5)) {
                                    strW = next;
                                } else {
                                    strW = AbstractC0055b.w(str5, "|", next);
                                }
                                gc.a(next, this.f30663a);
                                if (cyVarA != null) {
                                    cyVarA.b(next, System.currentTimeMillis() - jCurrentTimeMillis, 0L, this.f30663a);
                                }
                                if (!TextUtils.equals(str3, bf.m275a((Context) this.f30664b))) {
                                    str2 = strW;
                                    i11 = i10;
                                    z = false;
                                    dc.a().m350c();
                                    iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - jElapsedRealtime);
                                    if (!z) {
                                        if (this.f30670h != j) {
                                            this.f30670h = SystemClock.elapsedRealtime();
                                            gc.a(0, fs.BATCH_TCP_CONN_FAIL.a(), iElapsedRealtime, str2, bf.b(this.f30664b.getApplicationContext()) ? 1 : 0);
                                        } else {
                                            this.f30670h = SystemClock.elapsedRealtime();
                                            gc.a(0, fs.BATCH_TCP_CONN_FAIL.a(), iElapsedRealtime, str2, bf.b(this.f30664b.getApplicationContext()) ? 1 : 0);
                                        }
                                        throw new ha(sb3.toString());
                                    }
                                    gc.a(0, fs.BATCH_TCP_CONN_SUCCESS.a(), iElapsedRealtime, str2, i11);
                                    return;
                                }
                                str5 = strW;
                                StringBuilder sb6 = sb3;
                                it2 = it;
                                sb3 = sb6;
                                strM275a = str3;
                                j10 = j;
                                i11 = i10;
                                r10 = 1;
                            } catch (Throwable th4) {
                                th = th4;
                                it = it2;
                                cyVarA = cyVar;
                                str3 = strM275a;
                                j = 0;
                                this.f30663a = new Exception("abnormal exception", th);
                                com.xiaomi.channel.commonutils.logger.b.a(th);
                                com.xiaomi.channel.commonutils.logger.b.d("SMACK: Could not connect to:" + next);
                                sb3.append("SMACK: Could not connect to ");
                                sb3.append(next);
                                sb3.append(" port:");
                                sb3.append(i7);
                                sb3.append(" err:");
                                sb3.append(this.f30663a.getClass().getSimpleName());
                                sb3.append("\n");
                                if (TextUtils.isEmpty(str5)) {
                                    strW = next;
                                } else {
                                    strW = AbstractC0055b.w(str5, "|", next);
                                }
                                gc.a(next, this.f30663a);
                                if (cyVarA != null) {
                                    cyVarA.b(next, System.currentTimeMillis() - jCurrentTimeMillis, 0L, this.f30663a);
                                }
                                if (!TextUtils.equals(str3, bf.m275a((Context) this.f30664b))) {
                                    str2 = strW;
                                    i11 = i10;
                                    z = false;
                                    dc.a().m350c();
                                    iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - jElapsedRealtime);
                                    if (!z) {
                                        if (this.f30670h != j) {
                                            this.f30670h = SystemClock.elapsedRealtime();
                                            gc.a(0, fs.BATCH_TCP_CONN_FAIL.a(), iElapsedRealtime, str2, bf.b(this.f30664b.getApplicationContext()) ? 1 : 0);
                                        } else {
                                            this.f30670h = SystemClock.elapsedRealtime();
                                            gc.a(0, fs.BATCH_TCP_CONN_FAIL.a(), iElapsedRealtime, str2, bf.b(this.f30664b.getApplicationContext()) ? 1 : 0);
                                        }
                                        throw new ha(sb3.toString());
                                    }
                                    gc.a(0, fs.BATCH_TCP_CONN_SUCCESS.a(), iElapsedRealtime, str2, i11);
                                    return;
                                }
                                str5 = strW;
                                StringBuilder sb7 = sb3;
                                it2 = it;
                                sb3 = sb7;
                                strM275a = str3;
                                j10 = j;
                                i11 = i10;
                                r10 = 1;
                            }
                        } catch (Exception e10) {
                            e = e10;
                            it = it2;
                        }
                    } catch (Exception e11) {
                        e = e11;
                        Iterator<String> it5 = it2;
                        sb3 = sb3;
                        it = it5;
                        str3 = strM275a;
                        j = 0;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    it = it2;
                }
                dc.a().m350c();
                iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - jElapsedRealtime);
                if (!z) {
                    if (this.f30670h != j || SystemClock.elapsedRealtime() - this.f30670h > 480000) {
                        this.f30670h = SystemClock.elapsedRealtime();
                        gc.a(0, fs.BATCH_TCP_CONN_FAIL.a(), iElapsedRealtime, str2, bf.b(this.f30664b.getApplicationContext()) ? 1 : 0);
                    }
                    throw new ha(sb3.toString());
                }
                gc.a(0, fs.BATCH_TCP_CONN_SUCCESS.a(), iElapsedRealtime, str2, i11);
                return;
            }
            sb3 = sb3;
            j = j10;
            str2 = str5;
            z = false;
            dc.a().m350c();
            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - jElapsedRealtime);
            if (!z) {
                if (this.f30670h != j) {
                    this.f30670h = SystemClock.elapsedRealtime();
                    gc.a(0, fs.BATCH_TCP_CONN_FAIL.a(), iElapsedRealtime, str2, bf.b(this.f30664b.getApplicationContext()) ? 1 : 0);
                } else {
                    this.f30670h = SystemClock.elapsedRealtime();
                    gc.a(0, fs.BATCH_TCP_CONN_FAIL.a(), iElapsedRealtime, str2, bf.b(this.f30664b.getApplicationContext()) ? 1 : 0);
                }
                throw new ha(sb3.toString());
            }
            gc.a(0, fs.BATCH_TCP_CONN_SUCCESS.a(), iElapsedRealtime, str2, i11);
            return;
            StringBuilder sb8 = sb3;
            it2 = it;
            sb3 = sb8;
            strM275a = str3;
            j10 = j;
            i11 = i10;
            r10 = 1;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void mo549a() {
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Socket m548a() {
        return new Socket();
    }

    public cy a(String str) {
        cy cyVarA = dc.a().a(str, false);
        if (!cyVarA.b()) {
            hs.a(new gz(this, str));
        }
        return cyVarA;
    }
}
