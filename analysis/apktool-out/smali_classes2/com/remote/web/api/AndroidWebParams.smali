.class public final Lcom/remote/web/api/AndroidWebParams;
.super LG7/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/remote/web/api/AndroidWebParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LGd/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LGd/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/web/api/AndroidWebParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    and-int/lit8 v0, p1, 0x2

    .line 12
    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    const v0, 0x7f010043

    :goto_1
    move v5, v0

    goto :goto_2

    :cond_1
    const v0, 0x7f01002d

    goto :goto_1

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_2

    const v0, 0x7f010045

    :goto_3
    move v6, v0

    goto :goto_4

    :cond_2
    const v0, 0x7f010034

    goto :goto_3

    :goto_4
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_3

    const v0, 0x7f010042

    :goto_5
    move v7, v0

    goto :goto_6

    :cond_3
    const v0, 0x7f010030

    goto :goto_5

    :goto_6
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_4

    const v0, 0x7f010046

    :goto_7
    move v8, v0

    goto :goto_8

    :cond_4
    const v0, 0x7f010031

    goto :goto_7

    :goto_8
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    move v9, v0

    goto :goto_9

    :cond_5
    move/from16 v9, p6

    :goto_9
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    move v10, v0

    goto :goto_a

    :cond_6
    move/from16 v10, p7

    :goto_a
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_7

    move-object v11, v1

    goto :goto_b

    :cond_7
    move-object/from16 v11, p4

    :goto_b
    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_8

    move-object v12, v1

    :goto_c
    move-object v2, p0

    move-object v3, p2

    goto :goto_d

    :cond_8
    move-object/from16 v12, p5

    goto :goto_c

    :goto_d
    invoke-direct/range {v2 .. v12}, Lcom/remote/web/api/AndroidWebParams;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object/from16 v3, p9

    move-object/from16 v6, p10

    const-string v0, "initUrl"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initTitle"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {v3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p7

    move v5, p8

    .line 1
    invoke-direct/range {v0 .. v5}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    iput-object p1, p0, Lcom/remote/web/api/AndroidWebParams;->g:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/remote/web/api/AndroidWebParams;->h:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/remote/web/api/AndroidWebParams;->i:I

    .line 5
    iput p4, p0, Lcom/remote/web/api/AndroidWebParams;->j:I

    .line 6
    iput p5, p0, Lcom/remote/web/api/AndroidWebParams;->k:I

    .line 7
    iput p6, p0, Lcom/remote/web/api/AndroidWebParams;->l:I

    .line 8
    iput-boolean p7, p0, Lcom/remote/web/api/AndroidWebParams;->m:Z

    .line 9
    iput-boolean p8, p0, Lcom/remote/web/api/AndroidWebParams;->n:Z

    .line 10
    iput-object v3, p0, Lcom/remote/web/api/AndroidWebParams;->o:Ljava/lang/String;

    .line 11
    iput-object v6, p0, Lcom/remote/web/api/AndroidWebParams;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/web/api/AndroidWebParams;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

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
    instance-of v1, p1, Lcom/remote/web/api/AndroidWebParams;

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
    check-cast p1, Lcom/remote/web/api/AndroidWebParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/web/api/AndroidWebParams;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/web/api/AndroidWebParams;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/remote/web/api/AndroidWebParams;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/web/api/AndroidWebParams;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/remote/web/api/AndroidWebParams;->i:I

    .line 36
    .line 37
    iget v3, p1, Lcom/remote/web/api/AndroidWebParams;->i:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/remote/web/api/AndroidWebParams;->j:I

    .line 43
    .line 44
    iget v3, p1, Lcom/remote/web/api/AndroidWebParams;->j:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/remote/web/api/AndroidWebParams;->k:I

    .line 50
    .line 51
    iget v3, p1, Lcom/remote/web/api/AndroidWebParams;->k:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lcom/remote/web/api/AndroidWebParams;->l:I

    .line 57
    .line 58
    iget v3, p1, Lcom/remote/web/api/AndroidWebParams;->l:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lcom/remote/web/api/AndroidWebParams;->m:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lcom/remote/web/api/AndroidWebParams;->m:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Lcom/remote/web/api/AndroidWebParams;->n:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Lcom/remote/web/api/AndroidWebParams;->n:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-object v1, p0, Lcom/remote/web/api/AndroidWebParams;->o:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/remote/web/api/AndroidWebParams;->o:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lcom/remote/web/api/AndroidWebParams;->p:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/remote/web/api/AndroidWebParams;->p:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/web/api/AndroidWebParams;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/web/api/AndroidWebParams;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/remote/web/api/AndroidWebParams;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/remote/web/api/AndroidWebParams;->i:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/remote/web/api/AndroidWebParams;->j:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/remote/web/api/AndroidWebParams;->k:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/remote/web/api/AndroidWebParams;->l:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/remote/web/api/AndroidWebParams;->m:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/remote/web/api/AndroidWebParams;->n:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/remote/web/api/AndroidWebParams;->o:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/remote/web/api/AndroidWebParams;->p:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/web/api/AndroidWebParams;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/web/api/AndroidWebParams;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/web/api/AndroidWebParams;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", initTitle="

    .line 2
    .line 3
    const-string v1, ", openEnterAnimation="

    .line 4
    .line 5
    const-string v2, "AndroidWebParams(initUrl="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/remote/web/api/AndroidWebParams;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/remote/web/api/AndroidWebParams;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", openExitAnimation="

    .line 16
    .line 17
    const-string v2, ", closeEnterAnimation="

    .line 18
    .line 19
    iget v3, p0, Lcom/remote/web/api/AndroidWebParams;->i:I

    .line 20
    .line 21
    iget v4, p0, Lcom/remote/web/api/AndroidWebParams;->j:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", closeExitAnimation="

    .line 27
    .line 28
    const-string v2, ", showTopBar="

    .line 29
    .line 30
    iget v3, p0, Lcom/remote/web/api/AndroidWebParams;->k:I

    .line 31
    .line 32
    iget v4, p0, Lcom/remote/web/api/AndroidWebParams;->l:I

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", immersive="

    .line 38
    .line 39
    const-string v2, ", cover="

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/remote/web/api/AndroidWebParams;->m:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/remote/web/api/AndroidWebParams;->n:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", source="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    iget-object v3, p0, Lcom/remote/web/api/AndroidWebParams;->o:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/remote/web/api/AndroidWebParams;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/remote/web/api/AndroidWebParams;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/web/api/AndroidWebParams;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/remote/web/api/AndroidWebParams;->i:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/remote/web/api/AndroidWebParams;->j:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/remote/web/api/AndroidWebParams;->k:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/remote/web/api/AndroidWebParams;->l:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/remote/web/api/AndroidWebParams;->m:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/remote/web/api/AndroidWebParams;->n:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/remote/web/api/AndroidWebParams;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/remote/web/api/AndroidWebParams;->p:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
