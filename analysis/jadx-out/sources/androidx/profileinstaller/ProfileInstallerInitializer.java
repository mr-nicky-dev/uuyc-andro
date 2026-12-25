package androidx.profileinstaller;

import G1.z;
import N6.f;
import android.content.Context;
import android.view.Choreographer;
import java.util.Collections;
import java.util.List;
import p237q3.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements b {
    @Override // p237q3.b
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // p237q3.b
    public final Object b(Context context) {
        Choreographer.getInstance().postFrameCallback(new z(this, context.getApplicationContext()));
        return new f();
    }
}
