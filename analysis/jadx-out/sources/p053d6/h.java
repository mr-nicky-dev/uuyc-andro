package p053d6;

import R8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f32521a = new b(8);

    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0050 A[LOOP:0: B:19:0x004e->B:20:0x0050, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:26:0x0072 A[LOOP:1: B:22:0x0065->B:26:0x0072, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0067
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(k1.F r8, Ee.a r9) {
        /*
            boolean r0 = r9 instanceof p053d6.d
            if (r0 == 0) goto L13
            r0 = r9
            d6.d r0 = (p053d6.d) r0
            int r1 = r0.f32504c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32504c = r1
            goto L18
        L13:
            d6.d r0 = new d6.d
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f32503b
            De.a r1 = De.a.f4909a
            int r2 = r0.f32504c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            k1.F r8 = r0.f32502a
            p179m5.b.R(r9)
            goto L41
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            p179m5.b.R(r9)
        L34:
            r0.f32502a = r8
            r0.f32504c = r3
            k1.l r9 = k1.l.f40006b
            java.lang.Object r9 = r8.a(r9, r0)
            if (r9 != r1) goto L41
            return r1
        L41:
            k1.k r9 = (k1.k) r9
            java.lang.Object r2 = r9.f40000a
            r4 = r2
            java.util.Collection r4 = (java.util.Collection) r4
            int r4 = r4.size()
            r5 = 0
            r6 = r5
        L4e:
            if (r6 >= r4) goto L5c
            java.lang.Object r7 = r2.get(r6)
            k1.t r7 = (k1.t) r7
            r7.a()
            int r6 = r6 + 1
            goto L4e
        L5c:
            java.lang.Object r9 = r9.f40000a
            r2 = r9
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
        L65:
            if (r5 >= r2) goto L75
            java.lang.Object r4 = r9.get(r5)
            k1.t r4 = (k1.t) r4
            boolean r4 = r4.f40019d
            if (r4 == 0) goto L72
            goto L34
        L72:
            int r5 = r5 + 1
            goto L65
        L75:
            ye.A r8 = p357ye.A.f48718a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p053d6.h.a(k1.F, Ee.a):java.lang.Object");
    }
}
