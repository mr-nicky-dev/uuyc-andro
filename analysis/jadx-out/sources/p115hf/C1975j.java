package p115hf;

import Ce.d;
import Ee.c;
import androidx.lifecycle.C1205h;

/* JADX INFO: renamed from: hf.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1975j extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1205h f37143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37144c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1975j(C1205h c1205h, d dVar) {
        super(dVar);
        this.f37143b = c1205h;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37142a = obj;
        this.f37144c |= Integer.MIN_VALUE;
        return this.f37143b.b(null, this);
    }
}
