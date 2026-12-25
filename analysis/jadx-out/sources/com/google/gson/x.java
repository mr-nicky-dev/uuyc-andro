package com.google.gson;

import java.math.BigDecimal;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t f23568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u f23569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ x[] f23570c;

    static {
        t tVar = new t();
        f23568a = tVar;
        u uVar = new u();
        f23569b = uVar;
        f23570c = new x[]{tVar, uVar, new x() { // from class: com.google.gson.v
            @Override // com.google.gson.x
            public final Number a(p053d7.a aVar) throws p053d7.c {
                String strM0 = aVar.m0();
                try {
                    return Long.valueOf(Long.parseLong(strM0));
                } catch (NumberFormatException unused) {
                    try {
                        Double dValueOf = Double.valueOf(strM0);
                        if (dValueOf.isInfinite() || dValueOf.isNaN()) {
                            if (!aVar.f31761b) {
                                throw new p053d7.c("JSON forbids NaN and infinities: " + dValueOf + "; at path " + aVar.J(true));
                            }
                        }
                        return dValueOf;
                    } catch (NumberFormatException e5) {
                        StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Cannot parse ", strM0, "; at path ");
                        sbJ.append(aVar.J(true));
                        throw new q(sbJ.toString(), e5);
                    }
                }
            }
        }, new x() { // from class: com.google.gson.w
            @Override // com.google.gson.x
            public final Number a(p053d7.a aVar) {
                String strM0 = aVar.m0();
                try {
                    return new BigDecimal(strM0);
                } catch (NumberFormatException e5) {
                    StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Cannot parse ", strM0, "; at path ");
                    sbJ.append(aVar.J(true));
                    throw new q(sbJ.toString(), e5);
                }
            }
        }};
    }

    public static x valueOf(String str) {
        return (x) Enum.valueOf(x.class, str);
    }

    public static x[] values() {
        return (x[]) f23570c.clone();
    }

    public abstract Number a(p053d7.a aVar);
}
