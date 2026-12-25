.class public final Ll4/d;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Ld4/d;

.field public b:Lt4/h;

.field public c:Ljava/lang/Object;

.field public d:Lt4/o;

.field public e:Ld4/f;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ll4/f;

.field public i:I


# direct methods
.method public constructor <init>(Ll4/f;LGe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4/d;->h:Ll4/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LGe/c;-><init>(LEe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Ll4/d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll4/d;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll4/d;->i:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Ll4/d;->h:Ll4/f;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Ll4/f;->d(Ld4/d;Lt4/h;Ljava/lang/Object;Lt4/o;Ld4/f;LGe/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
