.class public final LKa/m;
.super LKa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LKa/m;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    const-wide/16 v0, 0x18

    .line 2
    const-string v2, "Task make file error"

    .line 3
    invoke-direct {p0, v0, v1, v2, p1}, LKa/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
