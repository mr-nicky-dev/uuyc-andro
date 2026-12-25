.class public final Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
.super Lcom/google/protobuf/a2;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/push/proto/nano/ClientSdkgate$NotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ClientSdkgate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Notification"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    }
.end annotation


# static fields
.field public static final ANDROID_FIELD_NUMBER:I = 0x33

.field public static final APNS_FIELD_NUMBER:I = 0x32

.field public static final CONTENT_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

.field public static final FEATURE_CONTENT_FIELD_NUMBER:I = 0x66

.field public static final FEATURE_SUB_TITLE_FIELD_NUMBER:I = 0x65

.field public static final FEATURE_TITLE_FIELD_NUMBER:I = 0x64

.field private static final PARSER:Lcom/google/protobuf/Y2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Y2;"
        }
    .end annotation
.end field

.field public static final SILENT_FIELD_NUMBER:I = 0x4

.field public static final SUB_TITLE_FIELD_NUMBER:I = 0x2

.field public static final SYSTEM_CONTENT_FIELD_NUMBER:I = 0x50

.field public static final TITLE_FIELD_NUMBER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

.field private apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

.field private volatile content_:Ljava/lang/Object;

.field private volatile featureContent_:Ljava/lang/Object;

.field private volatile featureSubTitle_:Ljava/lang/Object;

.field private volatile featureTitle_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private silent_:Z

.field private volatile subTitle_:Ljava/lang/Object;

.field private systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

