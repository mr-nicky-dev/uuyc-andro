package androidx.compose.ui.viewinterop;

import P0.e;
import P0.f;
import Q1.b;
import Q1.h;
import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AbstractComposeView;
import p132j1.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewFactoryHolder<T extends View> extends AndroidViewHolder {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final View f19183A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final d f19184B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public e f19185C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Pe.d f19186D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Pe.d f19187E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public Pe.d f19188F;

    public ViewFactoryHolder(Context context, Pe.d dVar, androidx.compose.runtime.a aVar, f fVar, int i7, Owner owner) {
        View view = (View) dVar.f(context);
        d dVar2 = new d();
        super(context, aVar, i7, dVar2, view, owner);
        this.f19183A = view;
        this.f19184B = dVar2;
        setClipChildren(false);
        String strValueOf = String.valueOf(i7);
        Object objD = fVar != null ? fVar.d(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objD instanceof SparseArray ? (SparseArray) objD : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (fVar != null) {
            setSavableRegistryEntry(fVar.e(strValueOf, new h(this, 2)));
        }
        b bVar = b.f11527f;
        this.f19186D = bVar;
        this.f19187E = bVar;
        this.f19188F = bVar;
    }

    public static final void m(ViewFactoryHolder viewFactoryHolder) {
        viewFactoryHolder.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(e eVar) {
        e eVar2 = this.f19185C;
        if (eVar2 != null) {
            ((p237q5.d) eVar2).y();
        }
        this.f19185C = eVar;
    }

    public final d getDispatcher() {
        return this.f19184B;
    }

    public final Pe.d getReleaseBlock() {
        return this.f19188F;
    }

    public final Pe.d getResetBlock() {
        return this.f19187E;
    }

    public /* bridge */ /* synthetic */ AbstractComposeView getSubCompositionView() {
        return null;
    }

    public final Pe.d getUpdateBlock() {
        return this.f19186D;
    }

    public final void setReleaseBlock(Pe.d dVar) {
        this.f19188F = dVar;
        setRelease(new h(this, 3));
    }

    public final void setResetBlock(Pe.d dVar) {
        this.f19187E = dVar;
        setReset(new h(this, 4));
    }

    public final void setUpdateBlock(Pe.d dVar) {
        this.f19186D = dVar;
        setUpdate(new h(this, 5));
    }

    public View getViewRoot() {
        return this;
    }
}
