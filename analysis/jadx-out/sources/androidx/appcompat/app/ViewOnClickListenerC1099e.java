package androidx.appcompat.app;

import android.os.Message;
import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.app.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC1099e implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1103i f18124a;

    public ViewOnClickListenerC1099e(C1103i c1103i) {
        this.f18124a = c1103i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message messageObtain;
        Message message;
        Message message2;
        Message message3;
        C1103i c1103i = this.f18124a;
        if (view == c1103i.f18171n && (message3 = c1103i.f18173p) != null) {
            messageObtain = Message.obtain(message3);
        } else if (view != c1103i.f18175r || (message2 = c1103i.f18177t) == null) {
            messageObtain = (view != c1103i.f18179v || (message = c1103i.f18181x) == null) ? null : Message.obtain(message);
        } else {
            messageObtain = Message.obtain(message2);
        }
        if (messageObtain != null) {
            messageObtain.sendToTarget();
        }
        c1103i.f18158P.obtainMessage(1, c1103i.f18161b).sendToTarget();
    }
}
