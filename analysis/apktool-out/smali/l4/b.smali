.class public final Ll4/b;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Li4/f;

.field public b:Ld4/d;

.field public c:Lt4/h;

.field public d:Ljava/lang/Object;

.field public e:Lt4/o;

.field public f:Ld4/f;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ll4/f;

.field public j:I


# direct methods
.method public constructor <init>(Ll4/f;LGe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4/b;->i:Ll4/f;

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
    .locals 8

    .line 1
    iput-object p1, p0, Ll4/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll4/b;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll4/b;->j:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Ll4/b;->i:Ll4/f;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Ll4/f;->b(Ll4/f;Li4/f;Ld4/d;Lt4/h;Ljava/lang/Object;Lt4/o;Ld4/f;LGe/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
