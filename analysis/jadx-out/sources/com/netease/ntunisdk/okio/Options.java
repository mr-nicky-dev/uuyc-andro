package com.netease.ntunisdk.okio;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Options extends AbstractList<ByteString> implements RandomAccess {
    final ByteString[] byteStrings;
    final int[] trie;

    private Options(ByteString[] byteStringArr, int[] iArr) {
        this.byteStrings = byteStringArr;
        this.trie = iArr;
    }

    private static void buildTrieRecursive(long j, Buffer buffer, int i10, List<ByteString> list, int i11, int i12, List<Integer> list2) {
        ByteString byteString;
        int iIntValue;
        long j10;
        int i13;
        int i14;
        long j11;
        List<Integer> list3;
        List<ByteString> list4 = list;
        int i15 = i11;
        int i16 = i12;
        if (i15 >= i16) {
            throw new AssertionError();
        }
        int i17 = i15;
        while (i17 < i16) {
            if (list4.get(i17).size() < i10) {
                throw new AssertionError();
            }
            i17++;
            i16 = i12;
        }
        ByteString byteString2 = list.get(i11);
        ByteString byteString3 = list4.get(i16 - 1);
        if (i10 == byteString2.size()) {
            iIntValue = list2.get(i15).intValue();
            i15++;
            byteString = list4.get(i15);
        } else {
            byteString = byteString2;
            iIntValue = -1;
        }
        int i18 = i15;
        long j12 = 2;
        if (byteString.getByte(i10) == byteString3.getByte(i10)) {
            int iMin = Math.min(byteString.size(), byteString3.size());
            int i19 = 0;
            int i20 = i10;
            while (true) {
                if (i20 < iMin) {
                    j10 = j12;
                    if (byteString.getByte(i20) != byteString3.getByte(i20)) {
                        break;
                    }
                    i19++;
                    i20++;
                    j12 = j10;
                } else {
                    j10 = j12;
                    break;
                }
            }
            long jIntCount = j + ((long) intCount(buffer)) + j10 + ((long) i19) + 1;
            buffer.writeInt(-i19);
            buffer.writeInt(iIntValue);
            int i21 = i10;
            while (true) {
                i13 = i10 + i19;
                if (i21 >= i13) {
                    break;
                }
                buffer.writeInt(byteString.getByte(i21) & 255);
                i21++;
                i16 = i12;
            }
            if (i18 + 1 == i16) {
                if (i13 != list4.get(i18).size()) {
                    throw new AssertionError();
                }
                buffer.writeInt(list2.get(i18).intValue());
                return;
            } else {
                Buffer buffer2 = new Buffer();
                buffer.writeInt((int) ((((long) intCount(buffer2)) + jIntCount) * (-1)));
                buildTrieRecursive(jIntCount, buffer2, i13, list4, i18, i16, list2);
                buffer.write(buffer2, buffer2.size());
                return;
            }
        }
        int i22 = i18 + 1;
        int i23 = 1;
        while (i22 < i16) {
            List<Integer> list5 = list2;
            if (list4.get(i22 - 1).getByte(i10) != list4.get(i22).getByte(i10)) {
                i23++;
            }
            i22++;
            list2 = list5;
        }
        long jIntCount2 = j + ((long) intCount(buffer)) + 2 + ((long) (i23 * 2));
        buffer.writeInt(i23);
        buffer.writeInt(iIntValue);
        int i24 = i18;
        while (i24 < i16) {
            long j13 = jIntCount2;
            List<Integer> list6 = list2;
            byte b4 = list4.get(i24).getByte(i10);
            if (i24 == i18 || b4 != list4.get(i24 - 1).getByte(i10)) {
                buffer.writeInt(b4 & 255);
            }
            i24++;
            list2 = list6;
            jIntCount2 = j13;
        }
        Buffer buffer3 = new Buffer();
        int i25 = i18;
        while (i25 < i16) {
            byte b10 = list4.get(i25).getByte(i10);
            int i26 = i25 + 1;
            int i27 = i26;
            while (true) {
                if (i27 >= i16) {
                    i27 = i16;
                    break;
                } else {
                    if (b10 != list4.get(i27).getByte(i10)) {
                        break;
                    }
                    i27++;
                    jIntCount2 = jIntCount2;
                }
            }
            if (i26 == i27 && i10 + 1 == list4.get(i25).size()) {
                buffer.writeInt(list2.get(i25).intValue());
                j11 = jIntCount2;
                list3 = list2;
                i14 = i27;
            } else {
                buffer.writeInt((int) ((((long) intCount(buffer3)) + jIntCount2) * (-1)));
                List<Integer> list7 = list2;
                i14 = i27;
                long j14 = jIntCount2;
                buildTrieRecursive(j14, buffer3, i10 + 1, list, i25, i14, list7);
                j11 = j14;
                list4 = list;
                list3 = list7;
            }
            i25 = i14;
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
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            arrayList2.add(-1);
        }
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            arrayList2.set(Collections.binarySearch(arrayList, byteStringArr[i11]), Integer.valueOf(i11));
        }
        if (((ByteString) arrayList.get(0)).size() == 0) {
            throw new IllegalArgumentException("the empty byte string is not a supported option");
        }
        int i12 = 0;
        while (i12 < arrayList.size()) {
            ByteString byteString = (ByteString) arrayList.get(i12);
            int i13 = i12 + 1;
            int i14 = i13;
            while (i14 < arrayList.size()) {
                ByteString byteString2 = (ByteString) arrayList.get(i14);
                if (!byteString2.startsWith(byteString)) {
                    break;
                }
                if (byteString2.size() == byteString.size()) {
                    throw new IllegalArgumentException("duplicate option: " + byteString2);
                }
                if (((Integer) arrayList2.get(i14)).intValue() > ((Integer) arrayList2.get(i12)).intValue()) {
                    arrayList.remove(i14);
                    arrayList2.remove(i14);
                } else {
                    i14++;
                }
            }
            i12 = i13;
        }
        Buffer buffer = new Buffer();
        buildTrieRecursive(0L, buffer, 0, arrayList, 0, arrayList.size(), arrayList2);
        int iIntCount = intCount(buffer);
        int[] iArr = new int[iIntCount];
        for (int i15 = 0; i15 < iIntCount; i15++) {
            iArr[i15] = buffer.readInt();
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
    public ByteString get(int i10) {
        return this.byteStrings[i10];
    }
}
