package I7;

import B.C0110d;
import U3.m;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Y4.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static d f7486d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f7487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7488b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7489c;

    public static d d() {
        if (f7486d == null) {
            d dVar = new d();
            dVar.f7489c = null;
            dVar.f7487a = false;
            dVar.f7488b = false;
            f7486d = dVar;
        }
        return f7486d;
    }

    @Override // Y4.a
    public String a(Context context) {
        boolean z;
        if (context != null) {
            if (!this.f7487a) {
                m mVar = new m(1);
                this.f7489c = mVar;
                mVar.f13272b = context;
                mVar.f13274d = new A5.a(mVar);
                Intent intent = new Intent();
                intent.setClassName("com.zui.deviceidservice", "com.zui.deviceidservice.DeviceidService");
                this.f7488b = ((Context) mVar.f13272b).bindService(intent, (A5.a) mVar.f13274d, 1);
                this.f7487a = true;
            }
            if (this.f7488b) {
                m mVar2 = (m) this.f7489c;
                mVar2.getClass();
                try {
                    p351y5.c cVar = (p351y5.c) mVar2.f13273c;
                    if (cVar != null) {
                        p351y5.a aVar = (p351y5.a) cVar;
                        Parcel parcelObtain = Parcel.obtain();
                        Parcel parcelObtain2 = Parcel.obtain();
                        try {
                            parcelObtain.writeInterfaceToken("com.zui.deviceidservice.IDeviceidInterface");
                            aVar.f48403a.transact(3, parcelObtain, parcelObtain2, 0);
                            parcelObtain2.readException();
                            z = parcelObtain2.readInt() != 0;
                            parcelObtain2.recycle();
                            parcelObtain.recycle();
                        } catch (Throwable th) {
                            parcelObtain2.recycle();
                            parcelObtain.recycle();
                            throw th;
                        }
                    } else {
                        z = false;
                    }
                } catch (RemoteException unused) {
                    z = false;
                }
                if (z) {
                    m mVar3 = (m) this.f7489c;
                    if (((Context) mVar3.f13272b) == null) {
                        throw new IllegalArgumentException("Context is null, must be new OpenDeviceId first");
                    }
                    try {
                        p351y5.c cVar2 = (p351y5.c) mVar3.f13273c;
                        if (cVar2 == null) {
                            return null;
                        }
                        p351y5.a aVar2 = (p351y5.a) cVar2;
                        Parcel parcelObtain3 = Parcel.obtain();
                        Parcel parcelObtain4 = Parcel.obtain();
                        try {
                            parcelObtain3.writeInterfaceToken("com.zui.deviceidservice.IDeviceidInterface");
                            aVar2.f48403a.transact(1, parcelObtain3, parcelObtain4, 0);
                            parcelObtain4.readException();
                            return parcelObtain4.readString();
                        } finally {
                            parcelObtain4.recycle();
                            parcelObtain3.recycle();
                        }
                    } catch (RemoteException e5) {
                        e5.printStackTrace();
                        return null;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    public void b() {
        U7.b.l("TaskManager [clear] start");
        try {
            ?? r4 = this.f7489c;
            if (r4 == 0 && r4.size() <= 0) {
                return;
            }
            this.f7489c.clear();
            this.f7488b = false;
        } catch (Exception e5) {
            U7.b.t("TaskManager [clear] Exception = " + e5.toString());
            e5.printStackTrace();
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    public void c() {
        U7.b.l("TaskManager [dispatch] start");
        ?? r4 = this.f7489c;
        if (r4 == 0 || r4.size() <= 0) {
            U7.b.t("TaskManager [dispatch] 任务队列中，已经全部下载完毕，关闭任务队列处理");
            this.f7487a = false;
            return;
        }
        if (this.f7488b) {
            U7.b.t("TaskManager [dispatch] 任务队列, 已处于暂停状态");
            return;
        }
        try {
            JSONObject jSONObject = (JSONObject) this.f7489c.get(0);
            this.f7489c.remove(0);
            g.v().r(jSONObject);
            U7.b.t("TaskManager [dispatch] mParamsList size = " + this.f7489c.size());
        } catch (Exception e5) {
            U7.b.t("TaskManager [dispatch] Exception = " + e5.toString());
            e5.printStackTrace();
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0076  */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object, java.util.List] */
    public void e(JSONObject jSONObject) {
        boolean zOptBoolean;
        int i10;
        boolean z;
        U7.b.l("TaskManager [put] start");
        if (this.f7489c == null) {
            this.f7489c = new CopyOnWriteArrayList();
        }
        U7.b.l("TaskManager [put] pre mParamsList size = " + this.f7489c.size() + ", mParamsList=" + this.f7489c.toString());
        int iOptInt = 0;
        if (this.f7489c != null) {
            String strOptString = jSONObject.optString(RemoteMessageConst.Notification.PRIORITY);
            String strOptString2 = jSONObject.optString("priority_task");
            if (TextUtils.isEmpty(strOptString)) {
                i10 = 0;
            } else {
                try {
                    i10 = Integer.parseInt(strOptString);
                    if (i10 < 0 || i10 > 9) {
                        i10 = 0;
                    }
                } catch (Exception e5) {
                    U7.b.l("DownloadProxy [downloadFunc] Exception1 =" + e5.toString());
                    U7.b.l("DownloadProxy [downloadFunc] priority参数设置错误，默认将该任务优先级设置为0");
                    e5.printStackTrace();
                }
            }
            try {
                jSONObject.put(RemoteMessageConst.Notification.PRIORITY, i10);
            } catch (JSONException e8) {
                U7.b.l("DownloadProxy [downloadFunc] JSONException1 =" + e8.toString());
                e8.printStackTrace();
            }
            if (TextUtils.isEmpty(strOptString2)) {
                z = false;
            } else {
                try {
                    z = Boolean.parseBoolean(strOptString2);
                } catch (Exception e10) {
                    U7.b.l("DownloadProxy [downloadFunc] Exception2 =" + e10.toString());
                    e10.printStackTrace();
                    z = false;
                }
            }
            try {
                jSONObject.put("priority_task", z);
            } catch (JSONException e11) {
                U7.b.l("DownloadProxy [downloadFunc] JSONException2 =" + e11.toString());
                e11.printStackTrace();
            }
            if (i10 == 0 || this.f7489c.size() == 0) {
                this.f7489c.add(jSONObject);
            } else {
                try {
                    ArrayList arrayList = new ArrayList();
                    boolean z2 = false;
                    for (JSONObject jSONObject2 : this.f7489c) {
                        int i11 = jSONObject2.getInt(RemoteMessageConst.Notification.PRIORITY);
                        if (!z2 && i10 > i11) {
                            arrayList.add(jSONObject);
                            z2 = true;
                        }
                        arrayList.add(jSONObject2);
                    }
                    this.f7489c = arrayList;
                } catch (Exception e12) {
                    U7.b.l("DownloadProxy [downloadFunc] Exception2 =" + e12.toString());
                    e12.printStackTrace();
                }
            }
        } else {
            U7.b.l("TaskManager [TaskSortAddToParamsList] 参数错误");
        }
        U7.b.l("TaskManager [put] after mParamsList size = " + this.f7489c.size() + ", mParamsList=" + this.f7489c.toString());
        StringBuilder sb2 = new StringBuilder("TaskManager [start] mParamsList size = ");
        sb2.append(this.f7489c.size());
        U7.b.l(sb2.toString());
        if (jSONObject.has(RemoteMessageConst.Notification.PRIORITY) && jSONObject.has("priority_task")) {
            iOptInt = jSONObject.optInt(RemoteMessageConst.Notification.PRIORITY);
            zOptBoolean = jSONObject.optBoolean("priority_task");
        } else {
            zOptBoolean = false;
        }
        StringBuilder sbI = c0.i(iOptInt, "[ORBIT] New Task downloadid=", jSONObject.optString("downloadid"), " priority=", " priority_task=");
        sbI.append(zOptBoolean);
        U7.b.l(sbI.toString());
        if (C0110d.L().M() == null || C0110d.L().M().f7529T == -1) {
            U7.b.l("TaskManager [start] 目前没有任务正在下载");
        } else {
            U7.b.l("TaskManager [start] 目前已有任务正在下载");
            if (C0110d.L().M().f7529T == 0 && iOptInt > 0 && zOptBoolean) {
                U7.b.l("TaskManager [start] 目前已有任务正在下载，正在下载的是普通任务，新添加进来的是优先任务，且指定要取消当前任务，则取消掉当前任务");
                U7.b.l("[ORBIT] Cancel Task downloadid=" + C0110d.L().M().f7576x + " priority=" + C0110d.L().M().f7529T);
                g.v();
                g.H();
            } else {
                U7.b.l("[ORBIT] Retain Task downloadid=" + C0110d.L().M().f7576x + " priority=" + C0110d.L().M().f7529T);
                U7.b.l("TaskManager [start] 目前已有任务正在下载，正在下载的是优先级任务，或者新增加进来的是普通任务，或者指定不需要取消当前任务，则无需取消当前任务");
            }
        }
        if (this.f7487a) {
            U7.b.l("TaskManager [start] 任务队列已经启动中，无法再次启动");
        } else {
            this.f7487a = true;
            c();
        }
    }
}
