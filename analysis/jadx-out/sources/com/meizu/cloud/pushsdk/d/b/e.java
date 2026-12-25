package com.meizu.cloud.pushsdk.d.b;

import com.meizu.cloud.pushsdk.c.c.i;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final boolean f26119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final i f26120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final LinkedList<Long> f26121c;

    public e(boolean z, i iVar, LinkedList<Long> linkedList) {
        this.f26119a = z;
        this.f26120b = iVar;
        this.f26121c = linkedList;
    }

    public i a() {
        return this.f26120b;
    }

    public LinkedList<Long> b() {
        return this.f26121c;
    }

    public boolean c() {
        return this.f26119a;
    }
}
