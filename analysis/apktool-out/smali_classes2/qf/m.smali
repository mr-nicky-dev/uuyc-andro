.class public abstract Lqf/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lsf/u;

.field public static final b:Lsf/u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsf/u;

    .line 2
    .line 3
    new-instance v1, Lsf/r;

    .line 4
    .line 5
    sget-object v2, Lqf/j;->h:Lqf/j;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lsf/r;-><init>(LOe/m;)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x38

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x1f

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lsf/u;-><init>(Lsf/r;IILqf/f0;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lqf/m;->a:Lsf/u;

    .line 20
    .line 21
    new-instance v1, Lsf/u;

    .line 22
    .line 23
    new-instance v2, Lsf/r;

    .line 24
    .line 25
    sget-object v0, Lqf/l;->h:Lqf/l;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lsf/r;-><init>(LOe/m;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x38

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x7

    .line 35
    invoke-direct/range {v1 .. v6}, Lsf/u;-><init>(Lsf/r;IILqf/f0;I)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lqf/m;->b:Lsf/u;

    .line 39
    .line 40
    sget v0, Lqf/k;->h:I

    .line 41
    .line 42
    return-void
.end method
