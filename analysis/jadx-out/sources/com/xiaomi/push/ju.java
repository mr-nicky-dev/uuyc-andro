package com.xiaomi.push;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ju {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte f31989a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public final String f832a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public final short f833a;

    public ju() {
        this("", (byte) 0, (short) 0);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("<TField name:'");
        sb2.append(this.f832a);
        sb2.append("' type:");
        sb2.append((int) this.f31989a);
        sb2.append(" field-id:");
        return AbstractC0055b.n(sb2, ">", this.f833a);
    }

    public ju(String str, byte b4, short s10) {
        this.f832a = str;
        this.f31989a = b4;
        this.f833a = s10;
    }
}
