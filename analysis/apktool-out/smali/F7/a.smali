.class public final LF7/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static e:LF7/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I


# direct methods
.method public static a()LF7/a;
    .locals 3

    .line 1
    sget-object v0, LF7/a;->e:LF7/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LF7/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, LF7/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, LF7/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, v0, LF7/a;->c:J

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, LF7/a;->d:I

    .line 21
    .line 22
    sput-object v0, LF7/a;->e:LF7/a;

    .line 23
    .line 24
    :cond_0
    sget-object v0, LF7/a;->e:LF7/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final b(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "BackUpIpProxy [setBackUpInfo] start"

    .line 2
    .line 3
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "BackUpIpProxy [setBackUpInfo] \u8bbe\u7f6e\u5907\u7528ip\u4fe1\u606f mHistoryTopSpeedIp="

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LF7/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", mHistoryTopSpeedHost="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LF7/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", mHistoryTopSpeed="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, LF7/a;->c:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, LF7/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p4, p0, LF7/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-wide p1, p0, LF7/a;->c:J

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget v0, p0, LF7/a;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-ne v1, p1, :cond_1

    .line 8
    .line 9
    iput p1, p0, LF7/a;->d:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    if-ge v0, p1, :cond_2

    .line 13
    .line 14
    iput p1, p0, LF7/a;->d:I

    .line 15
    .line 16
    :cond_2
    :goto_0
    return-void
.end method
