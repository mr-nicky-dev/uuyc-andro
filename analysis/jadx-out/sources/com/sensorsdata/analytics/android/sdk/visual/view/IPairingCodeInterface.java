package com.sensorsdata.analytics.android.sdk.visual.view;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
interface IPairingCodeInterface {

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface OnPairingCodeChangedListener {
        void onInputCompleted(CharSequence charSequence);

        void onPairingCodeChanged(CharSequence charSequence, int i7, int i10, int i11);
    }

    void setBottomLineHeight(int i7);

    void setBottomNormalColor(int i7);

    void setBottomSelectedColor(int i7);

    void setFigures(int i7);

    void setOnPairingCodeChangedListener(OnPairingCodeChangedListener onPairingCodeChangedListener);

    void setPairingCodeMargin(int i7);

    void setSelectedBackgroundColor(int i7);
}
