.class public final LYe/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LYe/h;


# instance fields
.field public final a:LYe/h;

.field public final b:Z

.field public final c:LPe/d;


# direct methods
.method public constructor <init>(LYe/h;ZLPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LYe/f;->a:LYe/h;

    .line 5
    .line 6
    iput-boolean p2, p0, LYe/f;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LYe/f;->c:LPe/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LYe/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LYe/e;-><init>(LYe/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
