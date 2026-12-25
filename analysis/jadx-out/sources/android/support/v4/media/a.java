package android.support.v4.media;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.Messenger;
import android.support.v4.media.session.f;
import android.util.Log;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f17970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WeakReference f17971b;

    public a(b bVar) {
        this.f17970a = new WeakReference(bVar);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        WeakReference weakReference = this.f17971b;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        WeakReference weakReference2 = this.f17970a;
        if (weakReference2.get() == null) {
            return;
        }
        Bundle data = message.getData();
        f.y(data);
        b bVar = (b) weakReference2.get();
        Messenger messenger = (Messenger) this.f17971b.get();
        try {
            int i7 = message.what;
            if (i7 == 1) {
                f.y(data.getBundle("data_root_hints"));
                data.getString("data_media_item_id");
                bVar.getClass();
                return;
            }
            if (i7 == 2) {
                bVar.getClass();
                return;
            }
            if (i7 != 3) {
                Log.w("MediaBrowserCompat", "Unhandled message: " + message + "\n  Client version: 1\n  Service version: " + message.arg1);
                return;
            }
            f.y(data.getBundle("data_options"));
            f.y(data.getBundle("data_notify_children_changed_options"));
            String string = data.getString("data_media_item_id");
            data.getParcelableArrayList("data_media_item_list");
            if (bVar.f17978g != messenger) {
                return;
            }
            if (bVar.f17976e.get(string) != null) {
                throw new ClassCastException();
            }
            if (c.f17980b) {
                Log.d("MediaBrowserCompat", "onLoadChildren for id that isn't subscribed id=" + string);
            }
        } catch (BadParcelableException unused) {
            Log.e("MediaBrowserCompat", "Could not unparcel the data.");
            if (message.what == 1) {
                bVar.getClass();
            }
        }
    }
}
