.class public final LSa/C0;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:J

.field public b:LMa/A;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LSa/P0;

.field public e:I


# direct methods
.method public constructor <init>(LSa/P0;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSa/C0;->d:LSa/P0;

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
    .locals 3

    .line 1
    iput-object p1, p0, LSa/C0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LSa/C0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LSa/C0;->e:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, LSa/C0;->d:LSa/P0;

    .line 14
    .line 15
    invoke-static {v2, v0, v1, p1, p0}, LSa/P0;->b(LSa/P0;JLMa/A;LEe/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
