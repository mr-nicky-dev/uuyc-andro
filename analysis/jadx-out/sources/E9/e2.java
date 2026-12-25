package E9;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import p120i0.AbstractC1996c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e2 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5491a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5493c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5494d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5495e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5496f;

    public /* synthetic */ e2(SnapshotStateList snapshotStateList, int i7, List list, Ze.l lVar, Pe.d dVar) {
        this.f5494d = snapshotStateList;
        this.f5492b = i7;
        this.f5495e = list;
        this.f5496f = lVar;
        this.f5493c = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0109  */
    /* JADX WARN: Code duplicated, block: B:56:0x0112  */
    /* JADX WARN: Code duplicated, block: B:59:0x0132  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.List] */
    @Override // Pe.d
    public final Object f(Object obj) {
        boolean z;
        int i7;
        char cCharAt;
        X0.q qVar;
        String strD0;
        int i10 = this.f5491a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f5493c;
        Object obj3 = this.f5496f;
        int i11 = this.f5492b;
        ?? r10 = this.f5495e;
        Object obj4 = this.f5494d;
        switch (i10) {
            case 0:
                String str = (String) obj4;
                ToolbarSelectorFragment toolbarSelectorFragment = (ToolbarSelectorFragment) obj3;
                Pe.d dVar = (Pe.d) obj2;
                p145k0.h hVar = (p145k0.h) obj;
                int i12 = ToolbarSelectorFragment.j;
                Qe.k.e(hVar, "$this$LazyColumn");
                int i13 = 3;
                if (str != null && str.length() != 0) {
                    p145k0.h.f(hVar, null, new N0.e(236587712, new g2(0, toolbarSelectorFragment, str), true), 3);
                }
                hVar.g(r10.size(), new C9.j1(i13, new B1.J(29), r10), new Dc.h(1, r10), new N0.e(2039820996, new l2(r10, toolbarSelectorFragment, i11, dVar), true));
                return c10;
            case 1:
                SnapshotStateList snapshotStateList = (SnapshotStateList) obj4;
                List list = (List) r10;
                Ze.l lVar = (Ze.l) obj3;
                Pe.d dVar2 = (Pe.d) obj2;
                String str2 = (String) obj;
                Qe.k.e(str2, "text");
                StringBuilder sb2 = new StringBuilder();
                int length = str2.length();
                for (int i14 = 0; i14 < length; i14++) {
                    char cCharAt2 = str2.charAt(i14);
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
                            Ce.a aVar = (Ce.a) listIterator;
                            if (!aVar.hasNext()) {
                                z = true;
                            } else if (((Character) aVar.next()) == null) {
                                z = false;
                            }
                        }
                    }
                    Character ch = (Character) snapshotStateList.get(i11);
                    if (ch != null) {
                        i7 = 0;
                        if (Ze.u.x0(str2, String.valueOf(ch.charValue()), false)) {
                            cCharAt = Ze.n.N0(string);
                        }
                        snapshotStateList.set(i11, Character.valueOf(cCharAt));
                        if (!z) {
                            qVar = (X0.q) Be.m.A0(i11 + 1, list);
                            if (qVar != null) {
                                X0.q.b(qVar);
                            }
                            strD0 = Be.m.D0(snapshotStateList, "", null, null, new Q0.l(12), 30);
                            if (lVar.a(strD0)) {
                                dVar2.f(strD0);
                            }
                        }
                    } else {
                        i7 = 0;
                    }
                    if (string.length() == 0) {
                        throw new NoSuchElementException("Char sequence is empty.");
                    }
                    cCharAt = string.charAt(i7);
                    snapshotStateList.set(i11, Character.valueOf(cCharAt));
                    if (!z) {
                        qVar = (X0.q) Be.m.A0(i11 + 1, list);
                        if (qVar != null) {
                            X0.q.b(qVar);
                        }
                        strD0 = Be.m.D0(snapshotStateList, "", null, null, new Q0.l(12), 30);
                        if (lVar.a(strD0)) {
                            dVar2.f(strD0);
                        }
                    }
                } else if (snapshotStateList.get(i11) != null) {
                    snapshotStateList.set(i11, null);
                } else {
                    int i15 = i11 - 1;
                    X0.q qVar2 = (X0.q) Be.m.A0(i15, list);
                    if (qVar2 != null) {
                        snapshotStateList.set(i15, null);
                        X0.q.b(qVar2);
                    }
                }
                return c10;
            default:
                p204o1.c0[] c0VarArr = (p204o1.c0[]) obj4;
                p120i0.r rVar = (p120i0.r) r10;
                p204o1.S s10 = (p204o1.S) obj3;
                int[] iArr = (int[]) obj2;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                int length2 = c0VarArr.length;
                int i16 = 0;
                int i17 = 0;
                while (i16 < length2) {
                    p204o1.c0 c0Var = c0VarArr[i16];
                    int i18 = i17 + 1;
                    Qe.k.b(c0Var);
                    Object objD = c0Var.D();
                    p120i0.P p10 = objD instanceof p120i0.P ? (p120i0.P) objD : null;
                    N1.m layoutDirection = s10.getLayoutDirection();
                    AbstractC1996c abstractC1996c = p10 != null ? p10.f37560c : null;
                    b0Var.f(c0Var, abstractC1996c != null ? abstractC1996c.c(i11 - c0Var.f43015a, layoutDirection) : rVar.f37640b.a(0, i11 - c0Var.f43015a, layoutDirection), iArr[i17], 0.0f);
                    i16++;
                    i17 = i18;
                }
                return c10;
        }
    }

    public /* synthetic */ e2(String str, List list, ToolbarSelectorFragment toolbarSelectorFragment, int i7, Pe.d dVar) {
        this.f5494d = str;
        this.f5495e = list;
        this.f5496f = toolbarSelectorFragment;
        this.f5492b = i7;
        this.f5493c = dVar;
    }

    public /* synthetic */ e2(p204o1.c0[] c0VarArr, p120i0.r rVar, int i7, p204o1.S s10, int[] iArr) {
        this.f5494d = c0VarArr;
        this.f5495e = rVar;
        this.f5492b = i7;
        this.f5496f = s10;
        this.f5493c = iArr;
    }
}
