package J2;

import android.os.Handler;
import android.widget.EditText;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends H2.i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f7869a;

    public h(EditText editText) {
        this.f7869a = new WeakReference(editText);
    }

    @Override // H2.i
    public final void b() {
        Handler handler;
        EditText editText = (EditText) this.f7869a.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        i.a((EditText) this.f7869a.get(), 1);
    }
}
