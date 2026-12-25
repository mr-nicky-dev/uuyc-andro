.class public abstract Lqf/E0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lsf/l;

.field public static final b:Lsf/u;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lsf/l;

    .line 2
    .line 3
    new-instance v1, Lsf/r;

    .line 4
    .line 5
    sget-object v2, Lqf/D0;->h:Lqf/D0;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lsf/r;-><init>(LOe/m;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lsf/l;-><init>(Lsf/r;Lrf/a;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lqf/E0;->a:Lsf/l;

    .line 17
    .line 18
    new-instance v4, Lsf/u;

    .line 19
    .line 20
    new-instance v5, Lsf/r;

    .line 21
    .line 22
    sget-object v0, Lqf/C0;->h:Lqf/C0;

    .line 23
    .line 24
    invoke-direct {v5, v0}, Lsf/r;-><init>(LOe/m;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x38

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/16 v7, 0xc

    .line 32
    .line 33
    invoke-direct/range {v4 .. v9}, Lsf/u;-><init>(Lsf/r;IILqf/f0;I)V

    .line 34
    .line 35
    .line 36
    sput-object v4, Lqf/E0;->b:Lsf/u;

    .line 37
    .line 38
    return-void
.end method
