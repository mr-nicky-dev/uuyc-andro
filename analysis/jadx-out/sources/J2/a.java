package J2;

import H2.x;
import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Editable.Factory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f8152a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile a f8153b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Class f8154c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = f8154c;
        return cls != null ? new x(cls, charSequence) : super.newEditable(charSequence);
    }
}
