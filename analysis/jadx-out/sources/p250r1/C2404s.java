package p250r1;

import De.a;
import Ee.c;
import androidx.compose.ui.platform.AndroidComposeView;

/* JADX INFO: renamed from: r1.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2404s extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f44499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AndroidComposeView f44500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f44501c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2404s(AndroidComposeView androidComposeView, c cVar) {
        super(cVar);
        this.f44500b = androidComposeView;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f44499a = obj;
        this.f44501c |= Integer.MIN_VALUE;
        this.f44500b.G(null, this);
        return a.f4909a;
    }
}
