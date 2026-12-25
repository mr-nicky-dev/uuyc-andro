package p098g9;

import Ee.c;
import java.util.ArrayList;

/* JADX INFO: renamed from: g9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1956s extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f36616a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f36617b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A f36618c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36619d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1956s(A a10, c cVar) {
        super(cVar);
        this.f36618c = a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36617b = obj;
        this.f36619d |= Integer.MIN_VALUE;
        return A.m(this.f36618c, this);
    }
}
