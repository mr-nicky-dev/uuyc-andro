package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class av {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static int f31034a;

    public static aq a(Context context) {
        if (j.m670a()) {
            f31034a = 1;
            return new au(context);
        }
        if (an.a(context)) {
            f31034a = 2;
            return new an(context);
        }
        if (ax.a(context)) {
            f31034a = 4;
            return new ax(context);
        }
        if (bb.a(context)) {
            f31034a = 5;
            return new bb(context);
        }
        if (at.a(context)) {
            f31034a = 3;
            return new ar(context);
        }
        f31034a = 0;
        return new ba();
    }
}
