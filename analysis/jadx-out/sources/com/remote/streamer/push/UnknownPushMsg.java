package com.remote.streamer.push;

import Af.C0102v;
import java.lang.annotation.Annotation;
import p010aa.f;
import p179m5.a;
import p330wf.b;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class UnknownPushMsg extends PushMsg {
    public static final int $stable = 0;
    public static final UnknownPushMsg INSTANCE = new UnknownPushMsg();
    private static final /* synthetic */ p357ye.h $cachedSerializer$delegate = a.J(i.f48729b, new f(7));

    private UnknownPushMsg() {
        super(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _init_$_anonymous_() {
        return new C0102v(INSTANCE, new Annotation[0]);
    }

    private final /* synthetic */ b get$cachedSerializer() {
        return (b) $cachedSerializer$delegate.getValue();
    }

    public final b serializer() {
        return get$cachedSerializer();
    }
}
