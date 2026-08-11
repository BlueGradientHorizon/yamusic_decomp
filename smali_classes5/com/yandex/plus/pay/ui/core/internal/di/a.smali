.class public final synthetic Lcom/yandex/plus/pay/ui/core/internal/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/core/internal/di/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/di/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/internal/di/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/di/a;->b:Lcom/yandex/plus/pay/ui/core/internal/di/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/pay/ui/core/internal/di/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/internal/di/a;->b:Lcom/yandex/plus/pay/ui/core/internal/di/b;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/internal/di/b;->a:Lcom/yandex/plus/pay/ui/core/internal/di/d;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/di/d;->f:Lcom/yandex/plus/pay/internal/di/r;

    .line 13
    .line 14
    iget-object v5, v2, Lcom/yandex/plus/pay/internal/di/r;->l:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v2, Lcom/yandex/plus/pay/common/api/model/a;->b:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 17
    .line 18
    invoke-static {v2, v5}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->h(Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Landroid/content/Context;)Lcom/yandex/plus/pay/common/api/model/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object v12, v11

    .line 30
    invoke-static {v5}, Lcom/yandex/plus/home/common/utils/a;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    iget-object v13, v1, Lcom/yandex/plus/pay/ui/core/internal/di/d;->f:Lcom/yandex/plus/pay/internal/di/r;

    .line 35
    .line 36
    iget-object v3, v13, Lcom/yandex/plus/pay/internal/di/r;->n:Lcom/yandex/plus/domain/auth/impl/i;

    .line 37
    .line 38
    iget-object v14, v3, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 39
    .line 40
    iget-object v15, v13, Lcom/yandex/plus/pay/internal/di/r;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v16, Lcom/yandex/plus/metrica/utils/n;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/internal/di/d;->d:Lcom/yandex/plus/pay/a;

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x16

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const-class v19, Lcom/yandex/plus/pay/a;

    .line 53
    .line 54
    const-string v20, "getSubscriptionStatus"

    .line 55
    .line 56
    const-string v21, "getSubscriptionStatus()Lcom/yandex/plus/core/user/SubscriptionStatus;"

    .line 57
    .line 58
    move-object/from16 v18, v1

    .line 59
    .line 60
    invoke-direct/range {v16 .. v23}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v13, Lcom/yandex/plus/pay/internal/di/r;->C:Lkl6;

    .line 64
    .line 65
    invoke-virtual {v1}, Lkl6;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 70
    .line 71
    iget-object v3, v13, Lcom/yandex/plus/pay/internal/di/r;->h:Lcom/yandex/plus/core/strings/a;

    .line 72
    .line 73
    move-object/from16 v17, v15

    .line 74
    .line 75
    iget-object v15, v13, Lcom/yandex/plus/pay/internal/di/r;->m:Lcom/yandex/plus/core/locale/a;

    .line 76
    .line 77
    iget-object v4, v13, Lcom/yandex/plus/pay/internal/di/r;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 78
    .line 79
    iget-object v6, v13, Lcom/yandex/plus/pay/internal/di/r;->o:Lcom/yandex/plus/core/location/a;

    .line 80
    .line 81
    new-instance v18, Lcom/yandex/plus/metrica/utils/n;

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    const/16 v10, 0x17

    .line 85
    .line 86
    move-object v7, v4

    .line 87
    const/4 v4, 0x0

    .line 88
    move-object v8, v6

    .line 89
    const-class v6, Lcom/yandex/plus/pay/common/api/utils/a;

    .line 90
    .line 91
    move-object/from16 v19, v7

    .line 92
    .line 93
    const-string v7, "isStoreBuild"

    .line 94
    .line 95
    move-object/from16 v20, v8

    .line 96
    .line 97
    const-string v8, "isStoreBuild(Landroid/content/Context;)Z"

    .line 98
    .line 99
    move-object/from16 v24, v18

    .line 100
    .line 101
    move-object/from16 v18, v3

    .line 102
    .line 103
    move-object/from16 v3, v24

    .line 104
    .line 105
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v13, Lcom/yandex/plus/pay/internal/di/r;->B:Lcom/yandex/plus/pay/reporter/api/f;

    .line 109
    .line 110
    iget-object v5, v13, Lcom/yandex/plus/pay/internal/di/r;->A:Lcom/yandex/plus/pay/log/impl/b;

    .line 111
    .line 112
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/common/d;

    .line 113
    .line 114
    move-object v8, v2

    .line 115
    move-object v10, v12

    .line 116
    move-object v12, v14

    .line 117
    move-object/from16 v13, v16

    .line 118
    .line 119
    move-object/from16 v7, v17

    .line 120
    .line 121
    move-object/from16 v9, v18

    .line 122
    .line 123
    move-object/from16 v17, v19

    .line 124
    .line 125
    move-object/from16 v16, v20

    .line 126
    .line 127
    move-object v14, v1

    .line 128
    move-object/from16 v18, v3

    .line 129
    .line 130
    move-object/from16 v19, v4

    .line 131
    .line 132
    move-object/from16 v20, v5

    .line 133
    .line 134
    invoke-direct/range {v6 .. v20}, Lcom/yandex/plus/pay/ui/core/internal/common/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/common/api/model/a;Lcom/yandex/plus/core/strings/a;Ljava/lang/String;Ljava/lang/String;Lqgr;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/experiments/impl/providers/h;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/core/location/a;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/pay/reporter/api/f;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 135
    .line 136
    .line 137
    return-object v6

    .line 138
    :pswitch_0
    new-instance v7, Lcom/yandex/plus/pay/ui/core/internal/common/b;

    .line 139
    .line 140
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/internal/di/a;->b:Lcom/yandex/plus/pay/ui/core/internal/di/b;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/internal/di/b;->a:Lcom/yandex/plus/pay/ui/core/internal/di/d;

    .line 143
    .line 144
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/di/d;->f:Lcom/yandex/plus/pay/internal/di/r;

    .line 145
    .line 146
    iget-object v8, v2, Lcom/yandex/plus/pay/internal/di/r;->a:Ljava/lang/String;

    .line 147
    .line 148
    sget-object v3, Lcom/yandex/plus/pay/common/api/model/a;->b:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/r;->l:Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {v3, v2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->h(Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Landroid/content/Context;)Lcom/yandex/plus/pay/common/api/model/a;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/di/d;->f:Lcom/yandex/plus/pay/internal/di/r;

    .line 157
    .line 158
    iget-object v10, v2, Lcom/yandex/plus/pay/internal/di/r;->i:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v11, v2, Lcom/yandex/plus/pay/internal/di/r;->j:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/di/r;->n:Lcom/yandex/plus/domain/auth/impl/i;

    .line 163
    .line 164
    iget-object v12, v3, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 165
    .line 166
    new-instance v13, Lcom/yandex/plus/metrica/utils/n;

    .line 167
    .line 168
    iget-object v15, v1, Lcom/yandex/plus/pay/ui/core/internal/di/d;->d:Lcom/yandex/plus/pay/a;

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x14

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const-class v16, Lcom/yandex/plus/pay/a;

    .line 176
    .line 177
    const-string v17, "getSubscriptionStatus"

    .line 178
    .line 179
    const-string v18, "getSubscriptionStatus()Lcom/yandex/plus/core/user/SubscriptionStatus;"

    .line 180
    .line 181
    invoke-direct/range {v13 .. v20}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v2, Lcom/yandex/plus/pay/internal/di/r;->C:Lkl6;

    .line 185
    .line 186
    invoke-virtual {v1}, Lkl6;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v14, v1

    .line 191
    check-cast v14, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 192
    .line 193
    iget-object v15, v2, Lcom/yandex/plus/pay/internal/di/r;->m:Lcom/yandex/plus/core/locale/a;

    .line 194
    .line 195
    iget-object v1, v2, Lcom/yandex/plus/pay/internal/di/r;->B:Lcom/yandex/plus/pay/reporter/api/f;

    .line 196
    .line 197
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/r;->A:Lcom/yandex/plus/pay/log/impl/b;

    .line 198
    .line 199
    move-object/from16 v16, v1

    .line 200
    .line 201
    move-object/from16 v17, v2

    .line 202
    .line 203
    invoke-direct/range {v7 .. v17}, Lcom/yandex/plus/pay/ui/core/internal/common/b;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/common/api/model/a;Ljava/lang/String;Ljava/lang/String;Lqgr;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/experiments/impl/providers/h;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/pay/reporter/api/f;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 204
    .line 205
    .line 206
    return-object v7

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
