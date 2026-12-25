.class public final Lq8/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public final l:[B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lq8/a;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lq8/a;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lq8/a;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lq8/a;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lq8/a;->e:J

    .line 15
    .line 16
    iput-wide v0, p0, Lq8/a;->f:J

    .line 17
    .line 18
    iput-wide v0, p0, Lq8/a;->g:J

    .line 19
    .line 20
    iput-wide v0, p0, Lq8/a;->h:J

    .line 21
    .line 22
    iput-wide v0, p0, Lq8/a;->i:J

    .line 23
    .line 24
    iput-wide v0, p0, Lq8/a;->j:J

    .line 25
    .line 26
    iput-wide v0, p0, Lq8/a;->k:J

    .line 27
    .line 28
    new-array p1, p1, [B

    .line 29
    .line 30
    iput-object p1, p0, Lq8/a;->l:[B

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(I[B)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lq8/a;->a:J

    .line 2
    .line 3
    invoke-static {p1, v0, v1, p2}, Lq8/b;->e(IJ[B)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x4

    .line 7
    .line 8
    iget-wide v1, p0, Lq8/a;->b:J

    .line 9
    .line 10
    long-to-int v1, v1

    .line 11
    int-to-byte v1, v1

    .line 12
    aput-byte v1, p2, v0

    .line 13
    .line 14
    add-int/lit8 v0, p1, 0x5

    .line 15
    .line 16
    iget-wide v1, p0, Lq8/a;->c:J

    .line 17
    .line 18
    long-to-int v1, v1

    .line 19
    int-to-byte v1, v1

    .line 20
    aput-byte v1, p2, v0

    .line 21
    .line 22
    add-int/lit8 v0, p1, 0x6

    .line 23
    .line 24
    iget-wide v1, p0, Lq8/a;->d:J

    .line 25
    .line 26
    long-to-int v1, v1

    .line 27
    add-int/lit8 v2, p1, 0x7

    .line 28
    .line 29
    shr-int/lit8 v3, v1, 0x8

    .line 30
    .line 31
    int-to-byte v3, v3

    .line 32
    aput-byte v3, p2, v2

    .line 33
    .line 34
    int-to-byte v1, v1

    .line 35
    aput-byte v1, p2, v0

    .line 36
    .line 37
    add-int/lit8 v0, p1, 0x8

    .line 38
    .line 39
    iget-wide v1, p0, Lq8/a;->e:J

    .line 40
    .line 41
    invoke-static {v0, v1, v2, p2}, Lq8/b;->e(IJ[B)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, p1, 0xc

    .line 45
    .line 46
    iget-wide v1, p0, Lq8/a;->f:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, p2}, Lq8/b;->e(IJ[B)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, p1, 0x10

    .line 52
    .line 53
    iget-wide v1, p0, Lq8/a;->g:J

    .line 54
    .line 55
    invoke-static {v0, v1, v2, p2}, Lq8/b;->e(IJ[B)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, p1, 0x14

    .line 59
    .line 60
    iget-object v1, p0, Lq8/a;->l:[B

    .line 61
    .line 62
    array-length v1, v1

    .line 63
    int-to-long v1, v1

    .line 64
    invoke-static {v0, v1, v2, p2}, Lq8/b;->e(IJ[B)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p2, p1, 0x18

    .line 68
    .line 69
    sub-int/2addr p2, p1

    .line 70
    return p2
.end method
