.class public final Lcom/yandex/passport/internal/push/c1;
.super Lcom/yandex/passport/internal/push/m0;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yandex/passport/api/v2;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/api/v2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/push/c1;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/push/c1;->c:Lcom/yandex/passport/api/v2;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/passport/internal/push/c1;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 6

    .line 1
    sget v0, Lcom/yandex/passport/internal/push/PassportPushRegistrationService;->j:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/passport/internal/push/c1;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/push/c1;->c:Lcom/yandex/passport/api/v2;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v3, "intent_type"

    .line 16
    .line 17
    const-string v4, "token_changed"

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v4, "platform"

    .line 25
    .line 26
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v4, "new_token"

    .line 32
    .line 33
    iget-object v5, p0, Lcom/yandex/passport/internal/push/c1;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v2, v3, v1}, [Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, [Lkotlin/Pair;

    .line 48
    .line 49
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v2, Lcom/yandex/passport/internal/push/PassportPushRegistrationService;

    .line 54
    .line 55
    invoke-static {v0, v2, v1}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final c()Lcom/yandex/passport/internal/push/x;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/push/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/push/c1;->c:Lcom/yandex/passport/api/v2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/passport/internal/push/c1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/push/w;-><init>(Lcom/yandex/passport/api/v2;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
