.class public abstract LRd/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lye/p;

.field public static final b:LR8/b;

.field public static final c:LB9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQ8/w;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQ8/w;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LRd/a;->a:Lye/p;

    .line 13
    .line 14
    new-instance v0, LR8/b;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, LR8/b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LRd/a;->b:LR8/b;

    .line 21
    .line 22
    new-instance v0, LB9/c;

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    invoke-direct {v0, v1}, LB9/c;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LRd/a;->c:LB9/c;

    .line 30
    .line 31
    return-void
.end method
