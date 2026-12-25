package com.google.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.w1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C1598w1 extends C1610z1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1598w1 f25123e = new C1598w1();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f25124d;

    public C1598w1() {
        super(C1610z1.f25172c);
        this.f25124d = Collections.EMPTY_MAP;
    }

    public final void b(C1491a1 c1491a1, int i10) {
        if (this.f25124d.get(new C1594v1(c1491a1, i10)) != null) {
            throw new ClassCastException();
        }
    }
}
