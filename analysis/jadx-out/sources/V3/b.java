package V3;

import L3.C0582a;
import M3.AbstractC0603k;
import M3.u;
import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import io.sentry.A1;
import io.sentry.InterfaceC2066g0;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f14403e = L3.q.f("ForceStopRunnable");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f14404f = TimeUnit.DAYS.toMillis(3650);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f14405a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u f14406b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p182m8.b f14407c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14408d = 0;

    public b(Context context, u uVar) {
        this.f14405a = context.getApplicationContext();
        this.f14406b = uVar;
        this.f14407c = uVar.f9170g;
    }

    public static void c(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i10 = Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i10);
        long jCurrentTimeMillis = System.currentTimeMillis() + f14404f;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0205  */
    /* JADX WARN: Code duplicated, block: B:110:0x021d  */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    public final void a() {
        int i10;
        boolean z;
        p182m8.b bVar = this.f14407c;
        u uVar = this.f14406b;
        WorkDatabase workDatabase = uVar.f9166c;
        C0582a c0582a = uVar.f9165b;
        p182m8.b bVar2 = uVar.f9170g;
        WorkDatabase workDatabase2 = uVar.f9166c;
        String str = P3.c.f11269f;
        Context context = this.f14405a;
        JobScheduler jobSchedulerB = P3.a.b(context);
        ArrayList<JobInfo> arrayListE = P3.c.e(context, jobSchedulerB);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) workDatabase.q().f13259a;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.SystemIdInfoDao") : null;
        p093g3.m mVarC = p093g3.m.c(0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo");
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
            mVarC.e();
            HashSet hashSet = new HashSet(arrayListE != null ? arrayListE.size() : 0);
            if (arrayListE != null && !arrayListE.isEmpty()) {
                for (JobInfo jobInfo : arrayListE) {
                    U3.j jVarF = P3.c.f(jobInfo);
                    if (jVarF != null) {
                        hashSet.add(jVarF.f13263a);
                    } else {
                        P3.c.a(jobSchedulerB, jobInfo.getId());
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (true) {
                i10 = 1;
                if (it.hasNext()) {
                    if (!hashSet.contains((String) it.next())) {
                        L3.q.d().a(P3.c.f11269f, "Reconciling jobs");
                        z = true;
                        break;
                    }
                } else {
                    z = false;
                    break;
                }
            }
            if (z) {
                workDatabase.c();
                try {
                    U3.p pVarU = workDatabase.u();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        pVarU.j(-1L, (String) it2.next());
                    }
                    workDatabase.p();
                    workDatabase.k();
                } catch (Throwable th) {
                    workDatabase.k();
                    throw th;
                }
            }
            U3.p pVarU2 = workDatabase2.u();
            U3.m mVarT = workDatabase2.t();
            workDatabase2.c();
            try {
                ArrayList arrayListE2 = pVarU2.e();
                boolean zIsEmpty = arrayListE2.isEmpty();
                if (!zIsEmpty) {
                    Iterator it3 = arrayListE2.iterator();
                    while (it3.hasNext()) {
                        String str2 = ((U3.o) it3.next()).f13278a;
                        pVarU2.n(i10, str2);
                        pVarU2.o(-512, str2);
                        pVarU2.j(-1L, str2);
                        i10 = 1;
                    }
                }
                mVarT.e();
                workDatabase2.p();
                workDatabase2.k();
                boolean z2 = !zIsEmpty || z;
                Long lQ = ((WorkDatabase) bVar2.f41600b).l().q("reschedule_needed");
                String str3 = f14403e;
                if (lQ != null && lQ.longValue() == 1) {
                    L3.q.d().a(str3, "Rescheduling Workers.");
                    uVar.e();
                    bVar2.getClass();
                    ((WorkDatabase) bVar2.f41600b).l().s(new U3.d("reschedule_needed", 0L));
                    return;
                }
                try {
                    int i11 = Build.VERSION.SDK_INT;
                    int i12 = i11 >= 31 ? 570425344 : 536870912;
                    Intent intent = new Intent();
                    intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                    intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                    PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i12);
                    if (i11 < 30) {
                        if (broadcast == null) {
                            c(context);
                            L3.q.d().a(str3, "Application was force-stopped, rescheduling.");
                            uVar.e();
                            c0582a.f8732d.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            bVar.getClass();
                            ((WorkDatabase) bVar.f41600b).l().s(new U3.d("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis)));
                            return;
                        }
                        if (z2) {
                            L3.q.d().a(str3, "Found unfinished work, scheduling it.");
                            AbstractC0603k.b(c0582a, workDatabase2, uVar.f9168e);
                        }
                    }
                    if (broadcast != null) {
                        broadcast.cancel();
                    }
                    List historicalProcessExitReasons = ((ActivityManager) context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME)).getHistoricalProcessExitReasons(null, 0, 0);
                    if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                        Long lQ2 = ((WorkDatabase) bVar.f41600b).l().q("last_force_stop_ms");
                        long jLongValue = lQ2 != null ? lQ2.longValue() : 0L;
                        for (int i13 = 0; i13 < historicalProcessExitReasons.size(); i13++) {
                            ApplicationExitInfo applicationExitInfoE = C1.c.e(historicalProcessExitReasons.get(i13));
                            if (applicationExitInfoE.getReason() == 10 && applicationExitInfoE.getTimestamp() >= jLongValue) {
                                L3.q.d().a(str3, "Application was force-stopped, rescheduling.");
                                uVar.e();
                                c0582a.f8732d.getClass();
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                bVar.getClass();
                                ((WorkDatabase) bVar.f41600b).l().s(new U3.d("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis2)));
                                return;
                            }
                        }
                    }
                    if (z2) {
                        L3.q.d().a(str3, "Found unfinished work, scheduling it.");
                        AbstractC0603k.b(c0582a, workDatabase2, uVar.f9168e);
                    }
                } catch (IllegalArgumentException e5) {
                    e = e5;
                    if (L3.q.d().f8773a <= 5) {
                        Log.w(str3, "Ignoring exception", e);
                    }
                } catch (SecurityException e8) {
                    e = e8;
                    if (L3.q.d().f8773a <= 5) {
                        Log.w(str3, "Ignoring exception", e);
                    }
                }
            } catch (Throwable th2) {
                workDatabase2.k();
                throw th2;
            }
        } catch (Throwable th3) {
            cursorM.close();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
            mVarC.e();
            throw th3;
        }
    }

    public final boolean b() {
        C0582a c0582a = this.f14406b.f9165b;
        c0582a.getClass();
        boolean zIsEmpty = TextUtils.isEmpty(null);
        String str = f14403e;
        if (zIsEmpty) {
            L3.q.d().a(str, "The default process name was not specified.");
            return true;
        }
        boolean zA = g.a(this.f14405a, c0582a);
        L3.q.d().a(str, "Is default app process = " + zA);
        return zA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f14405a;
        String str = f14403e;
        u uVar = this.f14406b;
        try {
            if (!b()) {
                uVar.d();
                return;
            }
            while (true) {
                try {
                    io.sentry.config.a.m(context);
                    L3.q.d().a(str, "Performing cleanup operations.");
                    try {
                        a();
                        uVar.d();
                        return;
                    } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteDiskIOException | SQLiteFullException | SQLiteTableLockedException e5) {
                        int i10 = this.f14408d + 1;
                        this.f14408d = i10;
                        if (i10 >= 3) {
                            String str2 = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() ? "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store." : "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot";
                            L3.q.d().c(str, str2, e5);
                            IllegalStateException illegalStateException = new IllegalStateException(str2, e5);
                            uVar.f9165b.getClass();
                            throw illegalStateException;
                        }
                        long j = ((long) i10) * 300;
                        String str3 = "Retrying after " + j;
                        if (L3.q.d().f8773a <= 3) {
                            Log.d(str, str3, e5);
                        }
                        try {
                            Thread.sleep(((long) this.f14408d) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e8) {
                    L3.q.d().b(str, "Unexpected SQLite exception during migrations");
                    IllegalStateException illegalStateException2 = new IllegalStateException("Unexpected SQLite exception during migrations", e8);
                    uVar.f9165b.getClass();
                    throw illegalStateException2;
                }
            }
        } catch (Throwable th) {
            uVar.d();
            throw th;
        }
    }
}
