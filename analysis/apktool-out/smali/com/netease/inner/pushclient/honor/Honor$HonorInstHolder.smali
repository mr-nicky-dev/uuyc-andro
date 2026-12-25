.class public Lcom/netease/inner/pushclient/honor/Honor$HonorInstHolder;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/inner/pushclient/honor/Honor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HonorInstHolder"
.end annotation


# static fields
.field private static final inst:Lcom/netease/inner/pushclient/honor/Honor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/inner/pushclient/honor/Honor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/inner/pushclient/honor/Honor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/inner/pushclient/honor/Honor$HonorInstHolder;->inst:Lcom/netease/inner/pushclient/honor/Honor;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Lcom/netease/inner/pushclient/honor/Honor;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/honor/Honor$HonorInstHolder;->inst:Lcom/netease/inner/pushclient/honor/Honor;

    .line 2
    .line 3
    return-object v0
.end method
