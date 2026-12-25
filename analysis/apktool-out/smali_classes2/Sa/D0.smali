.class public final LSa/D0;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:J

.field public b:LSa/S0;

.field public c:LNa/g;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LSa/P0;

.field public f:I


# direct methods
.method public constructor <init>(LSa/P0;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSa/D0;->e:LSa/P0;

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
    .locals 2

    .line 1
    iput-object p1, p0, LSa/D0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LSa/D0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LSa/D0;->f:I

    .line 9
    .line 10
    iget-object p1, p0, LSa/D0;->e:LSa/P0;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {p1, v0, v1, p0}, LSa/P0;->c(LSa/P0;JLEe/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
