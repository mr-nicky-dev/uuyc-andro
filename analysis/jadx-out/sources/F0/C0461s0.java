package F0;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: F0.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0461s0 extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f5584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f5585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f5586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public X.L f5587d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public X.L f5588e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public X.L f5589f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Set f5590g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public X.L f5591h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5592i;
    public /* synthetic */ X j;
    public final /* synthetic */ C0463t0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0461s0(C0463t0 c0463t0, Ce.d dVar) {
        super(3, dVar);
        this.k = c0463t0;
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
    public static final void g(C0463t0 c0463t0, List list, List list2, List list3, X.L l10, X.L l11, X.L l12, X.L l13) {
        char c10;
        long j;
        long j10;
        synchronized (c0463t0.f5595b) {
            try {
                list.clear();
                list2.clear();
                int size = list3.size();
                for (int i10 = 0; i10 < size; i10++) {
                    C0468w c0468w = (C0468w) list3.get(i10);
                    c0468w.a();
                    c0463t0.G(c0468w);
                }
                list3.clear();
                Object[] objArr = l10.f15060b;
                long[] jArr = l10.f15059a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i11 = 0;
                    j = 255;
                    while (true) {
                        long j11 = jArr[i11];
                        c10 = 7;
                        j10 = -9187201950435737472L;
                        if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i11 != length) {
                                break;
                                break;
                            }
                            i11++;
                        } else {
                            int i12 = 8 - ((~(i11 - length)) >>> 31);
                            for (int i13 = 0; i13 < i12; i13++) {
                                if ((j11 & 255) < 128) {
                                    C0468w c0468w2 = (C0468w) objArr[(i11 << 3) + i13];
                                    c0468w2.a();
                                    c0463t0.G(c0468w2);
                                }
                                j11 >>= 8;
                            }
                            if (i12 != 8) {
                                break;
                            } else if (i11 != length) {
                                break;
                            } else {
                                i11++;
                            }
                        }
                    }
                } else {
                    c10 = 7;
                    j = 255;
                    j10 = -9187201950435737472L;
                }
                l10.b();
                Object[] objArr2 = l11.f15060b;
                long[] jArr2 = l11.f15059a;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i14 = 0;
                    while (true) {
                        long j12 = jArr2[i14];
                        if ((((~j12) << c10) & j12 & j10) == j10) {
                            if (i14 != length2) {
                                break;
                                break;
                            }
                            i14++;
                        } else {
                            int i15 = 8 - ((~(i14 - length2)) >>> 31);
                            for (int i16 = 0; i16 < i15; i16++) {
                                if ((j12 & j) < 128) {
                                    ((C0468w) objArr2[(i14 << 3) + i16]).g();
                                }
                                j12 >>= 8;
                            }
                            if (i15 != 8) {
                                break;
                            } else if (i14 != length2) {
                                break;
                            } else {
                                i14++;
                            }
                        }
                    }
                }
                l11.b();
                l12.b();
                Object[] objArr3 = l13.f15060b;
                long[] jArr3 = l13.f15059a;
                int length3 = jArr3.length - 2;
                if (length3 >= 0) {
                    int i17 = 0;
                    while (true) {
                        long j13 = jArr3[i17];
                        if ((((~j13) << c10) & j13 & j10) == j10) {
                            if (i17 != length3) {
                                break;
                                break;
                            }
                            i17++;
                        } else {
                            int i18 = 8 - ((~(i17 - length3)) >>> 31);
                            for (int i19 = 0; i19 < i18; i19++) {
                                if ((j13 & j) < 128) {
                                    C0468w c0468w3 = (C0468w) objArr3[(i17 << 3) + i19];
                                    c0468w3.a();
                                    c0463t0.G(c0468w3);
                                }
                                j13 >>= 8;
                            }
                            if (i18 != 8) {
                                break;
                            } else if (i17 != length3) {
                                break;
                            } else {
                                i17++;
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

    public static final void m(List list, C0463t0 c0463t0) {
        list.clear();
        synchronized (c0463t0.f5595b) {
            try {
                ArrayList arrayList = c0463t0.j;
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    list.add((AbstractC0426a0) arrayList.get(i10));
                }
                c0463t0.j.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        C0461s0 c0461s0 = new C0461s0(this.k, (Ce.d) obj3);
        c0461s0.j = (X) obj2;
        c0461s0.invokeSuspend(p357ye.A.f48718a);
        return De.a.f4909a;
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: F0.C0461s0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
