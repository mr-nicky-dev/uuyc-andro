.class public final Ls6/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final e:LN6/a;


# instance fields
.field public final a:LN6/d;

.field public final b:LN6/d;

.field public final c:LN6/d;

.field public final d:LN6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN6/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LN6/a;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls6/c;->e:LN6/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LN6/d;LN6/d;LN6/d;LN6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6/c;->a:LN6/d;

    .line 5
    .line 6
    iput-object p3, p0, Ls6/c;->b:LN6/d;

    .line 7
    .line 8
    iput-object p4, p0, Ls6/c;->c:LN6/d;

    .line 9
    .line 10
    iput-object p2, p0, Ls6/c;->d:LN6/d;

    .line 11
    .line 12
    return-void
.end method
