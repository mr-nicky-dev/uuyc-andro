.class public abstract La0/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:La0/r;

.field public static final b:La0/r;

.field public static final c:LB1/T;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La0/r;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, La0/r;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, La0/w;->a:La0/r;

    .line 13
    .line 14
    new-instance v0, La0/r;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v3, v2}, La0/r;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    sput-object v0, La0/w;->b:La0/r;

    .line 21
    .line 22
    new-instance v0, La0/r;

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, La0/r;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LB1/T;

    .line 30
    .line 31
    const/16 v1, 0xf

    .line 32
    .line 33
    invoke-direct {v0, v1}, LB1/T;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, La0/w;->c:LB1/T;

    .line 37
    .line 38
    return-void
.end method
