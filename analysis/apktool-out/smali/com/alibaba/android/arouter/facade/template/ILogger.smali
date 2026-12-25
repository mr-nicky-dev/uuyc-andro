.class public interface abstract Lcom/alibaba/android/arouter/facade/template/ILogger;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final defaultTag:Ljava/lang/String; = "ARouter::"

.field public static final isShowLog:Z = false

.field public static final isShowStackTrace:Z = false


# virtual methods
.method public abstract debug(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract error(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract getDefaultTag()Ljava/lang/String;
.end method

.method public abstract info(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isMonitorMode()Z
.end method

.method public abstract monitor(Ljava/lang/String;)V
.end method

.method public abstract showLog(Z)V
.end method

.method public abstract showStackTrace(Z)V
.end method

.method public abstract warning(Ljava/lang/String;Ljava/lang/String;)V
.end method
