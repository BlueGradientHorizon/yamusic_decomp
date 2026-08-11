.class public final synthetic Lcom/yandex/plus/home/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/internal/di/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/internal/di/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/e;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/e;->b:Lcom/yandex/plus/home/internal/di/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/home/e;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yandex/plus/core/theme/d;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->n:Lcom/yandex/plus/ui/core/theme/provider/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v1, 0x7f14030b

    .line 19
    .line 20
    .line 21
    const v2, 0x7f14030e

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/core/theme/d;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, v1, Lcom/yandex/plus/home/internal/di/u;->y:Lcom/yandex/plus/acquisition/adapter/api/a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yandex/plus/acquisition/adapter/api/a;->c:Lc1s;

    .line 31
    .line 32
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yandex/plus/acquisition/adapter/internal/adapter/a;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, v1, Lcom/yandex/plus/home/internal/di/u;->f:Lcom/yandex/plus/pay/adapter/api/a;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/yandex/plus/pay/adapter/internal/c1;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/yandex/plus/pay/adapter/api/a;->a:Li5d;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/plus/pay/adapter/api/a;->b:Lhv0;

    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/pay/adapter/internal/c1;-><init>(Li5d;Lhv0;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_2
    iget-object v0, v1, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 57
    .line 58
    :try_start_0
    sget-object v1, Luao;->b:Lmao;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    sget-object v1, Luao;->b:Lmao;

    .line 67
    .line 68
    new-instance v1, Loao;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :goto_0
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "getDefaultUserAgent() failed with exception "

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3}, Luv4;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 94
    .line 95
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/a;->d:Lcom/yandex/plus/core/analytics/logging/a;

    .line 96
    .line 97
    invoke-static {v4, v2, v3, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    instance-of v1, v0, Loao;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    const-string v0, "Unknown WebView"

    .line 110
    .line 111
    :cond_2
    return-object v0

    .line 112
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/home/core/navigation/b;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/core/navigation/b;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/home/core/navigation/a;

    .line 121
    .line 122
    iget-object v2, v1, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 125
    .line 126
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/home/core/navigation/a;-><init>(Landroid/content/Context;Lcom/yandex/plus/core/analytics/logging/d;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_5
    sget-object v0, Lcom/yandex/plus/core/utils/b;->a:Lcom/yandex/plus/core/utils/b;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/utils/b;->a(Landroid/content/Context;)Lv86;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lv86;->i()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
