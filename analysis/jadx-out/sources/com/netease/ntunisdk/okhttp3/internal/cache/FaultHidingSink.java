package com.netease.ntunisdk.okhttp3.internal.cache;

import com.netease.ntunisdk.okio.Buffer;
import com.netease.ntunisdk.okio.ForwardingSink;
import com.netease.ntunisdk.okio.Sink;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
class FaultHidingSink extends ForwardingSink {
    private boolean hasErrors;

    public FaultHidingSink(Sink sink) {
        super(sink);
    }

    @Override // com.netease.ntunisdk.okio.ForwardingSink, com.netease.ntunisdk.okio.Sink, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.hasErrors) {
            return;
        }
        try {
            super.close();
        } catch (IOException e5) {
            this.hasErrors = true;
            onException(e5);
        }
    }

    @Override // com.netease.ntunisdk.okio.ForwardingSink, com.netease.ntunisdk.okio.Sink, java.io.Flushable
    public void flush() throws IOException {
        if (this.hasErrors) {
            return;
        }
        try {
            super.flush();
        } catch (IOException e5) {
            this.hasErrors = true;
            onException(e5);
        }
    }

    @Override // com.netease.ntunisdk.okio.ForwardingSink, com.netease.ntunisdk.okio.Sink
    public void write(Buffer buffer, long j) throws IOException {
        if (this.hasErrors) {
            buffer.skip(j);
            return;
        }
        try {
            super.write(buffer, j);
        } catch (IOException e5) {
            this.hasErrors = true;
            onException(e5);
        }
    }

    public void onException(IOException iOException) {
    }
}
