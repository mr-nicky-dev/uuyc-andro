package F0;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: F0.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0499s0 extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f6267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f6268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f6269c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public X.L f6270d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public X.L f6271e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public X.L f6272f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Set f6273g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public X.L f6274h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6275i;
    public /* synthetic */ X j;
    public final /* synthetic */ C0501t0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0499s0(C0501t0 c0501t0, Ee.e eVar) {
        super(3, eVar);
        this.k = c0501t0;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0076 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0078 A[Catch: all -> 0x002c, LOOP:1: B:12:0x0042->B:22:0x0078, LOOP_END, TryCatch #0 {all -> 0x002c, blocks: (B:4:0x000d, B:6:0x001d, B:9:0x002f, B:12:0x0042, B:14:0x0053, B:16:0x005d, B:18:0x0063, B:19:0x0070, B:24:0x0083, B:27:0x0090, B:29:0x009b, B:31:0x00a5, B:33:0x00ab, B:34:0x00b5, B:37:0x00bd, B:38:0x00c0, B:41:0x00d0, B:43:0x00db, B:45:0x00e5, B:47:0x00eb, B:48:0x00f8, B:51:0x0100, B:52:0x0103, B:22:0x0078), top: B:57:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00bd A[Catch: all -> 0x002c, LOOP:3: B:27:0x0090->B:37:0x00bd, LOOP_END, TryCatch #0 {all -> 0x002c, blocks: (B:4:0x000d, B:6:0x001d, B:9:0x002f, B:12:0x0042, B:14:0x0053, B:16:0x005d, B:18:0x0063, B:19:0x0070, B:24:0x0083, B:27:0x0090, B:29:0x009b, B:31:0x00a5, B:33:0x00ab, B:34:0x00b5, B:37:0x00bd, B:38:0x00c0, B:41:0x00d0, B:43:0x00db, B:45:0x00e5, B:47:0x00eb, B:48:0x00f8, B:51:0x0100, B:52:0x0103, B:22:0x0078), top: B:57:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0100 A[Catch: all -> 0x002c, LOOP:5: B:41:0x00d0->B:51:0x0100, LOOP_END, TryCatch #0 {all -> 0x002c, blocks: (B:4:0x000d, B:6:0x001d, B:9:0x002f, B:12:0x0042, B:14:0x0053, B:16:0x005d, B:18:0x0063, B:19:0x0070, B:24:0x0083, B:27:0x0090, B:29:0x009b, B:31:0x00a5, B:33:0x00ab, B:34:0x00b5, B:37:0x00bd, B:38:0x00c0, B:41:0x00d0, B:43:0x00db, B:45:0x00e5, B:47:0x00eb, B:48:0x00f8, B:51:0x0100, B:52:0x0103, B:22:0x0078), top: B:57:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0083 A[EDGE_INSN: B:61:0x0083->B:24:0x0083 BREAK  A[LOOP:1: B:12:0x0042->B:22:0x0078], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c0 A[EDGE_INSN: B:66:0x00c0->B:38:0x00c0 BREAK  A[LOOP:3: B:27:0x0090->B:37:0x00bd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0103 A[EDGE_INSN: B:71:0x0103->B:52:0x0103 BREAK  A[LOOP:5: B:41:0x00d0->B:51:0x0100], SYNTHETIC] */
    public static final void l(C0501t0 c0501t0, List list, List list2, List list3, X.L l10, X.L l11, X.L l12, X.L l13) {
        char c10;
        long j;
        long j10;
        synchronized (c0501t0.f6278b) {
            try {
                list.clear();
                list2.clear();
                int size = list3.size();
                for (int i7 = 0; i7 < size; i7++) {
                    C0505w c0505w = (C0505w) list3.get(i7);
                    c0505w.a();
                    c0501t0.G(c0505w);
                }
                list3.clear();
                Object[] objArr = l10.f15319b;
                long[] jArr = l10.f15318a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i10 = 0;
                    j = 255;
                    while (true) {
                        long j11 = jArr[i10];
                        c10 = 7;
                        j10 = -9187201950435737472L;
                        if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i10 != length) {
                                break;
                                break;
                            }
                            i10++;
                        } else {
                            int i11 = 8 - ((~(i10 - length)) >>> 31);
                            for (int i12 = 0; i12 < i11; i12++) {
                                if ((j11 & 255) < 128) {
                                    C0505w c0505w2 = (C0505w) objArr[(i10 << 3) + i12];
                                    c0505w2.a();
                                    c0501t0.G(c0505w2);
                                }
                                j11 >>= 8;
                            }
                            if (i11 != 8) {
                                break;
                            } else if (i10 != length) {
                                break;
                            } else {
                                i10++;
                            }
                        }
                    }
                } else {
                    c10 = 7;
                    j = 255;
                    j10 = -9187201950435737472L;
                }
                l10.b();
                Object[] objArr2 = l11.f15319b;
                long[] jArr2 = l11.f15318a;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i13 = 0;
                    while (true) {
                        long j12 = jArr2[i13];
                        if ((((~j12) << c10) & j12 & j10) == j10) {
                            if (i13 != length2) {
                                break;
                                break;
                            }
                            i13++;
                        } else {
                            int i14 = 8 - ((~(i13 - length2)) >>> 31);
                            for (int i15 = 0; i15 < i14; i15++) {
                                if ((j12 & j) < 128) {
                                    ((C0505w) objArr2[(i13 << 3) + i15]).g();
                                }
                                j12 >>= 8;
                            }
                            if (i14 != 8) {
                                break;
                            } else if (i13 != length2) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                    }
                }
                l11.b();
                l12.b();
                Object[] objArr3 = l13.f15319b;
                long[] jArr3 = l13.f15318a;
                int length3 = jArr3.length - 2;
                if (length3 >= 0) {
                    int i16 = 0;
                    while (true) {
                        long j13 = jArr3[i16];
                        if ((((~j13) << c10) & j13 & j10) == j10) {
                            if (i16 != length3) {
                                break;
                                break;
                            }
                            i16++;
                        } else {
                            int i17 = 8 - ((~(i16 - length3)) >>> 31);
                            for (int i18 = 0; i18 < i17; i18++) {
                                if ((j13 & j) < 128) {
                                    C0505w c0505w3 = (C0505w) objArr3[(i16 << 3) + i18];
                                    c0505w3.a();
                                    c0501t0.G(c0505w3);
                                }
                                j13 >>= 8;
                            }
                            if (i17 != 8) {
                                break;
                            } else if (i16 != length3) {
                                break;
                            } else {
                                i16++;
                            }
                        }
                    }
                }
                l13.b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void m(List list, C0501t0 c0501t0) {
        list.clear();
        synchronized (c0501t0.f6278b) {
            try {
                ArrayList arrayList = c0501t0.j;
                int size = arrayList.size();
                for (int i7 = 0; i7 < size; i7++) {
                    list.add((AbstractC0464a0) arrayList.get(i7));
                }
                c0501t0.j.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        C0499s0 c0499s0 = new C0499s0(this.k, (Ee.e) obj3);
        c0499s0.j = (X) obj2;
        c0499s0.invokeSuspend(Ae.C.f1672a);
        return Fe.a.f6699a;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x00a5 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:17:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:21:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:22:0x00e5 A[Catch: all -> 0x00fc, TRY_LEAVE, TryCatch #1 {, blocks: (B:19:0x00dd, B:22:0x00e5), top: B:65:0x00dd }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:30:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:37:0x0104  */
    /* JADX WARN: Code duplicated, block: B:40:0x0115  */
    /* JADX WARN: Code duplicated, block: B:43:0x0143  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0143 -> B:44:0x014b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01e3 -> B:12:0x00a0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: F0.C0499s0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
