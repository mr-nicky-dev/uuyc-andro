package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public enum ii {
    INT(1),
    LONG(2),
    STRING(3),
    BOOLEAN(4);


    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final int f519a;

    ii(int i10) {
        this.f519a = i10;
    }

    public static ii a(int i10) {
        if (i10 == 1) {
            return INT;
        }
        if (i10 == 2) {
            return LONG;
        }
        if (i10 == 3) {
            return STRING;
        }
        if (i10 != 4) {
            return null;
        }
        return BOOLEAN;
    }
}
