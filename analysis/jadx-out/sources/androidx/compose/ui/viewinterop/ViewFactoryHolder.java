package androidx.compose.ui.viewinterop;

import P0.e;
import P0.f;
import Q1.b;
import Q1.i;
import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AbstractComposeView;
import p133j1.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewFactoryHolder<T extends View> extends AndroidViewHolder {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final View f18643A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final d f18644B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public e f18645C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Ne.d f18646D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Ne.d f18647E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public Ne.d f18648F;

    public ViewFactoryHolder(Context context, Ne.d dVar, androidx.compose.runtime.a aVar, f fVar, int i10, Owner owner) {
        View view = (View) dVar.e(context);
        d dVar2 = new d();
        super(context, aVar, i10, dVar2, view, owner);
        this.f18643A = view;
        this.f18644B = dVar2;
        setClipChildren(false);
        String strValueOf = String.valueOf(i10);
        Object objD = fVar != null ? fVar.d(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objD instanceof SparseArray ? (SparseArray) objD : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (fVar != null) {
            setSavableRegistryEntry(fVar.e(strValueOf, new i(this, 2)));
        }
        b bVar = b.f11506f;
        this.f18646D = bVar;
        this.f18647E = bVar;
        this.f18648F = bVar;
    }

    public static final void m(ViewFactoryHolder viewFactoryHolder) {
        viewFactoryHolder.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(e eVar) {
        e eVar2 = this.f18645C;
        if (eVar2 != null) {
            ((p239q5.d) eVar2).z();
        }
        this.f18645C = eVar;
    }

    public final d getDispatcher() {
        return this.f18644B;
    }

    public final Ne.d getReleaseBlock() {
        return this.f18648F;
    }

    public final Ne.d getResetBlock() {
        return this.f18647E;
    }

    public /* bridge */ /* synthetic */ AbstractComposeView getSubCompositionView() {
        return null;
    }

    public final Ne.d getUpdateBlock() {
        return this.f18646D;
    }

    public final void setReleaseBlock(Ne.d dVar) {
        this.f18648F = dVar;
        setRelease(new i(this, 3));
    }

    public final void setResetBlock(Ne.d dVar) {
        this.f18647E = dVar;
        setReset(new i(this, 4));
    }

    public final void setUpdateBlock(Ne.d dVar) {
        this.f18646D = dVar;
        setUpdate(new i(this, 5));
    }

    public View getViewRoot() {
        return this;
    }
}
