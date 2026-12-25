.class public abstract Lqf/S;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lye/p;

.field public static final b:Lqf/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkb/n;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkb/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lqf/S;->a:Lye/p;

    .line 13
    .line 14
    new-instance v0, Lqf/I;

    .line 15
    .line 16
    new-instance v1, Lqf/H;

    .line 17
    .line 18
    invoke-direct {v1}, Lqf/H;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lqf/J;

    .line 22
    .line 23
    invoke-direct {v2}, Lqf/J;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lqf/I;-><init>(Lqf/H;Lqf/J;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lqf/S;->b:Lqf/I;

    .line 30
    .line 31
    return-void
.end method
