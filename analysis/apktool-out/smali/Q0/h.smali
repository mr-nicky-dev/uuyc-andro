.class public final LQ0/h;
.super LQ0/r;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:LQ0/b;


# direct methods
.method public constructor <init>(LQ0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ0/h;->c:LQ0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/h;->c:LQ0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ0/b;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v0, LB/n;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method
