package androidx.profileinstaller;

import G1.z;
import android.content.Context;
import android.view.Choreographer;
import java.util.Collections;
import java.util.List;
import p224p8.d;
import p235q3.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements b {
    @Override // p235q3.b
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // p235q3.b
    public final Object b(Context context) {
        Choreographer.getInstance().postFrameCallback(new z(this, context.getApplicationContext()));
        return new d();
    }
}
