.class public final LMa/m;
.super LMa/A;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LMa/m;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    const-wide/16 v0, 0x18

    .line 2
    const-string v2, "Task make file error"

    .line 3
    invoke-direct {p0, v0, v1, v2, p1}, LMa/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
