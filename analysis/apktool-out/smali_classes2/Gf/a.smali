.class public final LGf/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LEf/l;


# instance fields
.field public final a:LWf/k;


# direct methods
.method public constructor <init>(LWf/k;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p2, "sink"

    .line 5
    .line 6
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LGf/a;->a:LWf/k;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const-string p2, "sink"

    .line 16
    .line 17
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LGf/a;->a:LWf/k;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(C)V
    .locals 1

    .line 1
    iget-object v0, p0, LGf/a;->a:LWf/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LWf/k;->writeUtf8CodePoint(I)LWf/k;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LGf/a;->a:LWf/k;

    .line 7
    .line 8
    const/16 v1, 0x22

    .line 9
    .line 10
    invoke-interface {v0, v1}, LWf/k;->writeUtf8CodePoint(I)LWf/k;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sget-object v7, LEf/K;->a:[Ljava/lang/String;

    .line 27
    .line 28
    array-length v8, v7

    .line 29
    if-ge v6, v8, :cond_0

    .line 30
    .line 31
    aget-object v8, v7, v6

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v5, v4, p1}, LWf/k;->O(IILjava/lang/String;)LWf/k;

    .line 36
    .line 37
    .line 38
    aget-object v5, v7, v6

    .line 39
    .line 40
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-interface {v0, v3, v6, v5}, LWf/k;->O(IILjava/lang/String;)LWf/k;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v5, v4, 0x1

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {v0, v5, v2, p1}, LWf/k;->O(IILjava/lang/String;)LWf/k;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, LWf/k;->writeUtf8CodePoint(I)LWf/k;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LGf/a;->a:LWf/k;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LWf/k;->writeUtf8(Ljava/lang/String;)LWf/k;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(LWf/m;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LGf/a;->a:LWf/k;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LWf/k;->V(LWf/m;)LWf/k;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(ILie/f;)V
    .locals 1

    .line 1
    const-string v0, "fieldEncoding"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    iget p2, p2, Lie/f;->a:I

    .line 9
    .line 10
    or-int/2addr p1, p2

    .line 11
    invoke-virtual {p0, p1}, LGf/a;->f(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 2
    .line 3
    iget-object v1, p0, LGf/a;->a:LWf/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x7f

    .line 8
    .line 9
    or-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    invoke-interface {v1, v0}, LWf/k;->writeByte(I)LWf/k;

    .line 12
    .line 13
    .line 14
    ushr-int/lit8 p1, p1, 0x7

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v1, p1}, LWf/k;->writeByte(I)LWf/k;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    iget-object v1, p0, LGf/a;->a:LWf/k;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    long-to-int v0, p1

    .line 13
    and-int/lit8 v0, v0, 0x7f

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    invoke-interface {v1, v0}, LWf/k;->writeByte(I)LWf/k;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    ushr-long/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    long-to-int p1, p1

    .line 24
    invoke-interface {v1, p1}, LWf/k;->writeByte(I)LWf/k;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public writeLong(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LGf/a;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
