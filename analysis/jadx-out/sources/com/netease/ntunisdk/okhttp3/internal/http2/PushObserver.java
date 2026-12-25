package com.netease.ntunisdk.okhttp3.internal.http2;

import com.netease.ntunisdk.okio.BufferedSource;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface PushObserver {
    public static final PushObserver CANCEL = new PushObserver() { // from class: com.netease.ntunisdk.okhttp3.internal.http2.PushObserver.1
        @Override // com.netease.ntunisdk.okhttp3.internal.http2.PushObserver
        public boolean onData(int i7, BufferedSource bufferedSource, int i10, boolean z) throws IOException {
            bufferedSource.skip(i10);
            return true;
        }

        @Override // com.netease.ntunisdk.okhttp3.internal.http2.PushObserver
        public boolean onHeaders(int i7, List<Header> list, boolean z) {
            return true;
        }

        @Override // com.netease.ntunisdk.okhttp3.internal.http2.PushObserver
        public boolean onRequest(int i7, List<Header> list) {
            return true;
        }

        @Override // com.netease.ntunisdk.okhttp3.internal.http2.PushObserver
        public void onReset(int i7, ErrorCode errorCode) {
        }
    };

    boolean onData(int i7, BufferedSource bufferedSource, int i10, boolean z) throws IOException;

    boolean onHeaders(int i7, List<Header> list, boolean z);

    boolean onRequest(int i7, List<Header> list);

    void onReset(int i7, ErrorCode errorCode);
}
