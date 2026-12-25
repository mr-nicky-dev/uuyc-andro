package com.remote.streamer.api;

import com.remote.streamer.api.service.IControlledService;
import com.remote.streamer.api.service.IControllerService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface IPluginStreamer {
    IControlledService getControlledService();

    IControllerService getControllerService();

    String getStreamerVersion();
}
