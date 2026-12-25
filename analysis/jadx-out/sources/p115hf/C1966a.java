package p115hf;

import Ce.d;
import Ee.c;
import Q3.i;
import p145jf.s;

/* JADX INFO: renamed from: hf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1966a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public s f37120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f37121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f37122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37123d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1966a(i iVar, d dVar) {
        super(dVar);
        this.f37122c = iVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37121b = obj;
        this.f37123d |= Integer.MIN_VALUE;
        return this.f37122c.d(null, this);
    }
}
