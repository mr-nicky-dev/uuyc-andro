.class public final LF4/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LG4/b;


# instance fields
.field public final a:LB4/c;

.field public final b:LF4/e;

.field public final c:LF4/a;

.field public final d:LF4/b;

.field public final e:LF4/a;

.field public final f:LF4/b;

.field public final g:LF4/b;

.field public final h:LF4/b;

.field public final i:LF4/b;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, LF4/d;-><init>(LB4/c;LF4/e;LF4/a;LF4/b;LF4/a;LF4/b;LF4/b;LF4/b;LF4/b;)V

    return-void
.end method

.method public constructor <init>(LB4/c;LF4/e;LF4/a;LF4/b;LF4/a;LF4/b;LF4/b;LF4/b;LF4/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LF4/d;->j:Z

    .line 4
    iput-object p1, p0, LF4/d;->a:LB4/c;

    .line 5
    iput-object p2, p0, LF4/d;->b:LF4/e;

    .line 6
    iput-object p3, p0, LF4/d;->c:LF4/a;

    .line 7
    iput-object p4, p0, LF4/d;->d:LF4/b;

    .line 8
    iput-object p5, p0, LF4/d;->e:LF4/a;

    .line 9
    iput-object p6, p0, LF4/d;->h:LF4/b;

    .line 10
    iput-object p7, p0, LF4/d;->i:LF4/b;

    .line 11
    iput-object p8, p0, LF4/d;->f:LF4/b;

    .line 12
    iput-object p9, p0, LF4/d;->g:LF4/b;

    return-void
.end method


# virtual methods
.method public final a(Lz4/s;Lz4/g;LH4/b;)LB4/d;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
