.class public final synthetic Lcom/yandex/plus/home/internal/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/internal/di/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/internal/di/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/internal/di/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/b;->b:Lcom/yandex/plus/home/internal/di/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/internal/di/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/b;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;-><init>(Lhob;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/home/analytics/bubble/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/b;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/home/analytics/g;

    .line 34
    .line 35
    new-instance v1, Lkl6;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/16 v3, 0x14

    .line 39
    .line 40
    const-class v4, Lcom/yandex/plus/home/internal/di/d;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/yandex/plus/home/internal/di/b;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 43
    .line 44
    const-string v6, "reporters"

    .line 45
    .line 46
    const-string v7, "getReporters$plus_sdk_release()Lcom/yandex/plus/core/analytics/Reporters;"

    .line 47
    .line 48
    invoke-direct/range {v1 .. v7}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/analytics/g;-><init>(Lkl6;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/home/panel/a;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/b;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/yandex/plus/home/internal/di/a;

    .line 64
    .line 65
    const/16 v4, 0x1d

    .line 66
    .line 67
    invoke-direct {v3, v1, v4}, Lcom/yandex/plus/home/internal/di/a;-><init>(Lcom/yandex/plus/home/internal/di/d;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2, v3}, Lcom/yandex/plus/home/panel/a;-><init>(Lhob;Lcom/yandex/plus/home/internal/di/a;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/home/analytics/payment/e;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/b;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/home/analytics/payment/e;-><init>(Lsnb;Z)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/home/analytics/payment/b;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/b;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/analytics/payment/b;-><init>(Lsnb;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_5
    new-instance v0, Lcom/yandex/plus/home/analytics/payment/d;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/b;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lcom/yandex/plus/home/internal/di/b;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-direct {v3, v1, v4}, Lcom/yandex/plus/home/internal/di/b;-><init>(Lcom/yandex/plus/home/internal/di/d;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v2, v3}, Lcom/yandex/plus/home/analytics/payment/d;-><init>(Lsnb;Lcom/yandex/plus/home/internal/di/b;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/b;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/d;->b:Lcom/yandex/plus/domain/auth/impl/i;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 122
    .line 123
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    instance-of v0, v0, Lcom/yandex/plus/domain/auth/api/b;

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
