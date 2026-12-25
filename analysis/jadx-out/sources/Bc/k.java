package Bc;

import B9.Q0;
import com.remote.scan.ui.ScanCodeActivity;
import ef.B;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f2850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public B f2851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ScanCodeActivity f2852c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Iterator f2853d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ac.a f2854e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Iterator f2855f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2856g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2857h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2858i;
    public int j;
    public /* synthetic */ Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q0 f2859l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f2860m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(Q0 q2, Ce.d dVar) {
        super(dVar);
        this.f2859l = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.f2860m |= Integer.MIN_VALUE;
        return this.f2859l.e(null, this);
    }
}
