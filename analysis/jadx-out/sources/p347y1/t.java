package p347y1;

import Ne.f;
import androidx.compose.ui.semantics.SemanticsConfiguration;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f48370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f48371c;

    public t(String str, f fVar) {
        this.f48369a = str;
        this.f48370b = fVar;
    }

    public final void a(SemanticsConfiguration semanticsConfiguration, Object obj) {
        semanticsConfiguration.h(this, obj);
    }

    public final String toString() {
        return "AccessibilityKey: " + this.f48369a;
    }

    public /* synthetic */ t(String str) {
        this(str, p.f48327s);
    }

    public t(String str, int i10) {
        this(str);
        this.f48371c = true;
    }

    public t(String str, boolean z, f fVar) {
        this(str, fVar);
        this.f48371c = z;
    }
}
