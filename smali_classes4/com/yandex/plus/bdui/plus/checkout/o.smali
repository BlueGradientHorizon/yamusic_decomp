.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/n;->a:Lcom/yandex/plus/bdui/plus/checkout/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lcom/yandex/plus/bdui/action/a;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/bdui/failure/c;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yandex/plus/bdui/failure/c;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/n;->a:Lcom/yandex/plus/bdui/plus/checkout/n;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yandex/plus/bdui/plus/checkout/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yandex/plus/bdui/action/a;

    .line 16
    .line 17
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yandex/plus/bdui/plus/checkout/o;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    move-result-object v0

    check-cast p1, Lzzc;

    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getFunctionDelegate()Lszc;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/n;->a:Lcom/yandex/plus/bdui/plus/checkout/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
