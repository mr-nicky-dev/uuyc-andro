.class public abstract Lqf/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lqf/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Lqf/t;->h:I

    .line 2
    .line 3
    new-instance v0, Lqf/q;

    .line 4
    .line 5
    new-instance v1, Lqf/H;

    .line 6
    .line 7
    invoke-direct {v1}, Lqf/H;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lqf/J;

    .line 11
    .line 12
    invoke-direct {v2}, Lqf/J;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lqf/K;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v4, v4, v4, v4}, Lqf/K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lqf/q;-><init>(Lqf/H;Lqf/J;Lqf/K;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lqf/u;->a:Lqf/q;

    .line 25
    .line 26
    return-void
.end method
