.class public final Lh4/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LUf/p;

.field public final b:Lh4/d;


# direct methods
.method public constructor <init>(JLCe/i;LUf/p;LUf/y;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lh4/f;->a:LUf/p;

    .line 5
    .line 6
    new-instance v0, Lh4/d;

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
    invoke-direct/range {v0 .. v5}, Lh4/d;-><init>(JLCe/i;LUf/p;LUf/y;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lh4/f;->b:Lh4/d;

    .line 16
    .line 17
    return-void
.end method
