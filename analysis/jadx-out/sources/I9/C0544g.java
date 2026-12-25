package I9;

import F0.InterfaceC0428b0;
import F0.L0;
import M3.AbstractC0603k;
import U9.C0795v;
import Ud.X;
import Uf.C0885j;
import android.app.NotificationManager;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.BlinkApplication;
import com.remote.file.service.TransferForegroundService;
import com.remote.web.api.AndroidWebParams;
import com.remote.web.ui.bridge.BridgeWebActivity;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import p001a0.C1020b;
import p032c0.c0;
import p098g9.C1952n;
import p098g9.EnumC1953o;
import p098g9.z0;
import p115hf.Z;
import p242q9.C2304a;

/* JADX INFO: renamed from: I9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0544g implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7703b;

    public /* synthetic */ C0544g(int i10, Object obj) {
        this.f7702a = i10;
        this.f7703b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:187:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d1 A[Catch: all -> 0x00c1, LOOP:2: B:32:0x008a->B:48:0x00d1, LOOP_END, TryCatch #0 {all -> 0x00c1, blocks: (B:40:0x00bb, B:44:0x00c5, B:50:0x00d8, B:48:0x00d1), top: B:173:0x00bb }] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        Q0.u uVar;
        Q0.u uVar2;
        Q0.u uVar3;
        boolean z = true;
        int i10 = 2;
        switch (this.f7702a) {
            case 0:
                return (Q5.d) this.f7703b;
            case 1:
                return BlinkApplication.a((BlinkApplication) this.f7703b);
            case 2:
                yc.m mVar = ((p172lc.a) ((K8.k) this.f7703b).f8244i.getValue()).f41172a;
                Oe.k.c(mVar, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService");
                return mVar;
            case 3:
                L1.d dVar = (L1.d) this.f7703b;
                InterfaceC0428b0 interfaceC0428b0 = dVar.f8719c;
                if (((Y0.e) ((L0) interfaceC0428b0).getValue()).f15905a == 9205357640488583168L || Y0.e.e(((Y0.e) ((L0) interfaceC0428b0).getValue()).f15905a)) {
                    return null;
                }
                return dVar.f8717a.b(((Y0.e) ((L0) interfaceC0428b0).getValue()).f15905a);
            case 4:
                C1952n c1952n = (C1952n) this.f7703b;
                Z z2 = c1952n.f36588e;
                if (z2.getValue() == EnumC1953o.f36598c && c0.c(Ye.f.f16226a) - c1952n.f36594m >= 2000) {
                    z2.l(null);
                    c1952n.m();
                }
                return p357ye.A.f48718a;
            case 5:
                M3.q qVar = (M3.q) this.f7703b;
                qVar.getClass();
                V3.a.a(qVar);
                return p357ye.A.f48718a;
            case 6:
                M3.u uVar4 = (M3.u) this.f7703b;
                WorkDatabase workDatabase = uVar4.f9166c;
                int i11 = Build.VERSION.SDK_INT;
                Context context = uVar4.f9164a;
                String str = P3.c.f11269f;
                if (i11 >= 34) {
                    P3.a.b(context).cancelAll();
                }
                JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
                ArrayList arrayListE = P3.c.e(context, jobScheduler);
                if (arrayListE != null && !arrayListE.isEmpty()) {
                    Iterator it = arrayListE.iterator();
                    while (it.hasNext()) {
                        P3.c.a(jobScheduler, ((JobInfo) it.next()).getId());
                    }
                }
                U3.p pVarU = workDatabase.u();
                U3.h hVar = pVarU.f13311n;
                WorkDatabase_Impl workDatabase_Impl = pVarU.f13300a;
                InterfaceC2066g0 interfaceC2066g0F = A1.f();
                InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                workDatabase_Impl.b();
                p192n3.g gVarA = hVar.a();
                try {
                    workDatabase_Impl.c();
                    try {
                        gVarA.t();
                        workDatabase_Impl.p();
                        if (interfaceC2066g0W != null) {
                            interfaceC2066g0W.a(E2.OK);
                            break;
                        }
                        workDatabase_Impl.k();
                        if (interfaceC2066g0W != null) {
                            interfaceC2066g0W.g();
                        }
                        hVar.n(gVarA);
                        AbstractC0603k.b(uVar4.f9165b, workDatabase, uVar4.f9168e);
                        return p357ye.A.f48718a;
                    } catch (Throwable th) {
                        workDatabase_Impl.k();
                        if (interfaceC2066g0W != null) {
                            interfaceC2066g0W.g();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    hVar.n(gVarA);
                    throw th2;
                }
            case 7:
                ((Mb.a) this.f7703b).a();
                return p357ye.A.f48718a;
            case 8:
                ((C2304a) this.f7703b).f43570d.B().o();
                return p357ye.A.f48718a;
            case 9:
                ((p242q9.r) this.f7703b).f43639d.B().n(z0.f36659a);
                return p357ye.A.f48718a;
            case 10:
                ((p242q9.p) this.f7703b).f43627d.B().o();
                return p357ye.A.f48718a;
            case 11:
                ((p169l9.b) this.f7703b).f41131d.B().o();
                return p357ye.A.f48718a;
            case 12:
                ((p211o9.a) this.f7703b).f42784d.B().o();
                return p357ye.A.f48718a;
            case 13:
                ((p227p9.a) this.f7703b).f43091d.B().o();
                return p357ye.A.f48718a;
            case 14:
                ((p242q9.z) this.f7703b).f43666d.B().o();
                return p357ye.A.f48718a;
            case 15:
                ((p242q9.G) this.f7703b).f43567d.B().o();
                return p357ye.A.f48718a;
            case 16:
                ((p242q9.H) this.f7703b).f43569d.B().o();
                return p357ye.A.f48718a;
            case 17:
                AndroidWebParams androidWebParams = (AndroidWebParams) this.f7703b;
                int i12 = BridgeWebActivity.f30081I;
                return androidx.compose.runtime.d.j(androidWebParams.f30074h);
            case 18:
                return ((O9.E) this.f7703b).f10594b.Y();
            case 19:
                ((Ne.f) this.f7703b).invoke("markAllMessagesAsRead", null);
                return p357ye.A.f48718a;
            case 20:
                P0.b bVar = (P0.b) this.f7703b;
                P0.j jVar = bVar.f11240a;
                Object obj = bVar.f11243d;
                if (obj != null) {
                    return jVar.e(bVar, obj);
                }
                throw new IllegalArgumentException("Value should be initialized");
            case 21:
                P0.i iVar = (P0.i) this.f7703b;
                Bundle bundleJ = p179m5.a.j((p357ye.k[]) Arrays.copyOf(new p357ye.k[0], 0));
                iVar.f11257b.c(bundleJ);
                if (bundleJ.isEmpty()) {
                    return null;
                }
                return bundleJ;
            case 22:
                TransferForegroundService transferForegroundService = (TransferForegroundService) this.f7703b;
                int i13 = TransferForegroundService.f29482c;
                Object systemService = transferForegroundService.getSystemService(RemoteMessageConst.NOTIFICATION);
                Oe.k.c(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
                return (NotificationManager) systemService;
            case 23:
                Q0.u uVar5 = (Q0.u) this.f7703b;
                while (true) {
                    synchronized (uVar5.f11486g) {
                        try {
                            if (uVar5.f11482c) {
                                uVar = uVar5;
                            } else {
                                uVar5.f11482c = z;
                                try {
                                    H0.e eVar = uVar5.f11485f;
                                    Object[] objArr = eVar.f6898a;
                                    int i14 = eVar.f6900c;
                                    int i15 = 0;
                                    while (i15 < i14) {
                                        try {
                                            Q0.t tVar = (Q0.t) objArr[i15];
                                            X.L l10 = tVar.f11476g;
                                            Ne.d dVar2 = tVar.f11470a;
                                            Object[] objArr2 = l10.f15060b;
                                            long[] jArr = l10.f15059a;
                                            int length = jArr.length - i10;
                                            if (length >= 0) {
                                                int i16 = 0;
                                                while (true) {
                                                    long j = jArr[i16];
                                                    uVar3 = uVar5;
                                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i17 = 8;
                                                        int i18 = 8 - ((~(i16 - length)) >>> 31);
                                                        int i19 = 0;
                                                        while (i19 < i18) {
                                                            if ((j & 255) < 128) {
                                                                try {
                                                                    dVar2.e(objArr2[(i16 << 3) + i19]);
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    uVar2 = uVar3;
                                                                    uVar2.f11482c = false;
                                                                    throw th;
                                                                }
                                                            }
                                                            j >>= i17;
                                                            i19++;
                                                            i17 = i17;
                                                        }
                                                        if (i18 == i17) {
                                                            if (i16 != length) {
                                                                i16++;
                                                                uVar5 = uVar3;
                                                            }
                                                        }
                                                    } else if (i16 != length) {
                                                        i16++;
                                                        uVar5 = uVar3;
                                                    }
                                                }
                                            } else {
                                                uVar3 = uVar5;
                                            }
                                            l10.b();
                                            i15++;
                                            uVar5 = uVar3;
                                            i10 = 2;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            uVar3 = uVar5;
                                        }
                                    }
                                    uVar = uVar5;
                                    uVar.f11482c = false;
                                } catch (Throwable th5) {
                                    th = th5;
                                    uVar2 = uVar5;
                                }
                            }
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                    if (!uVar.b()) {
                        return p357ye.A.f48718a;
                    }
                    uVar5 = uVar;
                    z = true;
                    i10 = 2;
                }
                break;
            case 24:
                byte[] bArr = (byte[]) this.f7703b;
                C0885j c0885j = new C0885j();
                c0885j.m2write(bArr);
                return c0885j;
            case 25:
                ((C0795v) this.f7703b).j();
                return p357ye.A.f48718a;
            case 26:
                return Float.valueOf(((Number) ((C1020b) this.f7703b).d()).floatValue());
            case 27:
                Boolean bool = (Boolean) ((X) this.f7703b).f13851b.getValue();
                bool.getClass();
                return bool;
            case 28:
                Context context2 = (Context) this.f7703b;
                p357ye.p pVar = p111ha.s.f37025a;
                return Boolean.valueOf(p111ha.s.b(context2));
            default:
                return Boolean.valueOf(((Configuration) this.f7703b).orientation == 2);
        }
    }
}
