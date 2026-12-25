package com.sensorsdata.analytics.android.sdk.exposure;

import A0.AbstractC0055b;
import android.view.View;
import com.sensorsdata.analytics.android.sdk.core.business.exposure.SAExposureData;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ExposureView implements Cloneable {
    private boolean exposed;
    private SAExposureData exposureData;
    private boolean isActivityChange;
    private boolean isViewLayoutChange;
    private boolean lastVisible;
    private WeakReference<View> viewWeakReference;
    private boolean isAddExposureView = false;
    private final long addTime = System.nanoTime();

    public ExposureView(SAExposureData sAExposureData, boolean z, boolean z2, View view) {
        this.exposureData = sAExposureData;
        this.lastVisible = z;
        this.exposed = z2;
        this.viewWeakReference = new WeakReference<>(view);
    }

    public long getAddTime() {
        return this.addTime;
    }

    public SAExposureData getExposureData() {
        return this.exposureData;
    }

    public View getView() {
        WeakReference<View> weakReference = this.viewWeakReference;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public boolean isActivityChange() {
        return this.isActivityChange;
    }

    public boolean isAddExposureView() {
        return this.isAddExposureView;
    }

    public boolean isExposed() {
        return this.exposed;
    }

    public boolean isLastVisible() {
        return this.lastVisible;
    }

    public boolean isViewLayoutChange() {
        return this.isViewLayoutChange;
    }

    public void setActivityChange(boolean z) {
        this.isActivityChange = z;
    }

    public void setAddExposureView(boolean z) {
        this.isAddExposureView = z;
    }

    public void setExposed(boolean z) {
        this.exposed = z;
    }

    public void setExposureData(SAExposureData sAExposureData) {
        this.exposureData = sAExposureData;
    }

    public void setLastVisible(boolean z) {
        this.lastVisible = z;
    }

    public void setView(View view) {
        this.viewWeakReference = new WeakReference<>(view);
    }

    public void setViewLayoutChange(boolean z) {
        this.isViewLayoutChange = z;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("ExposureView{exposureData=");
        sb2.append(this.exposureData);
        sb2.append(", lastVisible=");
        sb2.append(this.lastVisible);
        sb2.append(", exposed=");
        sb2.append(this.exposed);
        sb2.append(", viewWeakReference=");
        sb2.append(this.viewWeakReference.get());
        sb2.append(",isAddExposureView=");
        sb2.append(this.isAddExposureView);
        sb2.append(",isViewLayoutChange=");
        return AbstractC0055b.p(sb2, this.isViewLayoutChange, '}');
    }

    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public ExposureView m161clone() throws CloneNotSupportedException {
        return (ExposureView) super.clone();
    }
}
