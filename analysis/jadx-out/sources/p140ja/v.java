package p140ja;

import Qe.k;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.heytap.mcssdk.constant.b;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.tencent.mars.xlog.Log;
import j8.d;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39853a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v(Looper looper, int i7) {
        super(looper);
        this.f39853a = i7;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0077  */
    /* JADX WARN: Code duplicated, block: B:24:0x007d  */
    /* JADX WARN: Code duplicated, block: B:26:0x008b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0097 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Uri uri;
        Uri uri2;
        Cursor cursorQuery;
        Object obj;
        switch (this.f39853a) {
            case 0:
                k.e(message, "msg");
                super.handleMessage(message);
                int i7 = message.what;
                u[] uVarArr = u.f39852a;
                if (i7 == 0) {
                    String str = "wakeLock held: " + w.a().isHeld();
                    k.e(str, "message");
                    Log.i("[" + a.f46656b + "][WakeLockUtil]", str);
                    if (w.a().isHeld()) {
                        sendMessageDelayed(Message.obtain(this, 0), 1000L);
                        return;
                    }
                    return;
                }
                return;
            default:
                if (message.what != 11) {
                    android.util.Log.e("VMS_IDLG_SDK_Client", "message type valid");
                    return;
                }
                int i10 = message.getData().getInt(b.f24507b);
                String string = message.getData().getString(HiAnalyticsConstant.HaKey.BI_KEY_APPID);
                d dVar = w5.a.k;
                dVar.getClass();
                String string2 = null;
                if (i10 == 0) {
                    uri = Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/OAID");
                } else if (i10 == 1) {
                    uri = Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/VAID_" + string);
                } else {
                    if (i10 != 2) {
                        if (i10 != 4) {
                            uri2 = null;
                        } else {
                            uri = Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/OAIDSTATUS");
                        }
                        cursorQuery = dVar.f39803a.getContentResolver().query(uri2, null, null, null, null);
                        if (cursorQuery != null) {
                            string2 = cursorQuery.moveToNext() ? cursorQuery.getString(cursorQuery.getColumnIndex("value")) : null;
                            cursorQuery.close();
                        } else {
                            android.util.Log.d("VMS_IDLG_SDK_DB", "return cursor is null,return");
                        }
                        w5.a.f48006h = string2;
                        obj = w5.a.f48003e;
                        synchronized (obj) {
                            obj.notify();
                            break;
                        }
                        return;
                    }
                    uri = Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/AAID_" + string);
                }
                uri2 = uri;
                cursorQuery = dVar.f39803a.getContentResolver().query(uri2, null, null, null, null);
                if (cursorQuery != null) {
                    if (cursorQuery.moveToNext()) {
                    }
                    cursorQuery.close();
                } else {
                    android.util.Log.d("VMS_IDLG_SDK_DB", "return cursor is null,return");
                }
                w5.a.f48006h = string2;
                obj = w5.a.f48003e;
                synchronized (obj) {
                    obj.notify();
                    return;
                }
        }
    }
}