.field private volatile title_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 7
    .line 8
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/a2;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->memoizedIsInitialized:B

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->title_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->subTitle_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->content_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureTitle_:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureSubTitle_:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureContent_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/N1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/N1;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/google/protobuf/a2;-><init>(Lcom/google/protobuf/N1;)V

    const/4 p1, -0x1

    .line 4
    iput-byte p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/N1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;-><init>(Lcom/google/protobuf/N1;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;-><init>()V

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_4

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/s;->F()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v2, :sswitch_data_0

    .line 17
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/a2;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;I)Z

    move-result v2

    if-nez v2, :cond_0

    :sswitch_0
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    .line 18
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureContent_:Ljava/lang/Object;

    goto :goto_0

    .line 20
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureSubTitle_:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureTitle_:Ljava/lang/Object;

    goto :goto_0

    .line 24
    :sswitch_4
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v2}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;

    move-result-object v4

    .line 26
    :cond_1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;->parser()Lcom/google/protobuf/Y2;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/s;->v(Lcom/google/protobuf/Y2;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object v2

    check-cast v2, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {v4, v2}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;)Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;

    .line 28
    invoke-virtual {v4}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    move-result-object v2

    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    goto :goto_0

    .line 29
    :sswitch_5
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    if-eqz v2, :cond_2

    .line 30
    invoke-virtual {v2}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object v4

    .line 31
    :cond_2
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->parser()Lcom/google/protobuf/Y2;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/s;->v(Lcom/google/protobuf/Y2;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object v2

    check-cast v2, Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    if-eqz v4, :cond_0

    .line 32
    invoke-virtual {v4, v2}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 33
    invoke-virtual {v4}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object v2

    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    goto :goto_0

    .line 34
    :sswitch_6
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    if-eqz v2, :cond_3

    .line 35
    invoke-virtual {v2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object v4

    .line 36
    :cond_3
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->parser()Lcom/google/protobuf/Y2;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/s;->v(Lcom/google/protobuf/Y2;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object v2

    check-cast v2, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    if-eqz v4, :cond_0

    .line 37
    invoke-virtual {v4, v2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    .line 38
    invoke-virtual {v4}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object v2

    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    goto/16 :goto_0

    .line 39
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    move-result v2

    iput-boolean v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->silent_:Z

    goto/16 :goto_0

    .line 40
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->content_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 42
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->subTitle_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 44
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->title_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 46
    :goto_1
    :try_start_1
    new-instance p2, Lcom/google/protobuf/m2;

    invoke-direct {p2, p1}, Lcom/google/protobuf/m2;-><init>(Ljava/io/IOException;)V

    .line 47
    iput-object p0, p2, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 48
    throw p2

    .line 49
    :goto_2
    iput-object p0, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 50
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_3
    invoke-virtual {v0}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 52
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->makeExtensionsImmutable()V

    .line 53
    throw p1

    .line 54
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 55
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x20 -> :sswitch_7
        0x192 -> :sswitch_6
        0x19a -> :sswitch_5
        0x282 -> :sswitch_4
        0x322 -> :sswitch_3
        0x32a -> :sswitch_2
        0x332 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;-><init>(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-void
.end method

.method public static synthetic access$13500()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$13700(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->title_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$13702(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->title_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$13800(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->subTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$13802(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->subTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$13900(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->content_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$13902(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->content_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$14002(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->silent_:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$14102(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$14202(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Android;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$14302(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;)Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$14400(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$14402(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$14500(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureSubTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$14502(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureSubTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$14600(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureContent_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$14602(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureContent_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$14700(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/google/protobuf/A3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$14800()Lcom/google/protobuf/Y2;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$14900(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$15000(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$15100(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$15200(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$15300(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$15400(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$13100()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static newBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/a2;->parseDelimitedWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/a2;->parseDelimitedWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Y2;->parseFrom(Lcom/google/protobuf/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Y2;->parseFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/s;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    .line 10
    invoke-static {v0, p0}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Lcom/google/protobuf/s;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    .line 12
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    .line 6
    invoke-static {v0, p0}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    .line 8
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Y2;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Y2;->parseFrom([BLcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Y2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Y2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/google/protobuf/c;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getTitle()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSubTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSubTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getContent()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getContent()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSilent()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSilent()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v1, v3, :cond_5

    .line 71
    .line 72
    return v2

    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasApns()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasApns()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eq v1, v3, :cond_6

    .line 82
    .line 83
    return v2

    .line 84
    :cond_6
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasApns()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getApns()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getApns()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v3}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    return v2

    .line 105
    :cond_7
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasAndroid()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasAndroid()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eq v1, v3, :cond_8

    .line 114
    .line 115
    return v2

    .line 116
    :cond_8
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasAndroid()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getAndroid()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getAndroid()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_9

    .line 135
    .line 136
    return v2

    .line 137
    :cond_9
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasSystemContent()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasSystemContent()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eq v1, v3, :cond_a

    .line 146
    .line 147
    return v2

    .line 148
    :cond_a
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasSystemContent()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSystemContent()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSystemContent()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_b

    .line 167
    .line 168
    return v2

    .line 169
    :cond_b
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureTitle()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureTitle()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_c

    .line 182
    .line 183
    return v2

    .line 184
    :cond_c
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureSubTitle()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureSubTitle()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_d

    .line 197
    .line 198
    return v2

    .line 199
    :cond_d
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureContent()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureContent()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_e

    .line 212
    .line 213
    return v2

    .line 214
    :cond_e
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 215
    .line 216
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 217
    .line 218
    invoke-virtual {v1, p1}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_f

    .line 223
    .line 224
    return v2

    .line 225
    :cond_f
    return v0
.end method

.method public getAndroid()Lcom/netease/push/proto/nano/ClientSdkgate$Android;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getAndroidOrBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$AndroidOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getAndroid()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getApns()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getApnsOrBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$APNSOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getApns()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->content_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->content_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getContentBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->content_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->content_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    return-object v0
.end method

.method public getFeatureContent()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureContent_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureContent_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getFeatureContentBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureContent_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureContent_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getFeatureSubTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureSubTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureSubTitle_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getFeatureSubTitleBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureSubTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureSubTitle_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getFeatureTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureTitle_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getFeatureTitleBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureTitle_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Y2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Y2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getTitleBytes()Lcom/google/protobuf/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->title_:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSubTitleBytes()Lcom/google/protobuf/o;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->subTitle_:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getContentBytes()Lcom/google/protobuf/o;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->content_:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_3
    iget-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->silent_:Z

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-static {v1}, Lcom/google/protobuf/w;->r(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    :cond_4
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const/16 v1, 0x32

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getApns()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v2}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    :cond_5
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    const/16 v1, 0x33

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getAndroid()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v0, v1

    .line 102
    :cond_6
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    const/16 v1, 0x50

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSystemContent()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1, v2}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v0, v1

    .line 117
    :cond_7
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureTitleBytes()Lcom/google/protobuf/o;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    const/16 v1, 0x64

    .line 128
    .line 129
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureTitle_:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-int/2addr v0, v1

    .line 136
    :cond_8
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureSubTitleBytes()Lcom/google/protobuf/o;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_9

    .line 145
    .line 146
    const/16 v1, 0x65

    .line 147
    .line 148
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureSubTitle_:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr v0, v1

    .line 155
    :cond_9
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureContentBytes()Lcom/google/protobuf/o;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_a

    .line 164
    .line 165
    const/16 v1, 0x66

    .line 166
    .line 167
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureContent_:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v0, v1

    .line 174
    :cond_a
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->getSerializedSize()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v1, v0

    .line 181
    iput v1, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 182
    .line 183
    return v1
.end method

.method public getSilent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->silent_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->subTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->subTitle_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getSubTitleBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->subTitle_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->subTitle_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getSystemContent()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getSystemContentOrBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContentOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSystemContent()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->title_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->title_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->title_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->title_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/A3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasAndroid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public hasApns()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public hasSystemContent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDescriptor()Lcom/google/protobuf/a1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit16 v0, v0, 0x30b

    .line 15
    .line 16
    const/16 v1, 0x25

    .line 17
    .line 18
    mul-int/2addr v0, v1

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    const/16 v2, 0x35

    .line 22
    .line 23
    mul-int/2addr v0, v2

    .line 24
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v3, v0

    .line 33
    mul-int/2addr v3, v1

    .line 34
    add-int/lit8 v3, v3, 0x2

    .line 35
    .line 36
    mul-int/2addr v3, v2

    .line 37
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSubTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    add-int/lit8 v0, v0, 0x3

    .line 48
    .line 49
    mul-int/2addr v0, v2

    .line 50
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getContent()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v3, v0

    .line 59
    mul-int/2addr v3, v1

    .line 60
    add-int/lit8 v3, v3, 0x4

    .line 61
    .line 62
    mul-int/2addr v3, v2

    .line 63
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSilent()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lcom/google/protobuf/k2;->b(Z)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v0, v3

    .line 72
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasApns()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    const/16 v3, 0x32

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v2}, LZ/a;->e(IIII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getApns()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr v0, v3

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasAndroid()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    const/16 v3, 0x33

    .line 100
    .line 101
    invoke-static {v0, v1, v3, v2}, LZ/a;->e(IIII)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getAndroid()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-int/2addr v0, v3

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasSystemContent()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    const/16 v3, 0x50

    .line 121
    .line 122
    invoke-static {v0, v1, v3, v2}, LZ/a;->e(IIII)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSystemContent()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/2addr v0, v3

    .line 135
    :cond_3
    const/16 v3, 0x64

    .line 136
    .line 137
    invoke-static {v0, v1, v3, v2}, LZ/a;->e(IIII)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureTitle()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-int/2addr v3, v0

    .line 150
    mul-int/2addr v3, v1

    .line 151
    add-int/lit8 v3, v3, 0x65

    .line 152
    .line 153
    mul-int/2addr v3, v2

    .line 154
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureSubTitle()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-int/2addr v0, v3

    .line 163
    mul-int/2addr v0, v1

    .line 164
    add-int/lit8 v0, v0, 0x66

    .line 165
    .line 166
    mul-int/2addr v0, v2

    .line 167
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureContent()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr v1, v0

    .line 176
    mul-int/lit8 v1, v1, 0x1d

    .line 177
    .line 178
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/google/protobuf/A3;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    add-int/2addr v0, v1

    .line 185
    iput v0, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 186
    .line 187
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$13200()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 6
    .line 7
    const-class v2, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->memoizedIsInitialized:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    iput-byte v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->memoizedIsInitialized:B

    .line 12
    .line 13
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->newBuilderForType()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->newBuilderForType(Lcom/google/protobuf/O1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/N2;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->newBuilderForType()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->newBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/O1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 2

    .line 5
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;-><init>(Lcom/google/protobuf/O1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 2

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    invoke-direct {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;-><init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    invoke-direct {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;-><init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    invoke-virtual {v0, p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getTitleBytes()Lcom/google/protobuf/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->title_:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSubTitleBytes()Lcom/google/protobuf/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->subTitle_:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getContentBytes()Lcom/google/protobuf/o;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->content_:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->silent_:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/w;->K(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v0, 0x32

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getApns()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    const/16 v0, 0x33

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getAndroid()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    const/16 v0, 0x50

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSystemContent()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureTitleBytes()Lcom/google/protobuf/o;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    const/16 v0, 0x64

    .line 107
    .line 108
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureTitle_:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureSubTitleBytes()Lcom/google/protobuf/o;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    const/16 v0, 0x65

    .line 124
    .line 125
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureSubTitle_:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureContentBytes()Lcom/google/protobuf/o;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    const/16 v0, 0x66

    .line 141
    .line 142
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->featureContent_:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lcom/google/protobuf/A3;->writeTo(Lcom/google/protobuf/w;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
