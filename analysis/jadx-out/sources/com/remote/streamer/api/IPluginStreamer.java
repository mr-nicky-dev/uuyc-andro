package com.remote.streamer.api;

import com.remote.streamer.api.service.IControlledService;
import com.remote.streamer.api.service.IControllerService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface IPluginStreamer {
    IControlledService getControlledService();

    IControllerService getControllerService();

    String getStreamerVersion();
}
