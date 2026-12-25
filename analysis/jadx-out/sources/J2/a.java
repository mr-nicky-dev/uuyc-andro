package J2;

import H2.y;
import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Editable.Factory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f7854a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile a f7855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Class f7856c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = f7856c;
        return cls != null ? new y(cls, charSequence) : super.newEditable(charSequence);
    }
}
