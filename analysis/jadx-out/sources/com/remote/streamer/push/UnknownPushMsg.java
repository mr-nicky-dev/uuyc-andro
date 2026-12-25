package com.remote.streamer.push;

import Ae.i;
import Ae.j;
import Cf.C0278v;
import U3.f;
import java.lang.annotation.Annotation;
import p042ca.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class UnknownPushMsg extends PushMsg {
    public static final int $stable = 0;
    public static final UnknownPushMsg INSTANCE = new UnknownPushMsg();
    private static final /* synthetic */ i $cachedSerializer$delegate = f.I(j.f1683b, new b(10));

    private UnknownPushMsg() {
        super(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ p361yf.b _init_$_anonymous_() {
        return new C0278v(INSTANCE, new Annotation[0]);
    }

    private final /* synthetic */ p361yf.b get$cachedSerializer() {
        return (p361yf.b) $cachedSerializer$delegate.getValue();
    }

    public final p361yf.b serializer() {
        return get$cachedSerializer();
    }
}
