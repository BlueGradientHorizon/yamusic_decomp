.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/f;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/f;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/f;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;->g:[Lcbf;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;->l()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;->b:Luj;

    .line 17
    .line 18
    new-instance v2, Lbiu;

    .line 19
    .line 20
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 21
    .line 22
    const/16 v4, 0x9

    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-class v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/u;

    .line 28
    .line 29
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v2, v1, v3}, Lbiu;-><init>(Lon4;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v2}, [Lbiu;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, [Lbiu;

    .line 46
    .line 47
    new-instance v2, Ltne;

    .line 48
    .line 49
    array-length v3, v1

    .line 50
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, [Lbiu;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Ltne;-><init>([Lbiu;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;->g:[Lcbf;

    .line 61
    .line 62
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;->b:Lc1s;

    .line 63
    .line 64
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v6, v1

    .line 69
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/n;

    .line 70
    .line 71
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/b;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/b;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/analytics/b;->u(Landroid/app/Activity;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v3}, Lc6;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/d;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/yandex/passport/internal/core/accounts/h;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;

    .line 93
    .line 94
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->z:Lyfk;

    .line 95
    .line 96
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->A:Lcgk;

    .line 97
    .line 98
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->m:Lcom/yandex/plus/pay/reporter/api/f;

    .line 99
    .line 100
    invoke-direct {v4, v3, v5, v7}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lyfk;Lcgk;Lcom/yandex/plus/pay/reporter/api/f;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->a:Lcom/yandex/plus/bdui/r;

    .line 104
    .line 105
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->h:Lcom/yandex/plus/core/config/a;

    .line 106
    .line 107
    iget-object v8, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->q:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 108
    .line 109
    iget-object v9, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->j:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 110
    .line 111
    iget-object v10, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->x:Lcom/yandex/plus/home/internal/di/y;

    .line 112
    .line 113
    iget-object v11, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->y:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 114
    .line 115
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->B:Lcom/yandex/plus/pay/internal/g;

    .line 116
    .line 117
    iget-object v12, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->p:Lcom/yandex/plus/core/imageloader/b;

    .line 118
    .line 119
    iget-object v13, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->l:Lcom/yandex/plus/pay/log/impl/b;

    .line 120
    .line 121
    move-object/from16 v18, v12

    .line 122
    .line 123
    iget-object v12, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->r:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 124
    .line 125
    move-object/from16 v19, v13

    .line 126
    .line 127
    iget-object v13, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->s:Lcom/yandex/plus/divkit/api/f;

    .line 128
    .line 129
    iget-object v14, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->t:Ljava/util/Map;

    .line 130
    .line 131
    iget-object v15, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->u:Ljava/util/Map;

    .line 132
    .line 133
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->v:Ljava/util/List;

    .line 134
    .line 135
    move-object/from16 v16, v0

    .line 136
    .line 137
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->w:Ljava/util/List;

    .line 138
    .line 139
    move-object/from16 v17, v0

    .line 140
    .line 141
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->n:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;

    .line 142
    .line 143
    move-object/from16 v20, v3

    .line 144
    .line 145
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 146
    .line 147
    move-object/from16 v21, v0

    .line 148
    .line 149
    invoke-direct/range {v3 .. v21}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/bdui/r;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/n;Lcom/yandex/plus/core/config/a;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/core/internal/di/g;Lcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/divkit/api/f;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v20 .. v20}, Lcom/yandex/plus/pay/internal/g;->c()Lcom/yandex/plus/pay/internal/di/r;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v7, Luj;

    .line 157
    .line 158
    iget-object v9, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v10, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v11, v0, Lcom/yandex/plus/pay/internal/di/r;->d:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v12, v0, Lcom/yandex/plus/pay/internal/di/r;->e:Ljava/lang/String;

    .line 165
    .line 166
    move v13, v2

    .line 167
    move-object v8, v3

    .line 168
    invoke-direct/range {v7 .. v13}, Luj;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;

    .line 172
    .line 173
    invoke-direct {v0, v3, v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/e;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;Luj;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_1
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;->g:[Lcbf;

    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    const-string v1, "input"

    .line 186
    .line 187
    const-class v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/n;

    .line 188
    .line 189
    invoke-static {v0, v1, v2}, Lpvn;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/os/Parcelable;

    .line 194
    .line 195
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/n;

    .line 196
    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    const-string v0, "TarifficatorBduiScenarioActivity must be created with a contract"

    .line 201
    .line 202
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    :goto_0
    return-object v0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
