.class public final Lcom/remote/app/model/emulator/MuMuEmulator;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/remote/app/model/emulator/MuMuEmulator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/app/model/emulator/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/app/model/emulator/MuMuEmulator;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldc/e4;)V
    .locals 7

    const-string v0, "mumu"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->a:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 8
    const-string v2, ""

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/remote/app/model/emulator/MuMuEmulator;-><init>(Ljava/lang/String;ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;II)V

    .line 9
    iget-object v0, p1, Ldc/e4;->e:Ljava/lang/String;

    .line 10
    iput-object v0, v1, Lcom/remote/app/model/emulator/MuMuEmulator;->a:Ljava/lang/String;

    .line 11
    iget v0, p1, Ldc/e4;->d:I

    .line 12
    iput v0, v1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 13
    iget-object p1, p1, Ldc/e4;->f:Ldc/d4;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 15
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->d:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    goto :goto_0

    .line 16
    :cond_0
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->d:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    goto :goto_0

    .line 17
    :cond_1
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    goto :goto_0

    .line 18
    :cond_2
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    goto :goto_0

    .line 19
    :cond_3
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    goto :goto_0

    .line 20
    :cond_4
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 21
    :cond_5
    :goto_0
    iput-object v4, v1, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    const/4 p1, 0x0

    .line 22
    iput p1, v1, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 23
    iput p1, v1, Lcom/remote/app/model/emulator/MuMuEmulator;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;II)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runStatus"

    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 4
    iput-object p3, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 5
    iput p4, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 6
    iput p5, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->e:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->a:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p1, p1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 13
    .line 14
    iget v1, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, LA0/b;->b(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->e:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 4
    .line 5
    iget v2, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 6
    .line 7
    iget v3, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->e:I

    .line 8
    .line 9
    const-string v4, ", vmIndex="

    .line 10
    .line 11
    const-string v5, ", runStatus="

    .line 12
    .line 13
    iget v6, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 14
    .line 15
    const-string v7, "MuMuEmulator(name="

    .line 16
    .line 17
    invoke-static {v6, v7, v0, v4, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", progress="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", errorCode="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v1, v3}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/remote/app/model/emulator/MuMuEmulator;->e:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
