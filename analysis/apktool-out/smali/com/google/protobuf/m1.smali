.class public final Lcom/google/protobuf/m1;
.super Lcom/google/protobuf/l1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lcom/google/protobuf/w0;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/protobuf/k1;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/w0;Lcom/google/protobuf/k1;Lcom/google/protobuf/o1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/m1;->c:Lcom/google/protobuf/k1;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p3, p3, Lcom/google/protobuf/o1;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 p3, 0x2e

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/protobuf/w0;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/google/protobuf/m1;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p2, Lcom/google/protobuf/k1;->g:LB/d;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, LB/d;->q(Lcom/google/protobuf/l1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/protobuf/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m1;->c:Lcom/google/protobuf/k1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/w0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/w0;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/w0;

    .line 2
    .line 3
    return-object v0
.end method
