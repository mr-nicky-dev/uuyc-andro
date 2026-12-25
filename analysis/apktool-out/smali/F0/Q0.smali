.class public final LF0/Q0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Iterable;
.implements LRe/a;


# instance fields
.field public final a:LF0/A0;

.field public final b:I

.field public final c:LF0/b;


# direct methods
.method public constructor <init>(LF0/A0;ILF0/M;LF0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF0/Q0;->a:LF0/A0;

    .line 5
    .line 6
    iput p2, p0, LF0/Q0;->b:I

    .line 7
    .line 8
    iput-object p4, p0, LF0/Q0;->c:LF0/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    new-instance v0, LF0/L;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LF0/Q0;->c:LF0/b;

    .line 5
    .line 6
    iget-object v3, p0, LF0/Q0;->a:LF0/A0;

    .line 7
    .line 8
    iget v4, p0, LF0/Q0;->b:I

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, LF0/L;-><init>(LF0/A0;ILF0/M;LF0/b;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
