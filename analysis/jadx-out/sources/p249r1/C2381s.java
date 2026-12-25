package p249r1;

import Fe.a;
import Ge.c;
import androidx.compose.ui.platform.AndroidComposeView;

/* JADX INFO: renamed from: r1.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2381s extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f44753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AndroidComposeView f44754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f44755c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2381s(AndroidComposeView androidComposeView, c cVar) {
        super(cVar);
        this.f44754b = androidComposeView;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f44753a = obj;
        this.f44755c |= Integer.MIN_VALUE;
        this.f44754b.G(null, this);
        return a.f6699a;
    }
}
