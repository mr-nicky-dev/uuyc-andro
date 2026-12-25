package com.google.gson;

import java.math.BigDecimal;
import p032c0.c0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t f24336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u f24337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ x[] f24338c;

    static {
        t tVar = new t();
        f24336a = tVar;
        u uVar = new u();
        f24337b = uVar;
        f24338c = new x[]{tVar, uVar, new x() { // from class: com.google.gson.v
            @Override // com.google.gson.x
            public final Number a(p054d7.a aVar) throws p054d7.c {
                String strL0 = aVar.l0();
                try {
                    return Long.valueOf(Long.parseLong(strL0));
                } catch (NumberFormatException unused) {
                    try {
                        Double dValueOf = Double.valueOf(strL0);
                        if (dValueOf.isInfinite() || dValueOf.isNaN()) {
                            if (!aVar.f32541b) {
                                throw new p054d7.c("JSON forbids NaN and infinities: " + dValueOf + "; at path " + aVar.x(true));
                            }
                        }
                        return dValueOf;
                    } catch (NumberFormatException e5) {
                        StringBuilder sbK = c0.k("Cannot parse ", strL0, "; at path ");
                        sbK.append(aVar.x(true));
                        throw new q(sbK.toString(), e5);
                    }
                }
            }
        }, new x() { // from class: com.google.gson.w
            @Override // com.google.gson.x
            public final Number a(p054d7.a aVar) {
                String strL0 = aVar.l0();
                try {
                    return new BigDecimal(strL0);
                } catch (NumberFormatException e5) {
                    StringBuilder sbK = c0.k("Cannot parse ", strL0, "; at path ");
                    sbK.append(aVar.x(true));
                    throw new q(sbK.toString(), e5);
                }
            }
        }};
    }

    public static x valueOf(String str) {
        return (x) Enum.valueOf(x.class, str);
    }

    public static x[] values() {
        return (x[]) f24338c.clone();
    }

    public abstract Number a(p054d7.a aVar);
}
