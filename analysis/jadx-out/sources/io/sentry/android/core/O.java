package io.sentry.android.core;

import io.sentry.C2125v1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimerTask;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f38086b;

    public /* synthetic */ O(int i10, Object obj) {
        this.f38085a = i10;
        this.f38086b = obj;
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
        switch (this.f38085a) {
            case 0:
                P p10 = (P) this.f38086b;
                C2125v1 c2125v1 = p10.f38092f;
                if (p10.f38093g) {
                    c2125v1.l();
                }
                c2125v1.h().getReplayController().stop();
                c2125v1.h().getContinuousProfiler().a(false);
                break;
            case 1:
                io.sentry.transport.p pVar = (io.sentry.transport.p) this.f38086b;
                Iterator it = pVar.f39216d.iterator();
                while (it.hasNext()) {
                    ((io.sentry.transport.o) it.next()).i(pVar);
                }
                break;
            default:
                long jCurrentTimeMillis = System.currentTimeMillis();
                p241q8.b bVar = (p241q8.b) this.f38086b;
                bVar.f43536w = jCurrentTimeMillis;
                long j12 = 0;
                if (0 == bVar.f43509A) {
                    bVar.f43509A = 1L;
                    bVar.f43538y = jCurrentTimeMillis;
                }
                int i10 = (int) (jCurrentTimeMillis - bVar.f43538y);
                if (i10 >= 10000 || i10 < -10000) {
                    bVar.f43538y = jCurrentTimeMillis;
                    i10 = 0;
                }
                if (i10 >= 0) {
                    long j13 = bVar.f43538y;
                    long j14 = bVar.f43537x;
                    long j15 = j13 + j14;
                    bVar.f43538y = j15;
                    if (((int) (jCurrentTimeMillis - j15)) >= 0) {
                        bVar.f43538y = j14 + jCurrentTimeMillis;
                    }
                    ArrayList arrayList = bVar.f43528o;
                    ArrayList arrayList2 = bVar.f43530q;
                    long j16 = bVar.f43516a;
                    ArrayList arrayList3 = bVar.f43531r;
                    byte[] bArr3 = bVar.f43526m;
                    if (0 != bVar.f43509A) {
                        p241q8.a aVar = new p241q8.a(0);
                        aVar.f43499a = j16;
                        aVar.f43500b = 82L;
                        ArrayList arrayList4 = bVar.f43529p;
                        long size = arrayList4.size();
                        long j17 = bVar.f43523h;
                        aVar.f43502d = size < j17 ? ((int) j17) - arrayList4.size() : 0;
                        aVar.f43505g = bVar.f43519d;
                        int size2 = arrayList3.size() / 2;
                        int i11 = 0;
                        int iA2 = 0;
                        while (i11 < size2) {
                            long j18 = j12;
                            if (iA2 + 24 > 1400) {
                                bVar.f(iA2, bArr3);
                                iA2 = 0;
                            }
                            int i12 = i11 * 2;
                            aVar.f43504f = ((Long) arrayList3.get(i12)).longValue();
                            aVar.f43503e = ((Long) arrayList3.get(i12 + 1)).longValue();
                            iA2 += aVar.a(iA2, bArr3);
                            i11++;
                            j12 = j18;
                        }
                        long j19 = j12;
                        arrayList3.clear();
                        if (j19 == bVar.f43524i) {
                            long j20 = bVar.f43521f;
                            j10 = 2;
                            if (j19 == j20) {
                                bVar.f43521f = 7000L;
                                bVar.f43520e = bVar.f43536w + 7000;
                            } else {
                                long j21 = bVar.f43536w;
                                if (((int) (j21 - bVar.f43520e)) >= 0) {
                                    if (j20 < 7000) {
                                        bVar.f43521f = 7000L;
                                    }
                                    long j22 = bVar.f43521f;
                                    long j23 = (j22 / 2) + j22;
                                    bVar.f43521f = j23;
                                    if (j23 > 120000) {
                                        bVar.f43521f = 120000L;
                                    }
                                    bVar.f43520e = j21 + bVar.f43521f;
                                    bVar.f43525l |= 1;
                                }
                            }
                            j = j19;
                        } else {
                            j = j19;
                            j10 = 2;
                            bVar.f43520e = j;
                            bVar.f43521f = j;
                        }
                        if ((bVar.f43525l & 1) != j) {
                            aVar.f43500b = 83L;
                            if (iA2 + 24 > 1400) {
                                bVar.f(iA2, bArr3);
                                iA2 = 0;
                            }
                            iA2 += aVar.a(iA2, bArr3);
                        }
                        if ((bVar.f43525l & j10) != 0) {
                            aVar.f43500b = 84L;
                            if (iA2 + 24 > 1400) {
                                bVar.f(iA2, bArr3);
                                iA2 = 0;
                            }
                            iA2 += aVar.a(iA2, bArr3);
                        }
                        bVar.f43525l = 0L;
                        long j24 = bVar.f43522g;
                        long j25 = bVar.f43524i;
                        if (j24 > j25) {
                            j24 = j25;
                        }
                        if (0 == bVar.f43512D) {
                            long j26 = bVar.j;
                            if (j26 <= j24) {
                                j24 = j26;
                            }
                        }
                        Iterator it2 = arrayList2.iterator();
                        int i13 = 0;
                        while (true) {
                            if (it2.hasNext()) {
                                p241q8.a aVar2 = (p241q8.a) it2.next();
                                long j27 = j24;
                                long j28 = bVar.f43518c;
                                bArr = bArr3;
                                if (((int) (j28 - (bVar.f43517b + j27))) < 0) {
                                    aVar2.f43499a = j16;
                                    aVar2.f43500b = 81L;
                                    aVar2.f43502d = aVar.f43502d;
                                    aVar2.f43503e = jCurrentTimeMillis;
                                    aVar2.f43504f = j28;
                                    aVar2.f43505g = bVar.f43519d;
                                    aVar2.f43506h = jCurrentTimeMillis;
                                    aVar2.f43507i = bVar.f43534u;
                                    aVar2.j = 0L;
                                    aVar2.k = 0L;
                                    arrayList.add(aVar2);
                                    bVar.f43518c++;
                                    i13++;
                                    j24 = j27;
                                    bArr3 = bArr;
                                }
                            } else {
                                bArr = bArr3;
                            }
                        }
                        if (i13 > 0) {
                            p241q8.b.g(arrayList2, i13, arrayList2.size());
                        }
                        long j29 = bVar.f43511C;
                        if (j29 <= 0) {
                            j29 = -1;
                        }
                        long j30 = bVar.z == 0 ? bVar.f43534u >> 3 : 0L;
                        Iterator it3 = arrayList.iterator();
                        int i14 = 0;
                        boolean z2 = false;
                        while (it3.hasNext()) {
                            p241q8.a aVar3 = (p241q8.a) it3.next();
                            long j31 = j29;
                            Iterator it4 = it3;
                            long j32 = aVar3.k;
                            byte[] bArr4 = aVar3.f43508l;
                            if (0 == j32) {
                                aVar3.k = j32 + 1;
                                long j33 = bVar.f43534u;
                                aVar3.f43507i = j33;
                                aVar3.f43506h = j33 + jCurrentTimeMillis + j30;
                            } else {
                                if (((int) (jCurrentTimeMillis - aVar3.f43506h)) >= 0) {
                                    aVar3.k = j32 + 1;
                                    if (0 == bVar.z) {
                                        aVar3.f43507i += bVar.f43534u;
                                    } else {
                                        aVar3.f43507i = (bVar.f43534u / j10) + aVar3.f43507i;
                                    }
                                    aVar3.f43506h = aVar3.f43507i + jCurrentTimeMillis;
                                    z = true;
                                    z2 = true;
                                } else if (aVar3.j >= j31) {
                                    aVar3.k = j32 + 1;
                                    aVar3.j = 0L;
                                    aVar3.f43506h = aVar3.f43507i + jCurrentTimeMillis;
                                    i14++;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    aVar3.f43503e = jCurrentTimeMillis;
                                    aVar3.f43502d = aVar.f43502d;
                                    aVar3.f43505g = bVar.f43519d;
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
                                aVar3.f43503e = jCurrentTimeMillis;
                                aVar3.f43502d = aVar.f43502d;
                                aVar3.f43505g = bVar.f43519d;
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
                        if (i14 != 0) {
                            long j35 = (bVar.f43518c - bVar.f43517b) / j10;
                            bVar.f43510B = j35;
                            if (j35 < j10) {
                                bVar.f43510B = j10;
                            }
                            long j36 = bVar.f43510B + j34;
                            bVar.j = j36;
                            bVar.k = j36 * 1376;
                        }
                        if (z2) {
                            long j37 = bVar.j / 2;
                            bVar.f43510B = j37;
                            if (j37 < 2) {
                                bVar.f43510B = 2L;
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
