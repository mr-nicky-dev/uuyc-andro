package p241q8;

import com.heytap.mcssdk.constant.a;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final DatagramSocket f43513E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final InetAddress f43514F;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f43516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f43517b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f43518c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f43519d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f43520e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f43521f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f43522g = 32;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f43523h = 32;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f43524i = 32;
    public long j = 0;
    public long k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f43525l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final byte[] f43526m = new byte[((int) 1424) * 3];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f43527n = new ArrayList(128);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f43528o = new ArrayList(128);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f43529p = new ArrayList(128);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f43530q = new ArrayList(128);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f43531r = new ArrayList(128);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f43532s = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f43533t = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f43534u = 200;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f43535v = 100;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f43536w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f43537x = 100;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f43538y = 100;
    public long z = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f43509A = 0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f43510B = 2;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f43511C = 0;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f43512D = 0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f43515G = 9997;

    public b(long j) {
        this.f43516a = 0L;
        this.f43516a = j;
        this.f43513E = null;
        this.f43514F = null;
        this.f43513E = new DatagramSocket();
        this.f43514F = InetAddress.getByName("123.58.164.135");
    }

    public static long d(int i10, byte[] bArr) {
        return (((long) bArr[i10]) & 255) | ((((long) bArr[i10 + 3]) & 255) << 24) | ((((long) bArr[i10 + 2]) & 255) << 16) | ((((long) bArr[i10 + 1]) & 255) << 8);
    }

    public static void e(int i10, long j, byte[] bArr) {
        bArr[i10 + 3] = (byte) (j >> 24);
        bArr[i10 + 2] = (byte) (j >> 16);
        bArr[i10 + 1] = (byte) (j >> 8);
        bArr[i10] = (byte) j;
    }

    public static void g(ArrayList arrayList, int i10, int i11) {
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            int i13 = i11 - i10;
            if (i12 < i13) {
                arrayList.set(i12, arrayList.get(i12 + i10));
            } else {
                arrayList.remove(i13);
            }
        }
    }

    public final void a(byte[] bArr) {
        long j;
        byte[] bArr2;
        int i10;
        int i11;
        long j10;
        byte[] bArr3 = bArr;
        long j11 = this.f43517b;
        if (bArr3.length < 24) {
            return;
        }
        int i12 = 0;
        for (int i13 = 24; bArr3.length - i12 >= i13; i13 = 24) {
            long jD = d(i12, bArr3);
            int i14 = i12 + 4;
            if (this.f43516a != jD) {
                return;
            }
            byte b4 = bArr3[i14];
            byte b10 = bArr3[i12 + 5];
            int i15 = (bArr3[i12 + 6] & 255) | ((bArr3[i12 + 7] & 255) << 8);
            long jD2 = d(i12 + 8, bArr3);
            long jD3 = d(i12 + 12, bArr3);
            long jD4 = d(i12 + 16, bArr3);
            long j12 = j11;
            long jD5 = d(i12 + 20, bArr3);
            int i16 = i12 + 24;
            if (bArr3.length - i16 < jD5) {
                return;
            }
            if (b4 != 81 && b4 != 82 && b4 != 83 && b4 != 84) {
                return;
            }
            long j13 = i15;
            this.f43524i = j13;
            ArrayList<a> arrayList = this.f43528o;
            Iterator it = arrayList.iterator();
            int i17 = 0;
            while (true) {
                if (!it.hasNext()) {
                    j = jD3;
                    break;
                }
                j = jD3;
                if (((int) (jD4 - ((a) it.next()).f43504f)) <= 0) {
                    break;
                }
                i17++;
                jD3 = j;
            }
            if (i17 > 0) {
                g(arrayList, i17, arrayList.size());
            }
            if (arrayList.size() > 0) {
                this.f43517b = ((a) arrayList.get(0)).f43504f;
            } else {
                this.f43517b = this.f43518c;
            }
            if (82 == b4) {
                int i18 = (int) (this.f43536w - jD2);
                if (i18 >= 0) {
                    long j14 = this.f43532s;
                    if (0 == j14) {
                        this.f43532s = i18;
                        this.f43533t = i18 / 2;
                        j10 = 1;
                    } else {
                        long j15 = i18;
                        int i19 = (int) (j15 - j14);
                        if (i19 < 0) {
                            i19 = -i19;
                        }
                        this.f43533t = ((this.f43533t * 3) + ((long) i19)) / 4;
                        long j16 = ((j14 * 7) + j15) / 8;
                        this.f43532s = j16;
                        j10 = 1;
                        if (j16 < 1) {
                            this.f43532s = 1L;
                        }
                    }
                    long j17 = this.f43532s;
                    long j18 = this.f43533t * 4;
                    if (j10 >= j18) {
                        j18 = 1;
                    }
                    long j19 = this.f43535v;
                    long j20 = (int) (j17 + j18);
                    if (j19 < j20) {
                        j19 = j20;
                    }
                    if (j19 > a.f25238d) {
                        j19 = 60000;
                    }
                    this.f43534u = j19;
                }
                if (((int) (j - this.f43517b)) >= 0 && ((int) (j - this.f43518c)) < 0) {
                    int i20 = 0;
                    for (a aVar : arrayList) {
                        if (j == aVar.f43504f) {
                            arrayList.remove(i20);
                            break;
                        } else {
                            aVar.j++;
                            i20++;
                        }
                    }
                }
                if (arrayList.size() > 0) {
                    this.f43517b = ((a) arrayList.get(0)).f43504f;
                } else {
                    this.f43517b = this.f43518c;
                }
            } else {
                if (81 != b4) {
                    bArr2 = bArr;
                    i10 = i16;
                    if (83 == b4) {
                        this.f43525l |= 2;
                    } else if (84 != b4) {
                        return;
                    }
                } else if (((int) (j - (this.f43519d + this.f43523h))) < 0) {
                    Long lValueOf = Long.valueOf(j);
                    ArrayList arrayList2 = this.f43531r;
                    arrayList2.add(lValueOf);
                    arrayList2.add(Long.valueOf(jD2));
                    if (((int) (j - this.f43519d)) >= 0) {
                        int i21 = (int) jD5;
                        a aVar2 = new a(i21);
                        aVar2.f43499a = jD;
                        aVar2.f43500b = b4;
                        aVar2.f43501c = b10;
                        aVar2.f43502d = j13;
                        aVar2.f43503e = jD2;
                        aVar2.f43504f = j;
                        aVar2.f43505g = jD4;
                        if (jD5 > 0) {
                            bArr2 = bArr;
                            i10 = i16;
                            System.arraycopy(bArr2, i10, aVar2.f43508l, 0, i21);
                        } else {
                            bArr2 = bArr;
                            i10 = i16;
                        }
                        long j21 = aVar2.f43504f;
                        long j22 = this.f43519d;
                        if (((int) (j21 - (this.f43523h + j22))) < 0 && ((int) (j21 - j22)) >= 0) {
                            ArrayList<a> arrayList3 = this.f43527n;
                            boolean z = true;
                            int size = arrayList3.size() - 1;
                            while (true) {
                                if (size >= 0) {
                                    long j23 = ((a) arrayList3.get(size)).f43504f;
                                    if (j23 == j21) {
                                        size = -1;
                                        break;
                                    } else if (((int) (j21 - j23)) <= 0) {
                                        size--;
                                    }
                                } else {
                                    size = -1;
                                }
                                z = false;
                                break;
                            }
                            if (z) {
                                i11 = 0;
                            } else if (size == -1) {
                                i11 = 0;
                                arrayList3.add(0, aVar2);
                            } else {
                                i11 = 0;
                                arrayList3.add(size + 1, aVar2);
                            }
                            int i22 = i11;
                            for (a aVar3 : arrayList3) {
                                if (aVar3.f43504f != this.f43519d) {
                                    break;
                                }
                                ArrayList arrayList4 = this.f43529p;
                                if (arrayList4.size() >= this.f43523h) {
                                    break;
                                }
                                arrayList4.add(aVar3);
                                this.f43519d++;
                                i22++;
                            }
                            if (i22 > 0) {
                                g(arrayList3, i22, arrayList3.size());
                            }
                        }
                    }
                }
                i12 = ((int) jD5) + i10;
                bArr3 = bArr2;
                j11 = j12;
            }
            bArr2 = bArr;
            i10 = i16;
            i12 = ((int) jD5) + i10;
            bArr3 = bArr2;
            j11 = j12;
        }
        if (((int) (this.f43517b - j11)) > 0) {
            long j24 = this.j;
            long j25 = this.f43524i;
            if (j24 < j25) {
                if (j24 < this.f43510B) {
                    this.j = j24 + 1;
                    this.k += 1376;
                } else {
                    if (this.k < 1376) {
                        this.k = 1376L;
                    }
                    long j26 = this.k;
                    long j27 = (1893376 / j26) + 86 + j26;
                    this.k = j27;
                    long j28 = j24 + 1;
                    if (j28 * 1376 <= j27) {
                        this.j = j28;
                    }
                }
                if (this.j > j25) {
                    this.j = j25;
                    this.k = j25 * 1376;
                }
            }
        }
    }

    public final int b(byte[] bArr) {
        ArrayList<a> arrayList = this.f43529p;
        int length = -1;
        if (arrayList.size() == 0) {
            return -1;
        }
        int i10 = 0;
        if (arrayList.size() != 0) {
            a aVar = (a) arrayList.get(0);
            if (0 != aVar.f43501c) {
                if (arrayList.size() >= aVar.f43501c + 1) {
                    length = 0;
                    for (a aVar2 : arrayList) {
                        length += aVar2.f43508l.length;
                        if (0 == aVar2.f43501c) {
                            break;
                        }
                    }
                }
            } else {
                length = aVar.f43508l.length;
            }
        }
        if (length < 0) {
            return -2;
        }
        if (length > bArr.length) {
            return -3;
        }
        boolean z = ((long) arrayList.size()) >= this.f43523h;
        int length2 = 0;
        int i11 = 0;
        for (a aVar3 : arrayList) {
            byte[] bArr2 = aVar3.f43508l;
            System.arraycopy(bArr2, 0, bArr, length2, bArr2.length);
            length2 += aVar3.f43508l.length;
            i11++;
            if (0 == aVar3.f43501c) {
                break;
            }
        }
        if (i11 > 0) {
            g(arrayList, i11, arrayList.size());
        }
        ArrayList<a> arrayList2 = this.f43527n;
        for (a aVar4 : arrayList2) {
            if (aVar4.f43504f != this.f43519d || arrayList.size() >= this.f43523h) {
                break;
            }
            arrayList.add(aVar4);
            this.f43519d++;
            i10++;
        }
        if (i10 > 0) {
            g(arrayList2, i10, arrayList2.size());
        }
        if (arrayList.size() < this.f43523h && z) {
            this.f43525l |= 2;
        }
        return length2;
    }

    public final void c(byte[] bArr) {
        if (bArr.length == 0) {
            return;
        }
        int length = ((long) bArr.length) < 1376 ? 1 : ((int) (((long) bArr.length) + 1375)) / ((int) 1376);
        if (255 < length) {
            return;
        }
        if (length == 0) {
            length = 1;
        }
        long length2 = bArr.length;
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            int i12 = (int) (length2 > 1376 ? 1376L : length2);
            a aVar = new a(i12);
            System.out.printf("the size is %d\n", Integer.valueOf(i12));
            System.out.printf("the offset is %d\n", Integer.valueOf(i10));
            System.out.printf("the buffer is %d\n", Integer.valueOf(bArr.length));
            System.arraycopy(bArr, i10, aVar.f43508l, 0, i12);
            i10 += i12;
            aVar.f43501c = (length - i11) - 1;
            this.f43530q.add(aVar);
            if (length2 > 1376) {
                length2 -= 1376;
            }
        }
    }

    public final void f(int i10, byte[] bArr) {
        try {
            this.f43513E.send(new DatagramPacket(bArr, i10, this.f43514F, this.f43515G));
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }
}
