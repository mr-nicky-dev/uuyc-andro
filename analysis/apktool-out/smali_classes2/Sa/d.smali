.class public final LSa/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LPe/a;

.field public final b:LPe/d;


# direct methods
.method public synthetic constructor <init>(ILPe/a;)V
    .locals 1

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p2, v0

    .line 1
    :cond_0
    invoke-direct {p0, p2, v0}, LSa/d;-><init>(LPe/a;LPe/d;)V

    return-void
.end method

.method public constructor <init>(LPe/a;LPe/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LSa/d;->a:LPe/a;

    .line 4
    iput-object p2, p0, LSa/d;->b:LPe/d;

    return-void
.end method
