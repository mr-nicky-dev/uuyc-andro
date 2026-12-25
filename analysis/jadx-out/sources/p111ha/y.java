package p111ha;

import B5.c;
import Oe.k;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.heytap.mcssdk.constant.b;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.tencent.mars.xlog.Log;
import p257rb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37035a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y(Looper looper, int i10) {
        super(looper);
        this.f37035a = i10;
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
        switch (this.f37035a) {
            case 0:
                k.e(message, "msg");
                super.handleMessage(message);
                int i10 = message.what;
                x[] xVarArr = x.f37034a;
                if (i10 == 0) {
                    String str = "wakeLock held: " + z.a().isHeld();
                    k.e(str, "message");
                    Log.i("[" + a.f44651b + "][WakeLockUtil]", str);
                    if (z.a().isHeld()) {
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
                int i11 = message.getData().getInt(b.f25274b);
                String string = message.getData().getString(HiAnalyticsConstant.HaKey.BI_KEY_APPID);
                c cVar = w5.a.j;
                cVar.getClass();
                String string2 = null;
                if (i11 == 0) {
                    uri = Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/OAID");
                } else if (i11 == 1) {
                    uri = Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/VAID_" + string);
                } else {
                    if (i11 != 2) {
                        if (i11 != 4) {
                            uri2 = null;
                        } else {
                            uri = Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/OAIDSTATUS");
                        }
                        cursorQuery = cVar.f2347a.getContentResolver().query(uri2, null, null, null, null);
                        if (cursorQuery != null) {
                            string2 = cursorQuery.moveToNext() ? cursorQuery.getString(cursorQuery.getColumnIndex("value")) : null;
                            cursorQuery.close();
                        } else {
                            android.util.Log.d("VMS_IDLG_SDK_DB", "return cursor is null,return");
                        }
                        w5.a.f47892g = string2;
                        obj = w5.a.f47889d;
                        synchronized (obj) {
                            obj.notify();
                            break;
                        }
                        return;
                    }
                    uri = Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/AAID_" + string);
                }
                uri2 = uri;
                cursorQuery = cVar.f2347a.getContentResolver().query(uri2, null, null, null, null);
                if (cursorQuery != null) {
                    if (cursorQuery.moveToNext()) {
                    }
                    cursorQuery.close();
                } else {
                    android.util.Log.d("VMS_IDLG_SDK_DB", "return cursor is null,return");
                }
                w5.a.f47892g = string2;
                obj = w5.a.f47889d;
                synchronized (obj) {
                    obj.notify();
                    return;
                }
        }
    }
}
