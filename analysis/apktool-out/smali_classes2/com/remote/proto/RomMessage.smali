.class public abstract Lcom/remote/proto/RomMessage;
.super Lcc/k;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public c:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcc/k;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/remote/proto/RomMessage;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/RomMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldc/U3;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcc/k;->a(Ldc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ldc/U3;->m:Ldc/g6;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p1, Ldc/g6;->f:I

    .line 9
    .line 10
    iput p1, p0, Lcom/remote/proto/RomMessage;->c:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method
