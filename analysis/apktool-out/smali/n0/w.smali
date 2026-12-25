.class public final synthetic Ln0/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:LPe/a;


# direct methods
.method public synthetic constructor <init>(IFLPe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln0/w;->a:I

    .line 5
    .line 6
    iput p2, p0, Ln0/w;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ln0/w;->c:LPe/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ln0/b;

    .line 2
    .line 3
    iget v1, p0, Ln0/w;->a:I

    .line 4
    .line 5
    iget v2, p0, Ln0/w;->b:F

    .line 6
    .line 7
    iget-object v3, p0, Ln0/w;->c:LPe/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ln0/b;-><init>(IFLPe/a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
