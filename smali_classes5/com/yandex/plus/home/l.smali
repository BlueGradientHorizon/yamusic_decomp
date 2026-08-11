.class public final synthetic Lcom/yandex/plus/home/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/l;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/l;->b:Lcom/yandex/plus/home/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/l;->a:I

    .line 2
    .line 3
    const-string v1, "Plaque.Definitions.DataParsing"

    .line 4
    .line 5
    const-string v2, "Plaque.Definitions.DataLoading"

    .line 6
    .line 7
    const-string v3, "Plaque.SeenRequest.Loading"

    .line 8
    .line 9
    const-string v4, "Plaque.ClickedRequest.Loading"

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yandex/plus/home/l;->b:Lcom/yandex/plus/home/u;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lcom/yandex/plus/home/u;->c:Lcom/yandex/plus/home/internal/di/e;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lcom/yandex/plus/home/internal/di/e;->a(Ljava/lang/String;)Lcom/yandex/passport/internal/flags/experiments/p;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, v5, Lcom/yandex/plus/home/u;->c:Lcom/yandex/plus/home/internal/di/e;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/yandex/plus/home/internal/di/e;->a(Ljava/lang/String;)Lcom/yandex/passport/internal/flags/experiments/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, v5, Lcom/yandex/plus/home/u;->c:Lcom/yandex/plus/home/internal/di/e;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/e;->a:Lcom/yandex/plus/home/benchmark/d;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/yandex/plus/home/benchmark/d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/home/benchmark/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_2
    iget-object v0, v5, Lcom/yandex/plus/home/u;->h:Lcom/yandex/plus/domain/auth/impl/i;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 45
    .line 46
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yandex/plus/domain/auth/api/e;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_3
    iget-object v0, v5, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    .line 56
    .line 57
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 58
    .line 59
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/yandex/plus/ui/core/theme/a;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    xor-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_4
    iget-object v0, v5, Lcom/yandex/plus/home/u;->c:Lcom/yandex/plus/home/internal/di/e;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lcom/yandex/plus/home/internal/di/e;->a(Ljava/lang/String;)Lcom/yandex/passport/internal/flags/experiments/p;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_5
    iget-object v0, v5, Lcom/yandex/plus/home/u;->c:Lcom/yandex/plus/home/internal/di/e;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lcom/yandex/plus/home/internal/di/e;->a(Ljava/lang/String;)Lcom/yandex/passport/internal/flags/experiments/p;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_6
    iget-object v0, v5, Lcom/yandex/plus/home/u;->c:Lcom/yandex/plus/home/internal/di/e;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/e;->a:Lcom/yandex/plus/home/benchmark/d;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/yandex/plus/home/benchmark/d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/home/benchmark/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_7
    iget-object v0, v5, Lcom/yandex/plus/home/u;->h:Lcom/yandex/plus/domain/auth/impl/i;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 107
    .line 108
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/yandex/plus/domain/auth/api/e;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_8
    iget-object v0, v5, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    .line 118
    .line 119
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 120
    .line 121
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/yandex/plus/ui/core/theme/a;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    xor-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_9
    iget-object v0, v5, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 143
    .line 144
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->v:Lcom/yandex/plus/core/featureflags/g;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_a
    iget-object v0, v5, Lcom/yandex/plus/home/u;->h:Lcom/yandex/plus/domain/auth/impl/i;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 160
    .line 161
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/yandex/plus/domain/auth/api/e;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_b
    iget-object v0, v5, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/l;->a()Lcom/yandex/plus/experiments/impl/providers/h;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v1, Luao;->b:Lmao;

    .line 179
    .line 180
    instance-of v1, v0, Loao;

    .line 181
    .line 182
    if-eqz v1, :cond_0

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    :cond_0
    check-cast v0, Lcom/yandex/plus/experiments/api/a;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_c
    iget-object v0, v5, Lcom/yandex/plus/home/u;->d:Lcom/yandex/plus/home/internal/di/d;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/d;->f:Lc1s;

    .line 191
    .line 192
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/yandex/plus/home/analytics/evgen/a;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/yandex/plus/home/analytics/evgen/a;->a()Ltb7;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Ltb7;->a:Ljava/lang/Object;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
