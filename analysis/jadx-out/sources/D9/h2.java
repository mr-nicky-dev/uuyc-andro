package D9;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import p117i0.AbstractC1993c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h2 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4582a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4584c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4585d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4586e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4587f;

    public /* synthetic */ h2(SnapshotStateList snapshotStateList, int i10, List list, Xe.m mVar, Ne.d dVar) {
        this.f4585d = snapshotStateList;
        this.f4583b = i10;
        this.f4586e = list;
        this.f4587f = mVar;
        this.f4584c = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0109  */
    /* JADX WARN: Code duplicated, block: B:56:0x0112  */
    /* JADX WARN: Code duplicated, block: B:59:0x0132  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.List] */
    @Override // Ne.d
    public final Object e(Object obj) {
        boolean z;
        int i10;
        char cCharAt;
        X0.q qVar;
        String strU0;
        int i11 = this.f4582a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f4584c;
        Object obj3 = this.f4587f;
        int i12 = this.f4583b;
        ?? r10 = this.f4586e;
        Object obj4 = this.f4585d;
        int i13 = 1;
        switch (i11) {
            case 0:
                String str = (String) obj4;
                ToolbarSelectorFragment toolbarSelectorFragment = (ToolbarSelectorFragment) obj3;
                Ne.d dVar = (Ne.d) obj2;
                p146k0.h hVar = (p146k0.h) obj;
                int i14 = ToolbarSelectorFragment.j;
                Oe.k.e(hVar, "$this$LazyColumn");
                int i15 = 3;
                if (str != null && str.length() != 0) {
                    p146k0.h.f(hVar, null, new N0.e(236587712, new j2(0, toolbarSelectorFragment, str), true), 3);
                }
                hVar.g(r10.size(), new B9.p1(i15, new C0398s1(i13), r10), new Bc.h(1, r10), new N0.e(2039820996, new o2(r10, toolbarSelectorFragment, i12, dVar), true));
                return a10;
            case 1:
                SnapshotStateList snapshotStateList = (SnapshotStateList) obj4;
                List list = (List) r10;
                Xe.m mVar = (Xe.m) obj3;
                Ne.d dVar2 = (Ne.d) obj2;
                String str2 = (String) obj;
                Oe.k.e(str2, "text");
                StringBuilder sb2 = new StringBuilder();
                int length = str2.length();
                for (int i16 = 0; i16 < length; i16++) {
                    char cCharAt2 = str2.charAt(i16);
                    if (Character.isDigit(cCharAt2)) {
                        sb2.append(cCharAt2);
                    }
                }
                String string = sb2.toString();
                if (string.length() != 0) {
                    if (snapshotStateList.isEmpty()) {
                        z = true;
                    } else {
                        ListIterator listIterator = snapshotStateList.listIterator();
                        while (true) {
                            Ae.a aVar = (Ae.a) listIterator;
                            if (!aVar.hasNext()) {
                                z = true;
                            } else if (((Character) aVar.next()) == null) {
                                z = false;
                            }
                        }
                    }
                    Character ch = (Character) snapshotStateList.get(i12);
                    if (ch != null) {
                        i10 = 0;
                        if (Xe.v.g0(str2, String.valueOf(ch.charValue()), false)) {
                            cCharAt = Xe.o.w0(string);
                        }
                        snapshotStateList.set(i12, Character.valueOf(cCharAt));
                        if (!z) {
                            qVar = (X0.q) p370ze.l.r0(i12 + 1, list);
                            if (qVar != null) {
                                X0.q.b(qVar);
                            }
                            strU0 = p370ze.l.u0(snapshotStateList, "", null, null, new P0.k(11), 30);
                            if (mVar.a(strU0)) {
                                dVar2.e(strU0);
                            }
                        }
                    } else {
                        i10 = 0;
                    }
                    if (string.length() == 0) {
                        throw new NoSuchElementException("Char sequence is empty.");
                    }
                    cCharAt = string.charAt(i10);
                    snapshotStateList.set(i12, Character.valueOf(cCharAt));
                    if (!z) {
                        qVar = (X0.q) p370ze.l.r0(i12 + 1, list);
                        if (qVar != null) {
                            X0.q.b(qVar);
                        }
                        strU0 = p370ze.l.u0(snapshotStateList, "", null, null, new P0.k(11), 30);
                        if (mVar.a(strU0)) {
                            dVar2.e(strU0);
                        }
                    }
                } else if (snapshotStateList.get(i12) != null) {
                    snapshotStateList.set(i12, null);
                } else {
                    int i17 = i12 - 1;
                    X0.q qVar2 = (X0.q) p370ze.l.r0(i17, list);
                    if (qVar2 != null) {
                        snapshotStateList.set(i17, null);
                        X0.q.b(qVar2);
                    }
                }
                return a10;
            default:
                p204o1.c0[] c0VarArr = (p204o1.c0[]) obj4;
                p117i0.r rVar = (p117i0.r) r10;
                p204o1.S s10 = (p204o1.S) obj3;
                int[] iArr = (int[]) obj2;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                int length2 = c0VarArr.length;
                int i18 = 0;
                int i19 = 0;
                while (i18 < length2) {
                    p204o1.c0 c0Var = c0VarArr[i18];
                    int i20 = i19 + 1;
                    Oe.k.b(c0Var);
                    Object objH = c0Var.H();
                    p117i0.O o5 = objH instanceof p117i0.O ? (p117i0.O) objH : null;
                    N1.m layoutDirection = s10.getLayoutDirection();
                    AbstractC1993c abstractC1993c = o5 != null ? o5.f37276c : null;
                    b0Var.f(c0Var, abstractC1993c != null ? abstractC1993c.c(i12 - c0Var.f42617a, layoutDirection) : rVar.f37356b.a(0, i12 - c0Var.f42617a, layoutDirection), iArr[i19], 0.0f);
                    i18++;
                    i19 = i20;
                }
                return a10;
        }
    }

    public /* synthetic */ h2(String str, List list, ToolbarSelectorFragment toolbarSelectorFragment, int i10, Ne.d dVar) {
        this.f4585d = str;
        this.f4586e = list;
        this.f4587f = toolbarSelectorFragment;
        this.f4583b = i10;
        this.f4584c = dVar;
    }

    public /* synthetic */ h2(p204o1.c0[] c0VarArr, p117i0.r rVar, int i10, p204o1.S s10, int[] iArr) {
        this.f4585d = c0VarArr;
        this.f4586e = rVar;
        this.f4583b = i10;
        this.f4587f = s10;
        this.f4584c = iArr;
    }
}
