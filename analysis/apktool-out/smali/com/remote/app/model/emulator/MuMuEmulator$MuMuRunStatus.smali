.class public final enum Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/app/model/emulator/MuMuEmulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MuMuRunStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

.field public static final enum b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

.field public static final enum c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

.field public static final enum d:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

.field public static final synthetic e:[Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 2
    .line 3
    const-string v1, "STATUS_IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->a:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 10
    .line 11
    new-instance v1, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 12
    .line 13
    const-string v2, "STATUS_LAUNCHING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 20
    .line 21
    new-instance v2, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 22
    .line 23
    const-string v3, "STATUS_RUNNING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 30
    .line 31
    new-instance v3, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 32
    .line 33
    const-string v4, "STATUS_LAUNCH_ERROR"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->d:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->e:[Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 46
    .line 47
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/remote/app/model/emulator/b;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->e:[Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
