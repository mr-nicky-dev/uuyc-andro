.class final Lcom/remote/nrdsign/NrdSign$NativeBridge;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lcom/remote/nrdsign/NrdSign$NativeBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/nrdsign/NrdSign$NativeBridge;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/nrdsign/NrdSign$NativeBridge;->a:Lcom/remote/nrdsign/NrdSign$NativeBridge;

    .line 7
    .line 8
    const-string v0, "nrdsign"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final native httpSign([B)[B
.end method
