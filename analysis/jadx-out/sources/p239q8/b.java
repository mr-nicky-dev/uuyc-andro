package p239q8;

import com.heytap.mcssdk.constant.a;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final DatagramSocket f43985E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final InetAddress f43986F;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f43988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f43989b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f43990c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f43991d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f43992e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f43993f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f43994g = 32;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f43995h = 32;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f43996i = 32;
    public long j = 0;
    public long k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f43997l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final byte[] f43998m = new byte[((int) 1424) * 3];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f43999n = new ArrayList(128);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f44000o = new ArrayList(128);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f44001p = new ArrayList(128);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f44002q = new ArrayList(128);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f44003r = new ArrayList(128);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f44004s = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f44005t = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f44006u = 200;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f44007v = 100;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f44008w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f44009x = 100;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f44010y = 100;
    public long z = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f43981A = 0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f43982B = 2;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f43983C = 0;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f43984D = 0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f43987G = 9997;

    public b(long j) {
        this.f43988a = 0L;
        this.f43988a = j;
        this.f43985E = null;
        this.f43986F = null;
        this.f43985E = new DatagramSocket();
        this.f43986F = InetAddress.getByName("123.58.164.135");
    }

    public static long d(int i7, byte[] bArr) {
        return (((long) bArr[i7]) & 255) | ((((long) bArr[i7 + 3]) & 255) << 24) | ((((long) bArr[i7 + 2]) & 255) << 16) | ((((long) bArr[i7 + 1]) & 255) << 8);
    }

    public static void e(int i7, long j, byte[] bArr) {
        bArr[i7 + 3] = (byte) (j >> 24);
        bArr[i7 + 2] = (byte) (j >> 16);
        bArr[i7 + 1] = (byte) (j >> 8);
        bArr[i7] = (byte) j;
    }

    public static void g(ArrayList arrayList, int i7, int i10) {
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            int i12 = i10 - i7;
            if (i11 < i12) {
                arrayList.set(i11, arrayList.get(i11 + i7));
            } else {
                arrayList.remove(i12);
            }
        }
    }

    public final void a(byte[] bArr) {
        long j;
        byte[] bArr2;
        int i7;
        int i10;
        long j10;
        byte[] bArr3 = bArr;
        long j11 = this.f43989b;
        if (bArr3.length < 24) {
            return;
        }
        int i11 = 0;
        for (int i12 = 24; bArr3.length - i11 >= i12; i12 = 24) {
            long jD = d(i11, bArr3);
            int i13 = i11 + 4;
            if (this.f43988a != jD) {
                return;
            }
            byte b4 = bArr3[i13];
            byte b10 = bArr3[i11 + 5];
            int i14 = (bArr3[i11 + 6] & 255) | ((bArr3[i11 + 7] & 255) << 8);
            long jD2 = d(i11 + 8, bArr3);
            long jD3 = d(i11 + 12, bArr3);
            long jD4 = d(i11 + 16, bArr3);
            long j12 = j11;
            long jD5 = d(i11 + 20, bArr3);
            int i15 = i11 + 24;
            if (bArr3.length - i15 < jD5) {
                return;
            }
            if (b4 != 81 && b4 != 82 && b4 != 83 && b4 != 84) {
                return;
            }
            long j13 = i14;
            this.f43996i = j13;
            ArrayList<a> arrayList = this.f44000o;
            Iterator it = arrayList.iterator();
            int i16 = 0;
            while (true) {
                if (!it.hasNext()) {
                    j = jD3;
                    break;
                }
                j = jD3;
                if (((int) (jD4 - ((a) it.next()).f43976f)) <= 0) {
                    break;
                }
                i16++;
                jD3 = j;
            }
            if (i16 > 0) {
                g(arrayList, i16, arrayList.size());
            }
            if (arrayList.size() > 0) {
                this.f43989b = ((a) arrayList.get(0)).f43976f;
            } else {
                this.f43989b = this.f43990c;
            }
            if (82 == b4) {
                int i17 = (int) (this.f44008w - jD2);
                if (i17 >= 0) {
                    long j14 = this.f44004s;
                    if (0 == j14) {
                        this.f44004s = i17;
                        this.f44005t = i17 / 2;
                        j10 = 1;
                    } else {
                        long j15 = i17;
                        int i18 = (int) (j15 - j14);
                        if (i18 < 0) {
                            i18 = -i18;
                        }
                        this.f44005t = ((this.f44005t * 3) + ((long) i18)) / 4;
                        long j16 = ((j14 * 7) + j15) / 8;
                        this.f44004s = j16;
                        j10 = 1;
                        if (j16 < 1) {
                            this.f44004s = 1L;
                        }
                    }
                    long j17 = this.f44004s;
                    long j18 = this.f44005t * 4;
                    if (j10 >= j18) {
                        j18 = 1;
                    }
                    long j19 = this.f44007v;
                    long j20 = (int) (j17 + j18);
                    if (j19 < j20) {
                        j19 = j20;
                    }
                    if (j19 > a.f24471d) {
                        j19 = 60000;
                    }
                    this.f44006u = j19;
                }
                if (((int) (j - this.f43989b)) >= 0 && ((int) (j - this.f43990c)) < 0) {
                    int i19 = 0;
                    for (a aVar : arrayList) {
                        if (j == aVar.f43976f) {
                            arrayList.remove(i19);
                            break;
                        } else {
                            aVar.j++;
                            i19++;
                        }
                    }
                }
                if (arrayList.size() > 0) {
                    this.f43989b = ((a) arrayList.get(0)).f43976f;
                } else {
                    this.f43989b = this.f43990c;
                }
            } else {
                if (81 != b4) {
                    bArr2 = bArr;
                    i7 = i15;
                    if (83 == b4) {
                        this.f43997l |= 2;
                    } else if (84 != b4) {
                        return;
                    }
                } else if (((int) (j - (this.f43991d + this.f43995h))) < 0) {
                    Long lValueOf = Long.valueOf(j);
                    ArrayList arrayList2 = this.f44003r;
                    arrayList2.add(lValueOf);
                    arrayList2.add(Long.valueOf(jD2));
                    if (((int) (j - this.f43991d)) >= 0) {
                        int i20 = (int) jD5;
                        a aVar2 = new a(i20);
                        aVar2.f43971a = jD;
                        aVar2.f43972b = b4;
                        aVar2.f43973c = b10;
                        aVar2.f43974d = j13;
                        aVar2.f43975e = jD2;
                        aVar2.f43976f = j;
                        aVar2.f43977g = jD4;
                        if (jD5 > 0) {
                            bArr2 = bArr;
                            i7 = i15;
                            System.arraycopy(bArr2, i7, aVar2.f43980l, 0, i20);
                        } else {
                            bArr2 = bArr;
                            i7 = i15;
                        }
                        long j21 = aVar2.f43976f;
                        long j22 = this.f43991d;
                        if (((int) (j21 - (this.f43995h + j22))) < 0 && ((int) (j21 - j22)) >= 0) {
                            ArrayList<a> arrayList3 = this.f43999n;
                            boolean z = true;
                            int size = arrayList3.size() - 1;
                            while (true) {
                                if (size >= 0) {
                                    long j23 = ((a) arrayList3.get(size)).f43976f;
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
                                i10 = 0;
                            } else if (size == -1) {
                                i10 = 0;
                                arrayList3.add(0, aVar2);
                            } else {
                                i10 = 0;
                                arrayList3.add(size + 1, aVar2);
                            }
                            int i21 = i10;
                            for (a aVar3 : arrayList3) {
                                if (aVar3.f43976f != this.f43991d) {
                                    break;
                                }
                                ArrayList arrayList4 = this.f44001p;
                                if (arrayList4.size() >= this.f43995h) {
                                    break;
                                }
                                arrayList4.add(aVar3);
                                this.f43991d++;
                                i21++;
                            }
                            if (i21 > 0) {
                                g(arrayList3, i21, arrayList3.size());
                            }
                        }
                    }
                }
                i11 = ((int) jD5) + i7;
                bArr3 = bArr2;
                j11 = j12;
            }
            bArr2 = bArr;
            i7 = i15;
            i11 = ((int) jD5) + i7;
            bArr3 = bArr2;
            j11 = j12;
        }
        if (((int) (this.f43989b - j11)) > 0) {
            long j24 = this.j;
            long j25 = this.f43996i;
            if (j24 < j25) {
                if (j24 < this.f43982B) {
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
        ArrayList<a> arrayList = this.f44001p;
        int length = -1;
        if (arrayList.size() == 0) {
            return -1;
        }
        int i7 = 0;
        if (arrayList.size() != 0) {
            a aVar = (a) arrayList.get(0);
            if (0 != aVar.f43973c) {
                if (arrayList.size() >= aVar.f43973c + 1) {
                    length = 0;
                    for (a aVar2 : arrayList) {
                        length += aVar2.f43980l.length;
                        if (0 == aVar2.f43973c) {
                            break;
                        }
                    }
                }
            } else {
                length = aVar.f43980l.length;
            }
        }
        if (length < 0) {
            return -2;
        }
        if (length > bArr.length) {
            return -3;
        }
        boolean z = ((long) arrayList.size()) >= this.f43995h;
        int length2 = 0;
        int i10 = 0;
        for (a aVar3 : arrayList) {
            byte[] bArr2 = aVar3.f43980l;
            System.arraycopy(bArr2, 0, bArr, length2, bArr2.length);
            length2 += aVar3.f43980l.length;
            i10++;
            if (0 == aVar3.f43973c) {
                break;
            }
        }
        if (i10 > 0) {
            g(arrayList, i10, arrayList.size());
        }
        ArrayList<a> arrayList2 = this.f43999n;
        for (a aVar4 : arrayList2) {
            if (aVar4.f43976f != this.f43991d || arrayList.size() >= this.f43995h) {
                break;
            }
            arrayList.add(aVar4);
            this.f43991d++;
            i7++;
        }
        if (i7 > 0) {
            g(arrayList2, i7, arrayList2.size());
        }
        if (arrayList.size() < this.f43995h && z) {
            this.f43997l |= 2;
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
        int i7 = 0;
        for (int i10 = 0; i10 < length; i10++) {
            int i11 = (int) (length2 > 1376 ? 1376L : length2);
            a aVar = new a(i11);
            System.out.printf("the size is %d\n", Integer.valueOf(i11));
            System.out.printf("the offset is %d\n", Integer.valueOf(i7));
            System.out.printf("the buffer is %d\n", Integer.valueOf(bArr.length));
            System.arraycopy(bArr, i7, aVar.f43980l, 0, i11);
            i7 += i11;
            aVar.f43973c = (length - i10) - 1;
            this.f44002q.add(aVar);
            if (length2 > 1376) {
                length2 -= 1376;
            }
        }
    }

    public final void f(int i7, byte[] bArr) {
        try {
            this.f43985E.send(new DatagramPacket(bArr, i7, this.f43986F, this.f43987G));
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }
}
