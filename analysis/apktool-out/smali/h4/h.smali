.class public final Lh4/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LWf/p;

.field public final b:Lh4/f;


# direct methods
.method public constructor <init>(JLEe/j;LWf/p;LWf/y;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lh4/h;->a:LWf/p;

    .line 5
    .line 6
    new-instance v0, Lh4/f;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lh4/f;-><init>(JLEe/j;LWf/p;LWf/y;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lh4/h;->b:Lh4/f;

    .line 16
    .line 17
    return-void
.end method
