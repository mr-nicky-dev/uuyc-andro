.class public final Lef/U;
.super Lef/W;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:Lef/m;

.field public final synthetic d:Lef/Y;


# direct methods
.method public constructor <init>(Lef/Y;JLef/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lef/U;->d:Lef/Y;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lef/W;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lef/U;->c:Lef/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lef/U;->c:Lef/m;

    .line 2
    .line 3
    iget-object v1, p0, Lef/U;->d:Lef/Y;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lef/m;->D(Lef/x;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lef/W;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lef/U;->c:Lef/m;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
