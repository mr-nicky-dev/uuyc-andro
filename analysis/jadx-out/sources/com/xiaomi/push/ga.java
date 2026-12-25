package com.xiaomi.push;

import android.content.Context;
import com.xiaomi.push.service.XMPushService;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ga {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30626a;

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

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final ga f30627a = new ga();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static ga m505a() {
        return a.f30627a;
    }

    public boolean b() {
        m506a();
        return this.f392a && this.f389a.m287a() > 0;
    }

    public static fz a() {
        fz fzVar;
        ga gaVar = a.f30627a;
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
    public boolean m510a() {
        return this.f392a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m509a(int i7) {
        if (i7 > 0) {
            int i10 = i7 * 1000;
            if (i10 > 604800000) {
                i10 = 604800000;
            }
            if (this.f30626a == i10 && this.f392a) {
                return;
            }
            this.f392a = true;
            this.f388a = System.currentTimeMillis();
            this.f30626a = i10;
            StringBuilder sbL = H.b.l(i10, "enable dot duration = ", " start = ");
            sbL.append(this.f388a);
            com.xiaomi.channel.commonutils.logger.b.c(sbL.toString());
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private void m506a() {
        if (!this.f392a || System.currentTimeMillis() - this.f388a <= this.f30626a) {
            return;
        }
        this.f392a = false;
        this.f388a = 0L;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized fu m508a() {
        fu fuVarA;
        if (b()) {
            fuVarA = a(!bf.d(this.f390a.f383a) ? 375 : 750);
        } else {
            fuVarA = null;
        }
        return fuVarA;
    }

    private fu a(int i7) {
        ArrayList arrayList = new ArrayList();
        fu fuVar = new fu(this.f391a, arrayList);
        if (!bf.d(this.f390a.f383a)) {
            fuVar.a(i.i(this.f390a.f383a));
        }
        kf kfVar = new kf(i7);
        jx jxVarA = new kd.a().a(kfVar);
        try {
            fuVar.b(jxVarA);
        } catch (jr unused) {
        }
        LinkedList<bk.a> linkedListM288a = this.f389a.m288a();
        while (linkedListM288a.size() > 0) {
            try {
                ft ftVarA = a(linkedListM288a.getLast());
                if (ftVarA != null) {
                    ftVarA.b(jxVarA);
                }
                if (kfVar.a_() > i7) {
                    break;
                }
                if (ftVarA != null) {
                    arrayList.add(ftVarA);
                }
                linkedListM288a.removeLast();
            } catch (jr | NoSuchElementException unused2) {
            }
        }
        return fuVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized ft m507a() {
        ft ftVar;
        ftVar = new ft();
        ftVar.a(bf.m275a((Context) this.f390a.f383a));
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
        ft ftVarM507a = m507a();
        ftVarM507a.a(fs.CHANNEL_STATS_COUNTER.a());
        ftVarM507a.c(aVar.f134a);
        ftVarM507a.c(aVar.f136a);
        return ftVarM507a;
    }

    public synchronized void a(ft ftVar) {
        this.f389a.a(ftVar);
    }
}
