.class public final LEf/C;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:LAe/b;

.field public b:LEf/D;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Ljava/lang/String;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LEf/D;

.field public h:I


# direct methods
.method public constructor <init>(LEf/D;LGe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEf/C;->g:LEf/D;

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
    .locals 1

    .line 1
    iput-object p1, p0, LEf/C;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LEf/C;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LEf/C;->h:I

    .line 9
    .line 10
    iget-object p1, p0, LEf/C;->g:LEf/D;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, LEf/D;->a(LEf/D;LAe/b;LGe/a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
