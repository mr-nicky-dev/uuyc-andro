.class public abstract Lqf/h0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lsf/u;

.field public static final b:Lsf/u;

.field public static final c:Lsf/u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v4, Lqf/f0;

    .line 2
    .line 3
    invoke-direct {v4}, Lqf/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsf/r;

    .line 7
    .line 8
    sget-object v0, Lqf/g0;->h:Lqf/g0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsf/r;-><init>(LOe/m;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lsf/u;

    .line 14
    .line 15
    const/16 v3, 0x12

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lsf/u;-><init>(Lsf/r;IILqf/f0;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lqf/h0;->a:Lsf/u;

    .line 24
    .line 25
    new-instance v1, Lsf/r;

    .line 26
    .line 27
    sget-object v0, Lqf/c0;->h:Lqf/c0;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lsf/r;-><init>(LOe/m;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lsf/u;

    .line 33
    .line 34
    const/16 v3, 0x3b

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lsf/u;-><init>(Lsf/r;IILqf/f0;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lqf/h0;->b:Lsf/u;

    .line 40
    .line 41
    new-instance v1, Lsf/r;

    .line 42
    .line 43
    sget-object v0, Lqf/d0;->h:Lqf/d0;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lsf/r;-><init>(LOe/m;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lsf/u;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v5}, Lsf/u;-><init>(Lsf/r;IILqf/f0;I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lqf/h0;->c:Lsf/u;

    .line 54
    .line 55
    return-void
.end method
