.class public final LY3/c;
.super LF4/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:I

.field public final d:La4/g;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(La4/g;LXc/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, LF4/f;-><init>(LPe/d;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x98d0990

    .line 5
    .line 6
    .line 7
    iput p2, p0, LY3/c;->c:I

    .line 8
    .line 9
    iput-object p1, p0, LY3/c;->d:La4/g;

    .line 10
    .line 11
    const-string p1, "FileTransfer.sq"

    .line 12
    .line 13
    iput-object p1, p0, LY3/c;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "getLastInsertRowId"

    .line 16
    .line 17
    iput-object p1, p0, LY3/c;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "SELECT last_insert_rowid()"

    .line 20
    .line 21
    iput-object p1, p0, LY3/c;->g:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final i(LPe/d;)LZ3/c;
    .locals 7

    .line 1
    iget v0, p0, LY3/c;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v1, p0, LY3/c;->d:La4/g;

    .line 10
    .line 11
    iget-object v3, p0, LY3/c;->g:Ljava/lang/String;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    invoke-virtual/range {v1 .. v6}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LPe/d;ILPe/d;)LZ3/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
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
    iget-object v1, p0, LY3/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3a

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LY3/c;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
