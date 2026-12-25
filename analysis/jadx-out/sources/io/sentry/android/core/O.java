package io.sentry.android.core;

import io.sentry.C2128v1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimerTask;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f38378b;

    public /* synthetic */ O(int i7, Object obj) {
        this.f38377a = i7;
        this.f38378b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x025a  */
    /* JADX WARN: Code duplicated, block: B:106:0x026d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0274  */
    /* JADX WARN: Code duplicated, block: B:110:0x027e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0286  */
    /* JADX WARN: Code duplicated, block: B:113:0x0289  */
    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        long j;
        long j10;
        byte[] bArr;
        long j11;
        boolean z;
        byte[] bArr2;
        int iA;
        switch (this.f38377a) {
            case 0:
                P p10 = (P) this.f38378b;
                C2128v1 c2128v1 = p10.f38384f;
                if (p10.f38385g) {
                    c2128v1.l();
                }
                c2128v1.h().getReplayController().stop();
                c2128v1.h().getContinuousProfiler().a(false);
                break;
            case 1:
                io.sentry.transport.p pVar = (io.sentry.transport.p) this.f38378b;
                Iterator it = pVar.f39505d.iterator();
                while (it.hasNext()) {
                    ((io.sentry.transport.o) it.next()).h(pVar);
                }
                break;
            default:
                long jCurrentTimeMillis = System.currentTimeMillis();
                p239q8.b bVar = (p239q8.b) this.f38378b;
                bVar.f44008w = jCurrentTimeMillis;
                long j12 = 0;
                if (0 == bVar.f43981A) {
                    bVar.f43981A = 1L;
                    bVar.f44010y = jCurrentTimeMillis;
                }
                int i7 = (int) (jCurrentTimeMillis - bVar.f44010y);
                if (i7 >= 10000 || i7 < -10000) {
                    bVar.f44010y = jCurrentTimeMillis;
                    i7 = 0;
                }
                if (i7 >= 0) {
                    long j13 = bVar.f44010y;
                    long j14 = bVar.f44009x;
                    long j15 = j13 + j14;
                    bVar.f44010y = j15;
                    if (((int) (jCurrentTimeMillis - j15)) >= 0) {
                        bVar.f44010y = j14 + jCurrentTimeMillis;
                    }
                    ArrayList arrayList = bVar.f44000o;
                    ArrayList arrayList2 = bVar.f44002q;
                    long j16 = bVar.f43988a;
                    ArrayList arrayList3 = bVar.f44003r;
                    byte[] bArr3 = bVar.f43998m;
                    if (0 != bVar.f43981A) {
                        p239q8.a aVar = new p239q8.a(0);
                        aVar.f43971a = j16;
                        aVar.f43972b = 82L;
                        ArrayList arrayList4 = bVar.f44001p;
                        long size = arrayList4.size();
                        long j17 = bVar.f43995h;
                        aVar.f43974d = size < j17 ? ((int) j17) - arrayList4.size() : 0;
                        aVar.f43977g = bVar.f43991d;
                        int size2 = arrayList3.size() / 2;
                        int i10 = 0;
                        int iA2 = 0;
                        while (i10 < size2) {
                            long j18 = j12;
                            if (iA2 + 24 > 1400) {
                                bVar.f(iA2, bArr3);
                                iA2 = 0;
                            }
                            int i11 = i10 * 2;
                            aVar.f43976f = ((Long) arrayList3.get(i11)).longValue();
                            aVar.f43975e = ((Long) arrayList3.get(i11 + 1)).longValue();
                            iA2 += aVar.a(iA2, bArr3);
                            i10++;
                            j12 = j18;
                        }
                        long j19 = j12;
                        arrayList3.clear();
                        if (j19 == bVar.f43996i) {
                            long j20 = bVar.f43993f;
                            j10 = 2;
                            if (j19 == j20) {
                                bVar.f43993f = 7000L;
                                bVar.f43992e = bVar.f44008w + 7000;
                            } else {
                                long j21 = bVar.f44008w;
                                if (((int) (j21 - bVar.f43992e)) >= 0) {
                                    if (j20 < 7000) {
                                        bVar.f43993f = 7000L;
                                    }
                                    long j22 = bVar.f43993f;
                                    long j23 = (j22 / 2) + j22;
                                    bVar.f43993f = j23;
                                    if (j23 > 120000) {
                                        bVar.f43993f = 120000L;
                                    }
                                    bVar.f43992e = j21 + bVar.f43993f;
                                    bVar.f43997l |= 1;
                                }
                            }
                            j = j19;
                        } else {
                            j = j19;
                            j10 = 2;
                            bVar.f43992e = j;
                            bVar.f43993f = j;
                        }
                        if ((bVar.f43997l & 1) != j) {
                            aVar.f43972b = 83L;
                            if (iA2 + 24 > 1400) {
                                bVar.f(iA2, bArr3);
                                iA2 = 0;
                            }
                            iA2 += aVar.a(iA2, bArr3);
                        }
                        if ((bVar.f43997l & j10) != 0) {
                            aVar.f43972b = 84L;
                            if (iA2 + 24 > 1400) {
                                bVar.f(iA2, bArr3);
                                iA2 = 0;
                            }
                            iA2 += aVar.a(iA2, bArr3);
                        }
                        bVar.f43997l = 0L;
                        long j24 = bVar.f43994g;
                        long j25 = bVar.f43996i;
                        if (j24 > j25) {
                            j24 = j25;
                        }
                        if (0 == bVar.f43984D) {
                            long j26 = bVar.j;
                            if (j26 <= j24) {
                                j24 = j26;
                            }
                        }
                        Iterator it2 = arrayList2.iterator();
                        int i12 = 0;
                        while (true) {
                            if (it2.hasNext()) {
                                p239q8.a aVar2 = (p239q8.a) it2.next();
                                long j27 = j24;
                                long j28 = bVar.f43990c;
                                bArr = bArr3;
                                if (((int) (j28 - (bVar.f43989b + j27))) < 0) {
                                    aVar2.f43971a = j16;
                                    aVar2.f43972b = 81L;
                                    aVar2.f43974d = aVar.f43974d;
                                    aVar2.f43975e = jCurrentTimeMillis;
                                    aVar2.f43976f = j28;
                                    aVar2.f43977g = bVar.f43991d;
                                    aVar2.f43978h = jCurrentTimeMillis;
                                    aVar2.f43979i = bVar.f44006u;
                                    aVar2.j = 0L;
                                    aVar2.k = 0L;
                                    arrayList.add(aVar2);
                                    bVar.f43990c++;
                                    i12++;
                                    j24 = j27;
                                    bArr3 = bArr;
                                }
                            } else {
                                bArr = bArr3;
                            }
                        }
                        if (i12 > 0) {
                            p239q8.b.g(arrayList2, i12, arrayList2.size());
                        }
                        long j29 = bVar.f43983C;
                        if (j29 <= 0) {
                            j29 = -1;
                        }
                        long j30 = bVar.z == 0 ? bVar.f44006u >> 3 : 0L;
                        Iterator it3 = arrayList.iterator();
                        int i13 = 0;
                        boolean z2 = false;
                        while (it3.hasNext()) {
                            p239q8.a aVar3 = (p239q8.a) it3.next();
                            long j31 = j29;
                            Iterator it4 = it3;
                            long j32 = aVar3.k;
                            byte[] bArr4 = aVar3.f43980l;
                            if (0 == j32) {
                                aVar3.k = j32 + 1;
                                long j33 = bVar.f44006u;
                                aVar3.f43979i = j33;
                                aVar3.f43978h = j33 + jCurrentTimeMillis + j30;
                            } else {
                                if (((int) (jCurrentTimeMillis - aVar3.f43978h)) >= 0) {
                                    aVar3.k = j32 + 1;
                                    if (0 == bVar.z) {
                                        aVar3.f43979i += bVar.f44006u;
                                    } else {
                                        aVar3.f43979i = (bVar.f44006u / j10) + aVar3.f43979i;
                                    }
                                    aVar3.f43978h = aVar3.f43979i + jCurrentTimeMillis;
                                    z = true;
                                    z2 = true;
                                } else if (aVar3.j >= j31) {
                                    aVar3.k = j32 + 1;
                                    aVar3.j = 0L;
                                    aVar3.f43978h = aVar3.f43979i + jCurrentTimeMillis;
                                    i13++;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    aVar3.f43975e = jCurrentTimeMillis;
                                    aVar3.f43974d = aVar.f43974d;
                                    aVar3.f43977g = bVar.f43991d;
                                    if (bArr4.length + 24 + iA2 >= 1400) {
                                        bArr2 = bArr;
                                        bVar.f(iA2, bArr2);
                                        iA2 = 0;
                                    } else {
                                        bArr2 = bArr;
                                    }
                                    iA = aVar3.a(iA2, bArr2) + iA2;
                                    if (bArr4.length > 0) {
                                        System.arraycopy(bArr4, 0, bArr2, iA, bArr4.length);
                                        iA += bArr4.length;
                                    }
                                    iA2 = iA;
                                } else {
                                    bArr2 = bArr;
                                }
                                bArr = bArr2;
                                it3 = it4;
                                j29 = j31;
                            }
                            z = true;
                            if (z) {
                                aVar3.f43975e = jCurrentTimeMillis;
                                aVar3.f43974d = aVar.f43974d;
                                aVar3.f43977g = bVar.f43991d;
                                if (bArr4.length + 24 + iA2 >= 1400) {
                                    bArr2 = bArr;
                                    bVar.f(iA2, bArr2);
                                    iA2 = 0;
                                } else {
                                    bArr2 = bArr;
                                }
                                iA = aVar3.a(iA2, bArr2) + iA2;
                                if (bArr4.length > 0) {
                                    System.arraycopy(bArr4, 0, bArr2, iA, bArr4.length);
                                    iA += bArr4.length;
                                }
                                iA2 = iA;
                            } else {
                                bArr2 = bArr;
                            }
                            bArr = bArr2;
                            it3 = it4;
                            j29 = j31;
                        }
                        long j34 = j29;
                        byte[] bArr5 = bArr;
                        if (iA2 > 0) {
                            bVar.f(iA2, bArr5);
                        }
                        if (i13 != 0) {
                            long j35 = (bVar.f43990c - bVar.f43989b) / j10;
                            bVar.f43982B = j35;
                            if (j35 < j10) {
                                bVar.f43982B = j10;
                            }
                            long j36 = bVar.f43982B + j34;
                            bVar.j = j36;
                            bVar.k = j36 * 1376;
                        }
                        if (z2) {
                            long j37 = bVar.j / 2;
                            bVar.f43982B = j37;
                            if (j37 < 2) {
                                bVar.f43982B = 2L;
                            }
                            j11 = 1;
                            bVar.j = 1L;
                            bVar.k = 1376L;
                        } else {
                            j11 = 1;
                        }
                        if (bVar.j < j11) {
                            bVar.j = j11;
                            bVar.k = 1376L;
                        }
                        break;
                    }
                }
                break;
        }
    }
}
