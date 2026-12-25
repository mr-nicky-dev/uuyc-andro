.class public Lcom/asus/msa/sdid/SupplementaryDIDManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lh/a;
.end annotation


# static fields
.field public static DEBUG:Z = false
    .annotation build Lh/a;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SupplementaryDIDManager"
    .annotation build Lh/a;
    .end annotation
.end field


# instance fields
.field public isBinded:Z
    .annotation build Lh/a;
    .end annotation
.end field

.field public mContext:Landroid/content/Context;
    .annotation build Lh/a;
    .end annotation
.end field

.field public mDidService:Lcom/asus/msa/SupplementaryDID/IDidAidlInterface;
    .annotation build Lh/a;
    .end annotation
.end field

.field public mListener:Lcom/asus/msa/sdid/IDIDBinderStatusListener;
    .annotation build Lh/a;
    .end annotation
.end field

.field public mServiceConnection:Landroid/content/ServiceConnection;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->isBinded:Z

    .line 6
    .line 7
    new-instance v0, Lcom/asus/msa/sdid/SupplementaryDIDManager$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/asus/msa/sdid/SupplementaryDIDManager$1;-><init>(Lcom/asus/msa/sdid/SupplementaryDIDManager;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method public static native synthetic access$000()Z
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic access$102(Lcom/asus/msa/sdid/SupplementaryDIDManager;Lcom/asus/msa/SupplementaryDID/IDidAidlInterface;)Lcom/asus/msa/SupplementaryDID/IDidAidlInterface;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic access$200(Lcom/asus/msa/sdid/SupplementaryDIDManager;Z)V
    .annotation build Lh/a;
    .end annotation
.end method

.method private native notifyAllListeners(Z)V
    .annotation build Lh/a;
    .end annotation
.end method


# virtual methods
.method public native deInit()V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native init(Lcom/asus/msa/sdid/IDIDBinderStatusListener;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native showLog(Z)V
    .annotation build Lh/a;
    .end annotation
.end method
