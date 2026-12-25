.class public final Lab/l;
.super Lab/q;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:LDf/m;


# direct methods
.method public constructor <init>(ILjava/lang/String;LDf/m;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lab/q;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lab/l;->c:I

    .line 10
    .line 11
    iput-object p2, p0, Lab/l;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lab/l;->e:LDf/m;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lab/l;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lab/l;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LDf/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lab/l;->e:LDf/m;

    .line 2
    .line 3
    return-object v0
.end method
