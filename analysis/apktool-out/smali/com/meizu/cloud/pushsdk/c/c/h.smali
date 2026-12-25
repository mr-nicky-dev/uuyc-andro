.class public final Lcom/meizu/cloud/pushsdk/c/c/h;
.super Lcom/meizu/cloud/pushsdk/c/c/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meizu/cloud/pushsdk/c/c/h$a;,
        Lcom/meizu/cloud/pushsdk/c/c/h$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/meizu/cloud/pushsdk/c/c/g;

.field public static final b:Lcom/meizu/cloud/pushsdk/c/c/g;

.field public static final c:Lcom/meizu/cloud/pushsdk/c/c/g;

.field public static final d:Lcom/meizu/cloud/pushsdk/c/c/g;

.field public static final e:Lcom/meizu/cloud/pushsdk/c/c/g;

.field private static final f:[B

.field private static final g:[B

.field private static final h:[B


# instance fields
.field private final i:Lcom/meizu/cloud/pushsdk/c/g/e;

.field private final j:Lcom/meizu/cloud/pushsdk/c/c/g;

.field private final k:Lcom/meizu/cloud/pushsdk/c/c/g;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meizu/cloud/pushsdk/c/c/h$b;",
            ">;"
        }
    .end annotation
.end field

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "multipart/mixed"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/c/c/g;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/meizu/cloud/pushsdk/c/c/h;->a:Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 8
    .line 9
    const-string v0, "multipart/alternative"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/c/c/g;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/meizu/cloud/pushsdk/c/c/h;->b:Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 16
    .line 17
    const-string v0, "multipart/digest"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/c/c/g;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/meizu/cloud/pushsdk/c/c/h;->c:Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 24
    .line 25
    const-string v0, "multipart/parallel"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/c/c/g;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/meizu/cloud/pushsdk/c/c/h;->d:Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 32
    .line 33
    const-string v0, "multipart/form-data"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/c/c/g;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/meizu/cloud/pushsdk/c/c/h;->e:Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    new-array v1, v0, [B

    .line 43
    .line 44
    fill-array-data v1, :array_0

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/meizu/cloud/pushsdk/c/c/h;->f:[B

    .line 48
    .line 49
    new-array v1, v0, [B

    .line 50
    .line 51
    fill-array-data v1, :array_1

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/meizu/cloud/pushsdk/c/c/h;->g:[B

    .line 55
    .line 56
    new-array v0, v0, [B

    .line 57
    .line 58
    fill-array-data v0, :array_2

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/meizu/cloud/pushsdk/c/c/h;->h:[B

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lcom/meizu/cloud/pushsdk/c/g/e;Lcom/meizu/cloud/pushsdk/c/c/g;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meizu/cloud/pushsdk/c/g/e;",
            "Lcom/meizu/cloud/pushsdk/c/c/g;",
            "Ljava/util/List<",
            "Lcom/meizu/cloud/pushsdk/c/c/h$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/c/c/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->m:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->i:Lcom/meizu/cloud/pushsdk/c/g/e;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->j:Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p2, "; boundary="

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/c/g/e;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/c/c/g;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->k:Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 41
    .line 42
    invoke-static {p3}, Lcom/meizu/cloud/pushsdk/c/c/m;->a(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->l:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method private a(Lcom/meizu/cloud/pushsdk/c/g/c;Z)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    new-instance p1, Lcom/meizu/cloud/pushsdk/c/g/b;

    invoke-direct {p1}, Lcom/meizu/cloud/pushsdk/c/g/b;-><init>()V

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_6

    iget-object v6, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->l:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meizu/cloud/pushsdk/c/c/h$b;

    invoke-static {v6}, Lcom/meizu/cloud/pushsdk/c/c/h$b;->a(Lcom/meizu/cloud/pushsdk/c/c/h$b;)Lcom/meizu/cloud/pushsdk/c/c/c;

    move-result-object v7

    invoke-static {v6}, Lcom/meizu/cloud/pushsdk/c/c/h$b;->b(Lcom/meizu/cloud/pushsdk/c/c/h$b;)Lcom/meizu/cloud/pushsdk/c/c/j;

    move-result-object v6

    sget-object v8, Lcom/meizu/cloud/pushsdk/c/c/h;->h:[B

    invoke-interface {p1, v8}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([B)Lcom/meizu/cloud/pushsdk/c/g/c;

    iget-object v8, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->i:Lcom/meizu/cloud/pushsdk/c/g/e;

    invoke-interface {p1, v8}, Lcom/meizu/cloud/pushsdk/c/g/c;->b(Lcom/meizu/cloud/pushsdk/c/g/e;)Lcom/meizu/cloud/pushsdk/c/g/c;

    sget-object v8, Lcom/meizu/cloud/pushsdk/c/c/h;->g:[B

    invoke-interface {p1, v8}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([B)Lcom/meizu/cloud/pushsdk/c/g/c;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/meizu/cloud/pushsdk/c/c/c;->a()I

    move-result v8

    move v9, v2

    :goto_2
    if-ge v9, v8, :cond_1

    invoke-virtual {v7, v9}, Lcom/meizu/cloud/pushsdk/c/c/c;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v10}, Lcom/meizu/cloud/pushsdk/c/g/c;->b(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/g/c;

    move-result-object v10

    sget-object v11, Lcom/meizu/cloud/pushsdk/c/c/h;->f:[B

    invoke-interface {v10, v11}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([B)Lcom/meizu/cloud/pushsdk/c/g/c;

    move-result-object v10

    invoke-virtual {v7, v9}, Lcom/meizu/cloud/pushsdk/c/c/c;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/meizu/cloud/pushsdk/c/g/c;->b(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/g/c;

    move-result-object v10

    sget-object v11, Lcom/meizu/cloud/pushsdk/c/c/h;->g:[B

    invoke-interface {v10, v11}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([B)Lcom/meizu/cloud/pushsdk/c/g/c;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lcom/meizu/cloud/pushsdk/c/c/j;->a()Lcom/meizu/cloud/pushsdk/c/c/g;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "Content-Type: "

    invoke-interface {p1, v8}, Lcom/meizu/cloud/pushsdk/c/g/c;->b(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/g/c;

    move-result-object v8

    invoke-virtual {v7}, Lcom/meizu/cloud/pushsdk/c/c/g;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/meizu/cloud/pushsdk/c/g/c;->b(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/g/c;

    move-result-object v7

    sget-object v8, Lcom/meizu/cloud/pushsdk/c/c/h;->g:[B

    invoke-interface {v7, v8}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([B)Lcom/meizu/cloud/pushsdk/c/g/c;

    :cond_2
    invoke-virtual {v6}, Lcom/meizu/cloud/pushsdk/c/c/j;->b()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_3

    const-string v9, "Content-Length: "

    invoke-interface {p1, v9}, Lcom/meizu/cloud/pushsdk/c/g/c;->b(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/g/c;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Lcom/meizu/cloud/pushsdk/c/g/c;->e(J)Lcom/meizu/cloud/pushsdk/c/g/c;

    move-result-object v9

    sget-object v10, Lcom/meizu/cloud/pushsdk/c/c/h;->g:[B

    invoke-interface {v9, v10}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([B)Lcom/meizu/cloud/pushsdk/c/g/c;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->j()V

    return-wide v9

    :cond_4
    :goto_3
    sget-object v9, Lcom/meizu/cloud/pushsdk/c/c/h;->g:[B

    invoke-interface {p1, v9}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([B)Lcom/meizu/cloud/pushsdk/c/g/c;

    if-eqz p2, :cond_5

    add-long/2addr v3, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v6, p1}, Lcom/meizu/cloud/pushsdk/c/c/j;->a(Lcom/meizu/cloud/pushsdk/c/g/c;)V

    :goto_4
    invoke-interface {p1, v9}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([B)Lcom/meizu/cloud/pushsdk/c/g/c;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/meizu/cloud/pushsdk/c/c/h;->h:[B

    invoke-interface {p1, v1}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([B)Lcom/meizu/cloud/pushsdk/c/g/c;

    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->i:Lcom/meizu/cloud/pushsdk/c/g/e;

    invoke-interface {p1, v2}, Lcom/meizu/cloud/pushsdk/c/g/c;->b(Lcom/meizu/cloud/pushsdk/c/g/e;)Lcom/meizu/cloud/pushsdk/c/g/c;

    invoke-interface {p1, v1}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([B)Lcom/meizu/cloud/pushsdk/c/g/c;

    sget-object v1, Lcom/meizu/cloud/pushsdk/c/c/h;->g:[B

    invoke-interface {p1, v1}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([B)Lcom/meizu/cloud/pushsdk/c/g/c;

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->a()J

    move-result-wide p1

    add-long/2addr p1, v3

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->j()V

    return-wide p1

    :cond_7
    return-wide v3
.end method


# virtual methods
.method public a()Lcom/meizu/cloud/pushsdk/c/c/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->k:Lcom/meizu/cloud/pushsdk/c/c/g;

    return-object v0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/c/g/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/meizu/cloud/pushsdk/c/c/h;->a(Lcom/meizu/cloud/pushsdk/c/g/c;Z)J

    return-void
.end method

.method public b()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->m:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/meizu/cloud/pushsdk/c/c/h;->a(Lcom/meizu/cloud/pushsdk/c/g/c;Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/c/h;->m:J

    .line 17
    .line 18
    return-wide v0
.end method
