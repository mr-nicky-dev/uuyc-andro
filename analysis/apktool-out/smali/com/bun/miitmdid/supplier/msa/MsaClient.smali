.class public Lcom/bun/miitmdid/supplier/msa/MsaClient;
.super Ljava/lang/Object;


# annotations
.annotation build Lh/a;
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "MSA Client library"
    .annotation build Lh/a;
    .end annotation
.end field

.field private static TARGET_PACKAGE:Ljava/lang/String; = "com.mdid.msa"
    .annotation build Lh/a;
    .end annotation
.end field


# instance fields
.field private _BindService:Lcom/bun/miitmdid/c/e/a;
    .annotation build Lh/a;
    .end annotation
.end field

.field private mConnection:Landroid/content/ServiceConnection;
    .annotation build Lh/a;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Lh/a;
    .end annotation
.end field

.field private mDeviceidInterface:Lcom/bun/lib/c;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bun/miitmdid/c/e/a;)V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bun/miitmdid/supplier/msa/MsaClient;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bun/miitmdid/supplier/msa/MsaClient;->_BindService:Lcom/bun/miitmdid/c/e/a;

    .line 9
    .line 10
    new-instance p1, Lcom/bun/miitmdid/supplier/msa/MsaClient$a;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lcom/bun/miitmdid/supplier/msa/MsaClient$a;-><init>(Lcom/bun/miitmdid/supplier/msa/MsaClient;Lcom/bun/miitmdid/c/e/a;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bun/miitmdid/supplier/msa/MsaClient;->mConnection:Landroid/content/ServiceConnection;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string p2, "Context can not be null."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static native CheckService(Landroid/content/Context;)Z
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native StartMsaKlService(Landroid/content/Context;Ljava/lang/String;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic access$000(Lcom/bun/miitmdid/supplier/msa/MsaClient;)Lcom/bun/lib/c;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic access$002(Lcom/bun/miitmdid/supplier/msa/MsaClient;Lcom/bun/lib/c;)Lcom/bun/lib/c;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic access$100()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method


# virtual methods
.method public native BindService(Ljava/lang/String;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getAAID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getOAID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getUDID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getVAID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native isSupported()Z
    .annotation build Lh/a;
    .end annotation
.end method

.method public native shutdown()V
    .annotation build Lh/a;
    .end annotation
.end method
