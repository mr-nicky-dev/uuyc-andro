.class public final Llf/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LEe/e;
.implements LGe/d;


# instance fields
.field public final a:LEe/e;

.field public final b:LEe/j;


# direct methods
.method public constructor <init>(LEe/e;LEe/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf/w;->a:LEe/e;

    .line 5
    .line 6
    iput-object p2, p0, Llf/w;->b:LEe/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()LGe/d;
    .locals 2

    .line 1
    iget-object v0, p0, Llf/w;->a:LEe/e;

    .line 2
    .line 3
    instance-of v1, v0, LGe/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LGe/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getContext()LEe/j;
    .locals 1

    .line 1
    iget-object v0, p0, Llf/w;->b:LEe/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llf/w;->a:LEe/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LEe/e;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
