package o0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H0.e f42544a = new H0.e(new c[16]);

    /* JADX WARN: Code duplicated, block: B:16:0x004a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0065 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0063 -> B:19:0x0066). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(Y0.c r10, Ee.c r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof o0.a
            if (r0 == 0) goto L13
            r0 = r11
            o0.a r0 = (o0.a) r0
            int r1 = r0.f42543g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f42543g = r1
            goto L18
        L13:
            o0.a r0 = new o0.a
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.f42541e
            De.a r1 = De.a.f4909a
            int r2 = r0.f42543g
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L30
            int r10 = r0.f42540d
            int r2 = r0.f42539c
            java.lang.Object[] r4 = r0.f42538b
            Y0.c r5 = r0.f42537a
            p179m5.b.R(r11)
            r11 = r5
            goto L66
        L30:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L38:
            p179m5.b.R(r11)
            H0.e r11 = r9.f42544a
            java.lang.Object[] r2 = r11.f6898a
            int r11 = r11.f6900c
            r4 = 0
            r8 = r11
            r11 = r10
            r10 = r8
            r8 = r4
            r4 = r2
            r2 = r8
        L48:
            if (r2 >= r10) goto L68
            r5 = r4[r2]
            o0.c r5 = (o0.c) r5
            gg.d r6 = new gg.d
            r7 = 9
            r6.<init>(r7, r11)
            r0.f42537a = r11
            r0.f42538b = r4
            r0.f42539c = r2
            r0.f42540d = r10
            r0.f42543g = r3
            java.lang.Object r5 = B.AbstractC0111e.j(r5, r6, r0)
            if (r5 != r1) goto L66
            return r1
        L66:
            int r2 = r2 + r3
            goto L48
        L68:
            ye.A r10 = p357ye.A.f48718a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: o0.b.a(Y0.c, Ee.c):java.lang.Object");
    }
}
