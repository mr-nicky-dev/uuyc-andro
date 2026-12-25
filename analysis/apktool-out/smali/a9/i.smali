.class public final La9/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    :goto_0
    and-int/lit8 v0, p5, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string p2, "\u9886\u53d6\u540e\u53ef\u7acb\u5373\u89e3\u9501 VIP\u4f1a\u5458\u529f\u80fd"

    .line 18
    .line 19
    :cond_2
    and-int/lit8 v0, p5, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const-string v0, "\u8be5\u529f\u80fd\u5c5e\u4e8e\u4f1a\u5458\u4e13\u5c5e\u6743\u76ca"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_3
    const-string v0, "\u5168\u7403\u8fdc\u63a7\u5c5e\u4e8e SVIP \u4e13\u5c5e\u6743\u76ca"

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v2, p5, 0x10

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    const-string p3, "\u8bf7\u5347\u7ea7\u4f1a\u5458\u540e\u4f7f\u7528\u3002"

    .line 33
    .line 34
    :cond_4
    and-int/lit8 p5, p5, 0x20

    .line 35
    .line 36
    if-eqz p5, :cond_5

    .line 37
    .line 38
    const-string p4, "\u5f00\u901a\u4f1a\u5458"

    .line 39
    .line 40
    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-boolean p1, p0, La9/i;->a:Z

    .line 44
    .line 45
    iput-boolean v1, p0, La9/i;->b:Z

    .line 46
    .line 47
    iput-object p2, p0, La9/i;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, La9/i;->d:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p0, La9/i;->e:Ljava/lang/CharSequence;

    .line 52
    .line 53
    iput-object p4, p0, La9/i;->f:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La9/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La9/i;

    .line 12
    .line 13
    iget-boolean v1, p0, La9/i;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, La9/i;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, La9/i;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, La9/i;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, La9/i;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, La9/i;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, La9/i;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, La9/i;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, La9/i;->e:Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-object v3, p1, La9/i;->e:Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, La9/i;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, La9/i;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, La9/i;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, La9/i;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, La9/i;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, La9/i;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, La9/i;->e:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, La9/i;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", overwrite="

    .line 2
    .line 3
    const-string v1, ", trialMessage="

    .line 4
    .line 5
    const-string v2, "PopupConfig(upgradePurchase="

    .line 6
    .line 7
    iget-boolean v3, p0, La9/i;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, La9/i;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, LH/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", purchaseTitle="

    .line 16
    .line 17
    const-string v2, ", purchaseMessage="

    .line 18
    .line 19
    iget-object v3, p0, La9/i;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, La9/i;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, La9/i;->e:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", purchasePositiveText="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, La9/i;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
