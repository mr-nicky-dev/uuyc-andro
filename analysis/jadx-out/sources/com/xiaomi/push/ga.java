package com.xiaomi.push;

import android.content.Context;
import com.xiaomi.push.service.XMPushService;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ga {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31408a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f388a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private fz f390a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f391a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f392a = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private bk f389a = bk.a();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final ga f31409a = new ga();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static ga m506a() {
        return a.f31409a;
    }

    public boolean b() {
        m507a();
        return this.f392a && this.f389a.m288a() > 0;
    }

    public static fz a() {
        fz fzVar;
        ga gaVar = a.f31409a;
        synchronized (gaVar) {
            fzVar = gaVar.f390a;
        }
        return fzVar;
    }

    public synchronized void a(XMPushService xMPushService) {
        this.f390a = new fz(xMPushService);
        this.f391a = "";
        com.xiaomi.push.service.bw.a().a(new gb(this));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m511a() {
        return this.f392a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m510a(int i10) {
        if (i10 > 0) {
            int i11 = i10 * 1000;
            if (i11 > 604800000) {
                i11 = 604800000;
            }
            if (this.f31408a == i11 && this.f392a) {
                return;
            }
            this.f392a = true;
            this.f388a = System.currentTimeMillis();
            this.f31408a = i11;
            StringBuilder sbL = H.b.l(i11, "enable dot duration = ", " start = ");
            sbL.append(this.f388a);
            com.xiaomi.channel.commonutils.logger.b.c(sbL.toString());
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private void m507a() {
        if (!this.f392a || System.currentTimeMillis() - this.f388a <= this.f31408a) {
            return;
        }
        this.f392a = false;
        this.f388a = 0L;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized fu m509a() {
        fu fuVarA;
        if (b()) {
            fuVarA = a(!bf.d(this.f390a.f383a) ? 375 : 750);
        } else {
            fuVarA = null;
        }
        return fuVarA;
    }

    private fu a(int i10) {
        ArrayList arrayList = new ArrayList();
        fu fuVar = new fu(this.f391a, arrayList);
        if (!bf.d(this.f390a.f383a)) {
            fuVar.a(i.i(this.f390a.f383a));
        }
        kf kfVar = new kf(i10);
        jx jxVarA = new kd.a().a(kfVar);
        try {
            fuVar.b(jxVarA);
        } catch (jr unused) {
        }
        LinkedList<bk.a> linkedListM289a = this.f389a.m289a();
        while (linkedListM289a.size() > 0) {
            try {
                ft ftVarA = a(linkedListM289a.getLast());
                if (ftVarA != null) {
                    ftVarA.b(jxVarA);
                }
                if (kfVar.a_() > i10) {
                    break;
                }
                if (ftVarA != null) {
                    arrayList.add(ftVarA);
                }
                linkedListM289a.removeLast();
            } catch (jr | NoSuchElementException unused2) {
            }
        }
        return fuVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized ft m508a() {
        ft ftVar;
        ftVar = new ft();
        ftVar.a(bf.m276a((Context) this.f390a.f383a));
        ftVar.f360a = (byte) 0;
        ftVar.f364b = 1;
        ftVar.d((int) (System.currentTimeMillis() / 1000));
        return ftVar;
    }

    private ft a(bk.a aVar) {
        if (aVar.f134a == 0) {
            Object obj = aVar.f135a;
            if (obj instanceof ft) {
                return (ft) obj;
            }
            return null;
        }
        ft ftVarM508a = m508a();
        ftVarM508a.a(fs.CHANNEL_STATS_COUNTER.a());
        ftVarM508a.c(aVar.f134a);
        ftVarM508a.c(aVar.f136a);
        return ftVarM508a;
    }

    public synchronized void a(ft ftVar) {
        this.f389a.a(ftVar);
    }
}
