package p348y1;

import Pe.f;
import androidx.compose.ui.semantics.SemanticsConfiguration;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f48890b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f48891c;

    public t(String str, f fVar) {
        this.f48889a = str;
        this.f48890b = fVar;
    }

    public final void a(SemanticsConfiguration semanticsConfiguration, Object obj) {
        semanticsConfiguration.h(this, obj);
    }

    public final String toString() {
        return "AccessibilityKey: " + this.f48889a;
    }

    public /* synthetic */ t(String str) {
        this(str, p.f48847s);
    }

    public t(String str, int i7) {
        this(str);
        this.f48891c = true;
    }

    public t(String str, boolean z, f fVar) {
        this(str, fVar);
        this.f48891c = z;
    }
}
