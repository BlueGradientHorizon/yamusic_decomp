.class public final Lcom/yandex/passport/internal/ui/whatsapp/WhatsAppCodeReceiverActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getOtpWaReporter()Lcom/yandex/passport/internal/report/reporters/l0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/yandex/passport/internal/report/l9;->d:Lcom/yandex/passport/internal/report/l9;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 32
    .line 33
    const-string v4, "Intent received from WhatsApp"

    .line 34
    .line 35
    invoke-static {v1, v3, v4, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v4, Legv;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-direct {v4, v5, v0}, Legv;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :try_start_1
    const-string v5, "_ci_"

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroid/app/PendingIntent;

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v6, Lot0;->l:[Lwjv;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v6}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Lyjv;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v7, Lv6t;

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    invoke-direct {v7, v8, v5}, Lv6t;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_1
    if-eqz v5, :cond_3

    .line 94
    .line 95
    const-string v5, "code"

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getSmsRetrieverHelper()Lcom/yandex/passport/internal/smsretriever/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v5, Lcom/yandex/passport/internal/smsretriever/a;->c:Lcom/yandex/passport/internal/smsretriever/a;

    .line 108
    .line 109
    invoke-virtual {p1, v1, v5}, Lcom/yandex/passport/internal/smsretriever/b;->a(Ljava/lang/String;Lcom/yandex/passport/internal/smsretriever/a;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/yandex/passport/internal/report/m9;->d:Lcom/yandex/passport/internal/report/m9;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 126
    .line 127
    const-string v1, "Successful code received from WhatsApp"

    .line 128
    .line 129
    invoke-static {p1, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_2
    sget-object p1, Lxjv;->b:Lxjv;

    .line 134
    .line 135
    invoke-virtual {v4, p1, v3}, Legv;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :catch_1
    move-exception p1

    .line 140
    goto :goto_2

    .line 141
    :catch_2
    move-exception p1

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    new-instance p1, Lmze;

    .line 144
    .line 145
    const-string v1, "Invalid Intent"

    .line 146
    .line 147
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
    :try_end_1
    .catch Lmze; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    :goto_2
    :try_start_2
    sget-object v1, Lxjv;->c:Lxjv;

    .line 152
    .line 153
    invoke-virtual {v4, v1, p1}, Legv;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :goto_3
    sget-object v1, Lxjv;->a:Lxjv;

    .line 158
    .line 159
    invoke-virtual {v4, v1, p1}, Legv;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :goto_4
    const-string v1, "activity_error"

    .line 164
    .line 165
    invoke-virtual {v0, v1, p1}, Lcom/yandex/passport/internal/report/reporters/l0;->u(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 169
    .line 170
    .line 171
    return-void
.end method
