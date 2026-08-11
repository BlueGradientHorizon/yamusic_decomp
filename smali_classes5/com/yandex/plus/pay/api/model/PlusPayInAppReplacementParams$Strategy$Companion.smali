.class public final Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy$Companion;",
        "",
        "<init>",
        "()V",
        "Ldbf;",
        "Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;",
        "serializer",
        "()Ldbf;",
        "pay-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()Ldbf;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->access$get$cachedSerializer$delegate$cp()Llsf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldbf;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final serializer()Ldbf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy$Companion;->get$cachedSerializer()Ldbf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
