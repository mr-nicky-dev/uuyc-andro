package com.bun.supplier;

import android.support.annotation.Keep;

/* JADX INFO: loaded from: /home/kali/uuyc-andro/analysis/unpacked/39285EFA.decrypted.dex */
public interface IRemoteIdSupplier extends InnerIdSupplier {
    @Keep
    String getAAID(String str);

    @Keep
    String getVAID(String str);
}
