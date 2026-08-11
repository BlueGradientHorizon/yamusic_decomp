.class public final Lcom/yandex/passport/internal/push/b1;
.super Lcom/yandex/passport/internal/push/m0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/content/Context;

.field public final d:Lcom/yandex/passport/common/core/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/common/core/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/push/b1;->b:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/passport/internal/push/b1;->c:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/passport/internal/push/b1;->d:Lcom/yandex/passport/common/core/f;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yandex/passport/internal/push/b1;->c:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yandex/passport/internal/push/b1;->d:Lcom/yandex/passport/common/core/f;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/push/b1;->b:I

    .line 2
    .line 3
    const-class v1, Lcom/yandex/passport/internal/push/PassportPushRegistrationService;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "uid"

    .line 7
    .line 8
    const-string v4, "intent_type"

    .line 9
    .line 10
    iget-object v5, p0, Lcom/yandex/passport/internal/push/b1;->d:Lcom/yandex/passport/common/core/f;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/yandex/passport/internal/push/b1;->c:Landroid/content/Context;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/yandex/passport/internal/push/PassportPushRegistrationService;->j:I

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v7, "remove"

    .line 28
    .line 29
    invoke-direct {v0, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v4}, [Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, [Lkotlin/Pair;

    .line 46
    .line 47
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v6, v1, v0}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    sget v0, Lcom/yandex/passport/internal/push/PassportPushRegistrationService;->j:I

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v7, "refresh"

    .line 64
    .line 65
    invoke-direct {v0, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v0, v4}, [Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Lkotlin/Pair;

    .line 82
    .line 83
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v6, v1, v0}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lcom/yandex/passport/internal/push/x;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/push/b1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/push/v;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/push/b1;->d:Lcom/yandex/passport/common/core/f;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/push/v;-><init>(Lcom/yandex/passport/common/core/f;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/internal/push/v;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/passport/internal/push/b1;->d:Lcom/yandex/passport/common/core/f;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/push/v;-><init>(Lcom/yandex/passport/common/core/f;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
