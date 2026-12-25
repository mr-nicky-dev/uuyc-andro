.class public Lcom/vivo/push/ups/CodeResult;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field returnCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vivo/push/ups/CodeResult;->returnCode:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getReturnCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/push/ups/CodeResult;->returnCode:I

    .line 2
    .line 3
    return v0
.end method
