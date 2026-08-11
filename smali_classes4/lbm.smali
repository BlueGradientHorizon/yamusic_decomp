.class public final synthetic Llbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcbm;


# direct methods
.method public synthetic constructor <init>(Lcbm;I)V
    .locals 0

    .line 1
    iput p2, p0, Llbm;->a:I

    iput-object p1, p0, Llbm;->b:Lcbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llbm;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lj23;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lblk;

    .line 16
    .line 17
    const-class v3, Lhbm;

    .line 18
    .line 19
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v1, v3, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-class v5, Lxam;

    .line 29
    .line 30
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1, v5, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lq0m;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/16 v12, 0xa

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object v15, v0, Llbm;->b:Lcbm;

    .line 45
    .line 46
    const-class v8, Lcbm;

    .line 47
    .line 48
    const-string v9, "createAppThemeConfig"

    .line 49
    .line 50
    const-string v10, "createAppThemeConfig()Lcom/yandex/music/design/AppThemeConfig;"

    .line 51
    .line 52
    move-object v7, v15

    .line 53
    invoke-direct/range {v5 .. v12}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Ltol;

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x6

    .line 61
    .line 62
    const/4 v14, 0x1

    .line 63
    const-class v16, Lcbm;

    .line 64
    .line 65
    const-string v17, "createScreenActions"

    .line 66
    .line 67
    const-string v18, "createScreenActions(Landroid/app/Activity;)Lcom/yandex/music/shared/plus/features/paywall/ui/music/deps/PlusPaywallScreenActions;"

    .line 68
    .line 69
    move-object v13, v6

    .line 70
    invoke-direct/range {v13 .. v20}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lq0m;

    .line 74
    .line 75
    const/16 v20, 0xb

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const-class v16, Lcbm;

    .line 79
    .line 80
    const-string v17, "isTariffPaywallSkippable"

    .line 81
    .line 82
    const-string v18, "isTariffPaywallSkippable()Z"

    .line 83
    .line 84
    move-object v13, v7

    .line 85
    invoke-direct/range {v13 .. v20}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Lblk;-><init>(Lc1s;Lc1s;Lq0m;Ltol;Lq0m;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_0
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lj23;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Llbm;->b:Lcbm;

    .line 100
    .line 101
    iget-object v1, v1, Lcbm;->a:Lj23;

    .line 102
    .line 103
    const-class v2, Lxam;

    .line 104
    .line 105
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 110
    .line 111
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 112
    .line 113
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lxam;

    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_1
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lj23;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Llbm;->b:Lcbm;

    .line 128
    .line 129
    iget-object v1, v1, Lcbm;->a:Lj23;

    .line 130
    .line 131
    const-class v2, Lhbm;

    .line 132
    .line 133
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lhbm;

    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_2
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lr28;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-class v2, Lhbm;

    .line 152
    .line 153
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 158
    .line 159
    iget-object v2, v1, Lr28;->b:Lhod;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v3, Llbm;

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    iget-object v5, v0, Llbm;->b:Lcbm;

    .line 168
    .line 169
    invoke-direct {v3, v5, v4}, Llbm;-><init>(Lcbm;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    const-class v3, Lxam;

    .line 176
    .line 177
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, v1, Lr28;->c:Lzft;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v3, Llbm;

    .line 187
    .line 188
    const/4 v4, 0x2

    .line 189
    invoke-direct {v3, v5, v4}, Llbm;-><init>(Lcbm;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    const-class v3, Lblk;

    .line 196
    .line 197
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v1, Lr28;->c:Lzft;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v1, Llbm;

    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    invoke-direct {v1, v5, v3}, Llbm;-><init>(Lcbm;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
