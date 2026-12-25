.class public final Lu/Y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lu/g;


# instance fields
.field public final synthetic a:LR/d;


# direct methods
.method public constructor <init>(LR/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/Y;->a:LR/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Y;->a:LR/d;

    .line 2
    .line 3
    iget-object v0, v0, LR/d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lu/Z;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lu/Z;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method
