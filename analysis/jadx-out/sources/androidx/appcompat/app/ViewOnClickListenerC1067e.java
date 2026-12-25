package androidx.appcompat.app;

import android.os.Message;
import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.app.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC1067e implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1071i f17584a;

    public ViewOnClickListenerC1067e(C1071i c1071i) {
        this.f17584a = c1071i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message messageObtain;
        Message message;
        Message message2;
        Message message3;
        C1071i c1071i = this.f17584a;
        if (view == c1071i.f17631n && (message3 = c1071i.f17633p) != null) {
            messageObtain = Message.obtain(message3);
        } else if (view != c1071i.f17635r || (message2 = c1071i.f17637t) == null) {
            messageObtain = (view != c1071i.f17639v || (message = c1071i.f17641x) == null) ? null : Message.obtain(message);
        } else {
            messageObtain = Message.obtain(message2);
        }
        if (messageObtain != null) {
            messageObtain.sendToTarget();
        }
        c1071i.f17618P.obtainMessage(1, c1071i.f17621b).sendToTarget();
    }
}
