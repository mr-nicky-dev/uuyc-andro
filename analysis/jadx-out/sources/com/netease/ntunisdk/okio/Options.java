package com.netease.ntunisdk.okio;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Options extends AbstractList<ByteString> implements RandomAccess {
    final ByteString[] byteStrings;
    final int[] trie;

    private Options(ByteString[] byteStringArr, int[] iArr) {
        this.byteStrings = byteStringArr;
        this.trie = iArr;
    }

    private static void buildTrieRecursive(long j, Buffer buffer, int i7, List<ByteString> list, int i10, int i11, List<Integer> list2) {
        ByteString byteString;
        int iIntValue;
        long j10;
        int i12;
        int i13;
        long j11;
        List<Integer> list3;
        List<ByteString> list4 = list;
        int i14 = i10;
        int i15 = i11;
        if (i14 >= i15) {
            throw new AssertionError();
        }
        int i16 = i14;
        while (i16 < i15) {
            if (list4.get(i16).size() < i7) {
                throw new AssertionError();
            }
            i16++;
            i15 = i11;
        }
        ByteString byteString2 = list.get(i10);
        ByteString byteString3 = list4.get(i15 - 1);
        if (i7 == byteString2.size()) {
            iIntValue = list2.get(i14).intValue();
            i14++;
            byteString = list4.get(i14);
        } else {
            byteString = byteString2;
            iIntValue = -1;
        }
        int i17 = i14;
        long j12 = 2;
        if (byteString.getByte(i7) == byteString3.getByte(i7)) {
            int iMin = Math.min(byteString.size(), byteString3.size());
            int i18 = 0;
            int i19 = i7;
            while (true) {
                if (i19 < iMin) {
                    j10 = j12;
                    if (byteString.getByte(i19) != byteString3.getByte(i19)) {
                        break;
                    }
                    i18++;
                    i19++;
                    j12 = j10;
                } else {
                    j10 = j12;
                    break;
                }
            }
            long jIntCount = j + ((long) intCount(buffer)) + j10 + ((long) i18) + 1;
            buffer.writeInt(-i18);
            buffer.writeInt(iIntValue);
            int i20 = i7;
            while (true) {
                i12 = i7 + i18;
                if (i20 >= i12) {
                    break;
                }
                buffer.writeInt(byteString.getByte(i20) & 255);
                i20++;
                i15 = i11;
            }
            if (i17 + 1 == i15) {
                if (i12 != list4.get(i17).size()) {
                    throw new AssertionError();
                }
                buffer.writeInt(list2.get(i17).intValue());
                return;
            } else {
                Buffer buffer2 = new Buffer();
                buffer.writeInt((int) ((((long) intCount(buffer2)) + jIntCount) * (-1)));
                buildTrieRecursive(jIntCount, buffer2, i12, list4, i17, i15, list2);
                buffer.write(buffer2, buffer2.size());
                return;
            }
        }
        int i21 = i17 + 1;
        int i22 = 1;
        while (i21 < i15) {
            List<Integer> list5 = list2;
            if (list4.get(i21 - 1).getByte(i7) != list4.get(i21).getByte(i7)) {
                i22++;
            }
            i21++;
            list2 = list5;
        }
        long jIntCount2 = j + ((long) intCount(buffer)) + 2 + ((long) (i22 * 2));
        buffer.writeInt(i22);
        buffer.writeInt(iIntValue);
        int i23 = i17;
        while (i23 < i15) {
            long j13 = jIntCount2;
            List<Integer> list6 = list2;
            byte b4 = list4.get(i23).getByte(i7);
            if (i23 == i17 || b4 != list4.get(i23 - 1).getByte(i7)) {
                buffer.writeInt(b4 & 255);
            }
            i23++;
            list2 = list6;
            jIntCount2 = j13;
        }
        Buffer buffer3 = new Buffer();
        int i24 = i17;
        while (i24 < i15) {
            byte b10 = list4.get(i24).getByte(i7);
            int i25 = i24 + 1;
            int i26 = i25;
            while (true) {
                if (i26 >= i15) {
                    i26 = i15;
                    break;
                } else {
                    if (b10 != list4.get(i26).getByte(i7)) {
                        break;
                    }
                    i26++;
                    jIntCount2 = jIntCount2;
                }
            }
            if (i25 == i26 && i7 + 1 == list4.get(i24).size()) {
                buffer.writeInt(list2.get(i24).intValue());
                j11 = jIntCount2;
                list3 = list2;
                i13 = i26;
            } else {
                buffer.writeInt((int) ((((long) intCount(buffer3)) + jIntCount2) * (-1)));
                List<Integer> list7 = list2;
                i13 = i26;
                long j14 = jIntCount2;
                buildTrieRecursive(j14, buffer3, i7 + 1, list, i24, i13, list7);
                j11 = j14;
                list4 = list;
                list3 = list7;
            }
            i24 = i13;
            list2 = list3;
            jIntCount2 = j11;
        }
        buffer.write(buffer3, buffer3.size());
    }

    private static int intCount(Buffer buffer) {
        return (int) (buffer.size() / 4);
    }

    public static Options of(ByteString... byteStringArr) {
        if (byteStringArr.length == 0) {
            return new Options(new ByteString[0], new int[]{0, -1});
        }
        ArrayList arrayList = new ArrayList(Arrays.asList(byteStringArr));
        Collections.sort(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            arrayList2.add(-1);
        }
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            arrayList2.set(Collections.binarySearch(arrayList, byteStringArr[i10]), Integer.valueOf(i10));
        }
        if (((ByteString) arrayList.get(0)).size() == 0) {
            throw new IllegalArgumentException("the empty byte string is not a supported option");
        }
        int i11 = 0;
        while (i11 < arrayList.size()) {
            ByteString byteString = (ByteString) arrayList.get(i11);
            int i12 = i11 + 1;
            int i13 = i12;
            while (i13 < arrayList.size()) {
                ByteString byteString2 = (ByteString) arrayList.get(i13);
                if (!byteString2.startsWith(byteString)) {
                    break;
                }
                if (byteString2.size() == byteString.size()) {
                    throw new IllegalArgumentException("duplicate option: " + byteString2);
                }
                if (((Integer) arrayList2.get(i13)).intValue() > ((Integer) arrayList2.get(i11)).intValue()) {
                    arrayList.remove(i13);
                    arrayList2.remove(i13);
                } else {
                    i13++;
                }
            }
            i11 = i12;
        }
        Buffer buffer = new Buffer();
        buildTrieRecursive(0L, buffer, 0, arrayList, 0, arrayList.size(), arrayList2);
        int iIntCount = intCount(buffer);
        int[] iArr = new int[iIntCount];
        for (int i14 = 0; i14 < iIntCount; i14++) {
            iArr[i14] = buffer.readInt();
        }
        if (buffer.exhausted()) {
            return new Options((ByteString[]) byteStringArr.clone(), iArr);
        }
        throw new AssertionError();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.byteStrings.length;
    }

    @Override // java.util.AbstractList, java.util.List
    public ByteString get(int i7) {
        return this.byteStrings[i7];
    }
}
