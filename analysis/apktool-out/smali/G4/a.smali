.class public final LG4/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LG4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LF4/e;

.field public final c:LF4/a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LF4/e;LF4/a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG4/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LG4/a;->b:LF4/e;

    .line 7
    .line 8
    iput-object p3, p0, LG4/a;->c:LF4/a;

    .line 9
    .line 10
    iput-boolean p4, p0, LG4/a;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LG4/a;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lz4/s;Lz4/g;LH4/b;)LB4/d;
    .locals 0

    .line 1
    new-instance p2, LB4/g;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, LB4/g;-><init>(Lz4/s;LH4/b;LG4/a;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
