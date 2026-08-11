.class public final synthetic Lfb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lfb1;->a:I

    iput-object p2, p0, Lfb1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfb1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfb1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqgr;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, Lfb1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1;->b:Ljava/lang/Object;

    check-cast p2, Lf0d;

    iput-object p2, p0, Lfb1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfb1;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfb1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lixv;

    .line 6
    .line 7
    iget-object v2, v0, Lfb1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljyv;

    .line 10
    .line 11
    iget-object v3, v0, Lfb1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lvnb;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Lwb5;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Lhdi;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Llr5;

    .line 26
    .line 27
    move-object/from16 v7, p4

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {v7, v4, v5}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    and-int/lit16 v5, v4, 0x81

    .line 36
    .line 37
    const/16 v7, 0x80

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eq v5, v7, :cond_0

    .line 42
    .line 43
    move v5, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v8

    .line 46
    :goto_0
    and-int/2addr v4, v9

    .line 47
    move-object v13, v6

    .line 48
    check-cast v13, Lsr5;

    .line 49
    .line 50
    invoke-virtual {v13, v4, v5}, Lsr5;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    const/16 v5, 0x10

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    const/16 v19, 0x5

    .line 63
    .line 64
    sget-object v14, Lkfi;->a:Lkfi;

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    move/from16 v16, v4

    .line 70
    .line 71
    move/from16 v18, v5

    .line 72
    .line 73
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "modal_bottom_sheet_wave_wizard_entry_point"

    .line 78
    .line 79
    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v5, Lrx0;->c:Llx0;

    .line 84
    .line 85
    sget-object v6, Lh3c;->n:Le03;

    .line 86
    .line 87
    invoke-static {v5, v6, v13, v8}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget v6, v13, Lsr5;->P:I

    .line 92
    .line 93
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v13, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v8, Lbr5;->T:Lar5;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v8, Lar5;->b:Llsb;

    .line 107
    .line 108
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v10, v13, Lsr5;->O:Z

    .line 112
    .line 113
    if-eqz v10, :cond_1

    .line 114
    .line 115
    invoke-virtual {v13, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v8, Lar5;->f:Lmc5;

    .line 123
    .line 124
    invoke-static {v13, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lar5;->e:Lmc5;

    .line 128
    .line 129
    invoke-static {v13, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lar5;->g:Lmc5;

    .line 133
    .line 134
    iget-boolean v7, v13, Lsr5;->O:Z

    .line 135
    .line 136
    if-nez v7, :cond_2

    .line 137
    .line 138
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_3

    .line 151
    .line 152
    :cond_2
    invoke-static {v6, v13, v6, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    sget-object v5, Lar5;->d:Lmc5;

    .line 156
    .line 157
    invoke-static {v13, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Lkr5;->a:Luln;

    .line 165
    .line 166
    if-ne v4, v5, :cond_4

    .line 167
    .line 168
    new-instance v4, Lyxv;

    .line 169
    .line 170
    invoke-direct {v4, v1, v2, v3}, Lyxv;-><init>(Lixv;Ljyv;Lvnb;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    move-object v10, v4

    .line 177
    check-cast v10, Lyxv;

    .line 178
    .line 179
    const-string v1, "wizard_entry_point_block"

    .line 180
    .line 181
    invoke-static {v14, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const/16 v14, 0x30

    .line 186
    .line 187
    const/4 v15, 0x4

    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-static/range {v10 .. v15}, La3h;->t(Lyxv;Lnfi;ZLlr5;II)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lltv;->w:Ljava/util/WeakHashMap;

    .line 193
    .line 194
    invoke-static {v13}, Lual;->i(Llr5;)Lltv;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v1, v1, Lltv;->e:Lyj0;

    .line 199
    .line 200
    invoke-static {v1}, Lnwg;->Q(Lyj0;)Lnfi;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v13, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v9}, Lsr5;->p(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    invoke-virtual {v13}, Lsr5;->S()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfb1;->a:I

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/16 v8, 0x90

    .line 14
    .line 15
    sget-object v9, Lkfi;->a:Lkfi;

    .line 16
    .line 17
    sget-object v11, Lkr5;->a:Luln;

    .line 18
    .line 19
    const/16 v12, 0x20

    .line 20
    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    iget-object v15, v0, Lfb1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v10, v0, Lfb1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, v0, Lfb1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v5, Lcom/yandex/passport/internal/entities/j;

    .line 33
    .line 34
    check-cast v10, Lcom/yandex/plus/bdui/content/d;

    .line 35
    .line 36
    check-cast v15, Lcom/yandex/plus/divkit/api/a;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lcom/yandex/plus/bdui/plus/content/controller/e;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v3, p3

    .line 47
    .line 48
    check-cast v3, Ljava/util/Map;

    .line 49
    .line 50
    move-object/from16 v4, p4

    .line 51
    .line 52
    check-cast v4, Lcom/yandex/plus/divkit/impl/n;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v1, v5, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 69
    .line 70
    iget-object v4, v15, Lcom/yandex/plus/divkit/api/a;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lcom/yandex/plus/bdui/m;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v7, v10, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v8, v1, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lcom/yandex/plus/log/api/b;

    .line 87
    .line 88
    sget-object v9, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 89
    .line 90
    invoke-interface {v8, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    const-string v13, "PlusDivContentController.ActionDispatcher"

    .line 95
    .line 96
    if-eqz v11, :cond_0

    .line 97
    .line 98
    const-string v11, "dispatchAction(); name = \""

    .line 99
    .line 100
    const/16 v14, 0x22

    .line 101
    .line 102
    invoke-static {v14, v11, v2}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-interface {v8, v9, v13, v11}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object v10, v10, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 110
    .line 111
    check-cast v10, Lcom/yandex/plus/bdui/plus/content/i;

    .line 112
    .line 113
    check-cast v10, Lcom/yandex/plus/bdui/plus/content/serializer/t0;

    .line 114
    .line 115
    iget-object v10, v10, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->b:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lcom/yandex/plus/bdui/action/a;

    .line 122
    .line 123
    if-eqz v10, :cond_2

    .line 124
    .line 125
    invoke-interface {v8, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "with payload = "

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v6, "dispatchAction(); dispatch action = "

    .line 148
    .line 149
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v8, v9, v13, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    new-instance v1, Lcom/yandex/plus/bdui/plus/shared/f;

    .line 169
    .line 170
    invoke-direct {v1, v4}, Lcom/yandex/plus/bdui/plus/shared/f;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v1}, Lcom/yandex/plus/bdui/shared/b;->c(Lcom/yandex/plus/bdui/plus/shared/f;)Lcom/yandex/plus/bdui/shared/b;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v5, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 178
    .line 179
    new-instance v4, Lcom/yandex/plus/bdui/action/h;

    .line 180
    .line 181
    invoke-direct {v4, v1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v10, v4, v3}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    const-string v3, "action named \""

    .line 189
    .line 190
    const-string v4, "\" not found in layout actions!"

    .line 191
    .line 192
    invoke-static {v3, v2, v4}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 197
    .line 198
    invoke-interface {v8, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_3

    .line 203
    .line 204
    const-string v4, "dispatchOnErrorAction(); "

    .line 205
    .line 206
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v8, v3, v13, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    iget-object v1, v1, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 216
    .line 217
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    const-string v4, "PlusDivContent: "

    .line 220
    .line 221
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Lcom/yandex/plus/bdui/plus/checkout/o;->a(Ljava/lang/Throwable;)Lcom/yandex/plus/bdui/action/a;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v8, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_4

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v3, "dispatchOnErrorAction(); dispatch onErrorAction = "

    .line 241
    .line 242
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v8, v9, v13, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    iget-object v2, v5, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 256
    .line 257
    new-instance v3, Lcom/yandex/plus/bdui/action/h;

    .line 258
    .line 259
    invoke-direct {v3, v7}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v1, v3, v6}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v1

    .line 268
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lfb1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    return-object v1

    .line 273
    :pswitch_1
    move-object v2, v5

    .line 274
    check-cast v2, Ld7v;

    .line 275
    .line 276
    move-object v3, v10

    .line 277
    check-cast v3, Lm9v;

    .line 278
    .line 279
    move-object v5, v15

    .line 280
    check-cast v5, Li4v;

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lwb5;

    .line 285
    .line 286
    move-object/from16 v4, p2

    .line 287
    .line 288
    check-cast v4, Lhdi;

    .line 289
    .line 290
    move-object/from16 v6, p3

    .line 291
    .line 292
    check-cast v6, Llr5;

    .line 293
    .line 294
    move-object/from16 v7, p4

    .line 295
    .line 296
    check-cast v7, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-static {v7, v1, v4}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    and-int/lit8 v7, v1, 0x30

    .line 303
    .line 304
    if-nez v7, :cond_6

    .line 305
    .line 306
    move-object v7, v6

    .line 307
    check-cast v7, Lsr5;

    .line 308
    .line 309
    invoke-virtual {v7, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_5

    .line 314
    .line 315
    move v10, v12

    .line 316
    goto :goto_1

    .line 317
    :cond_5
    const/16 v10, 0x10

    .line 318
    .line 319
    :goto_1
    or-int/2addr v1, v10

    .line 320
    :cond_6
    and-int/lit16 v7, v1, 0x91

    .line 321
    .line 322
    if-eq v7, v8, :cond_7

    .line 323
    .line 324
    move v7, v13

    .line 325
    goto :goto_2

    .line 326
    :cond_7
    move v7, v14

    .line 327
    :goto_2
    and-int/lit8 v8, v1, 0x1

    .line 328
    .line 329
    check-cast v6, Lsr5;

    .line 330
    .line 331
    invoke-virtual {v6, v8, v7}, Lsr5;->P(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_b

    .line 336
    .line 337
    and-int/lit8 v1, v1, 0x70

    .line 338
    .line 339
    if-ne v1, v12, :cond_8

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_8
    move v13, v14

    .line 343
    :goto_3
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-nez v13, :cond_9

    .line 348
    .line 349
    if-ne v1, v11, :cond_a

    .line 350
    .line 351
    :cond_9
    new-instance v17, Lf9u;

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    const/16 v24, 0x17

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const-class v20, Lhdi;

    .line 360
    .line 361
    const-string v21, "hide"

    .line 362
    .line 363
    const-string v22, "hide()V"

    .line 364
    .line 365
    move-object/from16 v19, v4

    .line 366
    .line 367
    invoke-direct/range {v17 .. v24}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v1, v17

    .line 371
    .line 372
    invoke-virtual {v6, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_a
    check-cast v1, Lraf;

    .line 376
    .line 377
    sget-object v4, Lwci;->a:Ltir;

    .line 378
    .line 379
    invoke-virtual {v6, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lvci;

    .line 384
    .line 385
    iget-object v4, v4, Lvci;->b:Lxnb;

    .line 386
    .line 387
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    const/16 v8, 0x208

    .line 390
    .line 391
    move-object v7, v6

    .line 392
    move-object v6, v1

    .line 393
    invoke-static/range {v2 .. v8}, Lbxg;->n(Ld7v;Lm9v;Lxnb;Li4v;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_b
    move-object v7, v6

    .line 398
    invoke-virtual {v7}, Lsr5;->S()V

    .line 399
    .line 400
    .line 401
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v1

    .line 404
    :pswitch_2
    check-cast v5, Lzuu;

    .line 405
    .line 406
    check-cast v10, Landroidx/fragment/app/t;

    .line 407
    .line 408
    move-object/from16 v19, v15

    .line 409
    .line 410
    check-cast v19, Lhsu;

    .line 411
    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Lwb5;

    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    check-cast v2, Lhdi;

    .line 419
    .line 420
    move-object/from16 v4, p3

    .line 421
    .line 422
    check-cast v4, Llr5;

    .line 423
    .line 424
    move-object/from16 v6, p4

    .line 425
    .line 426
    check-cast v6, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-static {v6, v1, v2}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    and-int/lit8 v6, v1, 0x30

    .line 433
    .line 434
    if-nez v6, :cond_d

    .line 435
    .line 436
    move-object v6, v4

    .line 437
    check-cast v6, Lsr5;

    .line 438
    .line 439
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_c

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_c
    const/16 v12, 0x10

    .line 447
    .line 448
    :goto_5
    or-int/2addr v1, v12

    .line 449
    :cond_d
    and-int/lit16 v6, v1, 0x91

    .line 450
    .line 451
    if-ne v6, v8, :cond_f

    .line 452
    .line 453
    move-object v6, v4

    .line 454
    check-cast v6, Lsr5;

    .line 455
    .line 456
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-nez v7, :cond_e

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_e
    invoke-virtual {v6}, Lsr5;->S()V

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_f
    :goto_6
    iget-object v6, v5, Lzuu;->a:Lauu;

    .line 468
    .line 469
    iget-object v6, v6, Lauu;->a:Lc1s;

    .line 470
    .line 471
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    move-object/from16 v17, v6

    .line 476
    .line 477
    check-cast v17, Ljsu;

    .line 478
    .line 479
    new-instance v6, Lu8p;

    .line 480
    .line 481
    invoke-direct {v6, v3, v5, v10}, Lu8p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    const v3, 0x3fb9fb81

    .line 485
    .line 486
    .line 487
    invoke-static {v3, v6, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 488
    .line 489
    .line 490
    move-result-object v21

    .line 491
    shl-int/lit8 v1, v1, 0x6

    .line 492
    .line 493
    and-int/lit16 v1, v1, 0x1c00

    .line 494
    .line 495
    const/16 v3, 0x6008

    .line 496
    .line 497
    or-int v24, v3, v1

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    move-object/from16 v20, v2

    .line 502
    .line 503
    move-object/from16 v23, v4

    .line 504
    .line 505
    move-object/from16 v18, v10

    .line 506
    .line 507
    invoke-static/range {v17 .. v24}, Lnxg;->i(Ljsu;Landroidx/fragment/app/t;Lhsu;Lhdi;Lap5;Lnfi;Llr5;I)V

    .line 508
    .line 509
    .line 510
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v1

    .line 513
    :pswitch_3
    move-object v13, v5

    .line 514
    check-cast v13, Ldgs;

    .line 515
    .line 516
    check-cast v10, Ljava/lang/CharSequence;

    .line 517
    .line 518
    move-object v1, v15

    .line 519
    check-cast v1, Lly7;

    .line 520
    .line 521
    move-object/from16 v3, p1

    .line 522
    .line 523
    check-cast v3, Lgko;

    .line 524
    .line 525
    move-object/from16 v4, p2

    .line 526
    .line 527
    check-cast v4, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    move-object/from16 v4, p3

    .line 533
    .line 534
    check-cast v4, Llr5;

    .line 535
    .line 536
    move-object/from16 v5, p4

    .line 537
    .line 538
    check-cast v5, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    and-int/lit16 v3, v5, 0x81

    .line 548
    .line 549
    if-ne v3, v2, :cond_11

    .line 550
    .line 551
    move-object v2, v4

    .line 552
    check-cast v2, Lsr5;

    .line 553
    .line 554
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-nez v3, :cond_10

    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_10
    invoke-virtual {v2}, Lsr5;->S()V

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_11
    :goto_8
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    const-wide/16 v19, 0x0

    .line 570
    .line 571
    const/16 v21, 0x3fe

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    invoke-static/range {v13 .. v21}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iget-wide v2, v2, Lxfs;->c:J

    .line 585
    .line 586
    shr-long/2addr v2, v12

    .line 587
    long-to-int v2, v2

    .line 588
    invoke-interface {v1, v2}, Lly7;->c0(I)F

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    const/16 v19, 0x4

    .line 597
    .line 598
    const/4 v14, 0x1

    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    move-object/from16 v17, v4

    .line 602
    .line 603
    invoke-static/range {v14 .. v19}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 604
    .line 605
    .line 606
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v1

    .line 609
    :pswitch_4
    check-cast v5, Lyob;

    .line 610
    .line 611
    check-cast v10, Lhdi;

    .line 612
    .line 613
    check-cast v15, Lq8p;

    .line 614
    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, Lwb5;

    .line 618
    .line 619
    move-object/from16 v3, p2

    .line 620
    .line 621
    check-cast v3, Lhdi;

    .line 622
    .line 623
    move-object/from16 v4, p3

    .line 624
    .line 625
    check-cast v4, Llr5;

    .line 626
    .line 627
    move-object/from16 v7, p4

    .line 628
    .line 629
    check-cast v7, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-static {v7, v1, v3}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    and-int/lit16 v3, v1, 0x81

    .line 636
    .line 637
    if-eq v3, v2, :cond_12

    .line 638
    .line 639
    move v2, v13

    .line 640
    goto :goto_a

    .line 641
    :cond_12
    move v2, v14

    .line 642
    :goto_a
    and-int/2addr v1, v13

    .line 643
    check-cast v4, Lsr5;

    .line 644
    .line 645
    invoke-virtual {v4, v1, v2}, Lsr5;->P(IZ)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_15

    .line 650
    .line 651
    invoke-virtual {v4, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-nez v1, :cond_13

    .line 660
    .line 661
    if-ne v2, v11, :cond_14

    .line 662
    .line 663
    :cond_13
    new-instance v16, Lacn;

    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    const/16 v23, 0x1b

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    const-class v19, Lhdi;

    .line 672
    .line 673
    const-string v20, "hide"

    .line 674
    .line 675
    const-string v21, "hide()V"

    .line 676
    .line 677
    move-object/from16 v18, v10

    .line 678
    .line 679
    invoke-direct/range {v16 .. v23}, Lacn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v2, v16

    .line 683
    .line 684
    invoke-virtual {v4, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_14
    check-cast v2, Lraf;

    .line 688
    .line 689
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 690
    .line 691
    invoke-virtual {v15}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance v3, Lvkn;

    .line 699
    .line 700
    invoke-direct {v3, v5, v2, v1}, Lvkn;-><init>(Lyob;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v3, v6, v4, v14}, Lu9g;->f(Lvkn;Lauv;Llr5;I)V

    .line 704
    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_15
    invoke-virtual {v4}, Lsr5;->S()V

    .line 708
    .line 709
    .line 710
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v1

    .line 713
    :pswitch_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 714
    .line 715
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 716
    .line 717
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    move-object/from16 v3, p2

    .line 728
    .line 729
    check-cast v3, Lwbj;

    .line 730
    .line 731
    move-object/from16 v6, p3

    .line 732
    .line 733
    check-cast v6, Llr5;

    .line 734
    .line 735
    move-object/from16 v8, p4

    .line 736
    .line 737
    check-cast v8, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iget-object v9, v3, Lwbj;->b:Lpq;

    .line 747
    .line 748
    and-int/lit8 v18, v8, 0x6

    .line 749
    .line 750
    if-nez v18, :cond_17

    .line 751
    .line 752
    move-object v14, v6

    .line 753
    check-cast v14, Lsr5;

    .line 754
    .line 755
    invoke-virtual {v14, v2}, Lsr5;->d(I)Z

    .line 756
    .line 757
    .line 758
    move-result v14

    .line 759
    if-eqz v14, :cond_16

    .line 760
    .line 761
    const/16 v17, 0x4

    .line 762
    .line 763
    goto :goto_c

    .line 764
    :cond_16
    move/from16 v17, v7

    .line 765
    .line 766
    :goto_c
    or-int v7, v8, v17

    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_17
    move v7, v8

    .line 770
    :goto_d
    and-int/lit8 v14, v8, 0x30

    .line 771
    .line 772
    if-nez v14, :cond_1a

    .line 773
    .line 774
    and-int/lit8 v8, v8, 0x40

    .line 775
    .line 776
    if-nez v8, :cond_18

    .line 777
    .line 778
    move-object v8, v6

    .line 779
    check-cast v8, Lsr5;

    .line 780
    .line 781
    invoke-virtual {v8, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    goto :goto_e

    .line 786
    :cond_18
    move-object v8, v6

    .line 787
    check-cast v8, Lsr5;

    .line 788
    .line 789
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    :goto_e
    if-eqz v8, :cond_19

    .line 794
    .line 795
    goto :goto_f

    .line 796
    :cond_19
    const/16 v12, 0x10

    .line 797
    .line 798
    :goto_f
    or-int/2addr v7, v12

    .line 799
    :cond_1a
    and-int/lit16 v8, v7, 0x93

    .line 800
    .line 801
    if-eq v8, v4, :cond_1b

    .line 802
    .line 803
    move v14, v13

    .line 804
    goto :goto_10

    .line 805
    :cond_1b
    const/4 v14, 0x0

    .line 806
    :goto_10
    and-int/lit8 v4, v7, 0x1

    .line 807
    .line 808
    check-cast v6, Lsr5;

    .line 809
    .line 810
    invoke-virtual {v6, v4, v14}, Lsr5;->P(IZ)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_20

    .line 815
    .line 816
    new-instance v4, Lx0;

    .line 817
    .line 818
    const/16 v7, 0x1c

    .line 819
    .line 820
    invoke-direct {v4, v10, v2, v15, v7}, Lx0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 821
    .line 822
    .line 823
    invoke-static {v9, v4, v6}, Lrcw;->T(Lpq;Lcrd;Llr5;)Lkdj;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    iget-object v3, v3, Lwbj;->a:Ll2g;

    .line 828
    .line 829
    invoke-interface {v2}, Lkdj;->b()Logr;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-static {v4, v6}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    move-object/from16 v18, v4

    .line 842
    .line 843
    check-cast v18, Lh4g;

    .line 844
    .line 845
    invoke-interface {v5, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    move-object/from16 v19, v1

    .line 850
    .line 851
    check-cast v19, Lnfi;

    .line 852
    .line 853
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    if-nez v1, :cond_1c

    .line 862
    .line 863
    if-ne v4, v11, :cond_1d

    .line 864
    .line 865
    :cond_1c
    new-instance v4, Lufa;

    .line 866
    .line 867
    const/16 v1, 0x8

    .line 868
    .line 869
    invoke-direct {v4, v2, v1}, Lufa;-><init>(Lkdj;I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v6, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_1d
    move-object/from16 v16, v4

    .line 876
    .line 877
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 878
    .line 879
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    if-nez v1, :cond_1e

    .line 888
    .line 889
    if-ne v4, v11, :cond_1f

    .line 890
    .line 891
    :cond_1e
    new-instance v4, Lufa;

    .line 892
    .line 893
    const/16 v1, 0x9

    .line 894
    .line 895
    invoke-direct {v4, v2, v1}, Lufa;-><init>(Lkdj;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v6, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_1f
    move-object/from16 v21, v4

    .line 902
    .line 903
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 904
    .line 905
    const/16 v23, 0x0

    .line 906
    .line 907
    const/16 v24, 0x10

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    move-object/from16 v17, v3

    .line 912
    .line 913
    move-object/from16 v22, v6

    .line 914
    .line 915
    invoke-static/range {v16 .. v24}, Lwqw;->m(Lkotlin/jvm/functions/Function0;Ll2g;Lh4g;Lnfi;ZLkotlin/jvm/functions/Function0;Llr5;II)V

    .line 916
    .line 917
    .line 918
    goto :goto_11

    .line 919
    :cond_20
    move-object/from16 v22, v6

    .line 920
    .line 921
    invoke-virtual/range {v22 .. v22}, Lsr5;->S()V

    .line 922
    .line 923
    .line 924
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 925
    .line 926
    return-object v1

    .line 927
    :pswitch_6
    move-object v2, v5

    .line 928
    check-cast v2, Lgem;

    .line 929
    .line 930
    move-object v5, v10

    .line 931
    check-cast v5, Ltbb;

    .line 932
    .line 933
    move-object v7, v15

    .line 934
    check-cast v7, Ln3s;

    .line 935
    .line 936
    move-object/from16 v1, p1

    .line 937
    .line 938
    check-cast v1, Ljava/lang/Integer;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    move-object/from16 v3, p2

    .line 945
    .line 946
    check-cast v3, Lpq;

    .line 947
    .line 948
    move-object/from16 v4, p3

    .line 949
    .line 950
    check-cast v4, Ljava/lang/String;

    .line 951
    .line 952
    move-object/from16 v6, p4

    .line 953
    .line 954
    check-cast v6, Ljava/lang/Boolean;

    .line 955
    .line 956
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-static {v3, v1}, Lihu;->r(Lpq;I)Ljkj;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    move-object v3, v4

    .line 971
    move v4, v6

    .line 972
    move-object v6, v1

    .line 973
    invoke-static/range {v2 .. v7}, Lgem;->b(Lgem;Ljava/lang/String;ZLtbb;Ljkj;Ln3s;)V

    .line 974
    .line 975
    .line 976
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 977
    .line 978
    return-object v1

    .line 979
    :pswitch_7
    check-cast v5, Ljava/util/List;

    .line 980
    .line 981
    check-cast v10, Lguj;

    .line 982
    .line 983
    move-object/from16 v22, v15

    .line 984
    .line 985
    check-cast v22, Lj6k;

    .line 986
    .line 987
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Lw5k;

    .line 990
    .line 991
    move-object/from16 v20, p2

    .line 992
    .line 993
    check-cast v20, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    move-object/from16 v4, p3

    .line 1000
    .line 1001
    check-cast v4, Llr5;

    .line 1002
    .line 1003
    move-object/from16 v6, p4

    .line 1004
    .line 1005
    check-cast v6, Ljava/lang/Integer;

    .line 1006
    .line 1007
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    move-object/from16 v19, v1

    .line 1019
    .line 1020
    check-cast v19, Ltzc;

    .line 1021
    .line 1022
    check-cast v4, Lsr5;

    .line 1023
    .line 1024
    invoke-virtual {v4, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    and-int/lit8 v5, v6, 0x70

    .line 1029
    .line 1030
    xor-int/lit8 v5, v5, 0x30

    .line 1031
    .line 1032
    if-le v5, v12, :cond_21

    .line 1033
    .line 1034
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    if-nez v5, :cond_23

    .line 1039
    .line 1040
    :cond_21
    and-int/lit8 v5, v6, 0x30

    .line 1041
    .line 1042
    if-ne v5, v12, :cond_22

    .line 1043
    .line 1044
    goto :goto_12

    .line 1045
    :cond_22
    const/4 v13, 0x0

    .line 1046
    :cond_23
    :goto_12
    or-int/2addr v1, v13

    .line 1047
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    if-nez v1, :cond_24

    .line 1052
    .line 1053
    if-ne v5, v11, :cond_25

    .line 1054
    .line 1055
    :cond_24
    new-instance v5, Lj4;

    .line 1056
    .line 1057
    invoke-direct {v5, v10, v2, v3}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_25
    move-object v13, v5

    .line 1064
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1065
    .line 1066
    const/16 v14, 0xf

    .line 1067
    .line 1068
    sget-object v7, Lkfi;->a:Lkfi;

    .line 1069
    .line 1070
    const/4 v8, 0x0

    .line 1071
    const-wide/16 v9, 0x0

    .line 1072
    .line 1073
    const/4 v11, 0x0

    .line 1074
    const/4 v12, 0x0

    .line 1075
    invoke-static/range {v7 .. v14}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v21

    .line 1079
    shr-int/lit8 v1, v6, 0x3

    .line 1080
    .line 1081
    and-int/lit8 v1, v1, 0xe

    .line 1082
    .line 1083
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v24

    .line 1087
    move-object/from16 v23, v4

    .line 1088
    .line 1089
    invoke-interface/range {v19 .. v24}, Ltzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1093
    .line 1094
    return-object v1

    .line 1095
    :pswitch_8
    check-cast v5, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    move-object/from16 v21, v10

    .line 1098
    .line 1099
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1100
    .line 1101
    check-cast v15, Landroidx/fragment/app/t;

    .line 1102
    .line 1103
    move-object/from16 v1, p1

    .line 1104
    .line 1105
    check-cast v1, Lwb5;

    .line 1106
    .line 1107
    move-object/from16 v2, p2

    .line 1108
    .line 1109
    check-cast v2, Lhdi;

    .line 1110
    .line 1111
    move-object/from16 v3, p3

    .line 1112
    .line 1113
    check-cast v3, Llr5;

    .line 1114
    .line 1115
    move-object/from16 v4, p4

    .line 1116
    .line 1117
    check-cast v4, Ljava/lang/Integer;

    .line 1118
    .line 1119
    invoke-static {v4, v1, v2}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    and-int/lit8 v4, v1, 0x30

    .line 1124
    .line 1125
    if-nez v4, :cond_27

    .line 1126
    .line 1127
    move-object v4, v3

    .line 1128
    check-cast v4, Lsr5;

    .line 1129
    .line 1130
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    if-eqz v4, :cond_26

    .line 1135
    .line 1136
    move v10, v12

    .line 1137
    goto :goto_13

    .line 1138
    :cond_26
    const/16 v10, 0x10

    .line 1139
    .line 1140
    :goto_13
    or-int/2addr v1, v10

    .line 1141
    :cond_27
    and-int/lit16 v4, v1, 0x91

    .line 1142
    .line 1143
    if-ne v4, v8, :cond_29

    .line 1144
    .line 1145
    move-object v4, v3

    .line 1146
    check-cast v4, Lsr5;

    .line 1147
    .line 1148
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v8

    .line 1152
    if-nez v8, :cond_28

    .line 1153
    .line 1154
    goto :goto_14

    .line 1155
    :cond_28
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_19

    .line 1159
    .line 1160
    :cond_29
    :goto_14
    const v4, 0x7f13128a

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v4, v3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v20

    .line 1167
    new-instance v4, Ljava/util/ArrayList;

    .line 1168
    .line 1169
    const/16 v8, 0xa

    .line 1170
    .line 1171
    invoke-static {v5, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v8

    .line 1175
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v8

    .line 1186
    if-eqz v8, :cond_2f

    .line 1187
    .line 1188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    check-cast v8, Luqi;

    .line 1193
    .line 1194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    new-instance v10, Lxfp;

    .line 1201
    .line 1202
    iget-object v14, v8, Luqi;->a:Ljava/lang/String;

    .line 1203
    .line 1204
    iget-object v6, v8, Luqi;->d:Lzvr;

    .line 1205
    .line 1206
    if-nez v14, :cond_2e

    .line 1207
    .line 1208
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1209
    .line 1210
    .line 1211
    move-result v14

    .line 1212
    if-eqz v14, :cond_2d

    .line 1213
    .line 1214
    if-eq v14, v13, :cond_2c

    .line 1215
    .line 1216
    if-eq v14, v7, :cond_2b

    .line 1217
    .line 1218
    const/4 v7, 0x3

    .line 1219
    if-ne v14, v7, :cond_2a

    .line 1220
    .line 1221
    goto :goto_16

    .line 1222
    :cond_2a
    invoke-static {}, Lc6e;->r()V

    .line 1223
    .line 1224
    .line 1225
    const/4 v6, 0x0

    .line 1226
    goto :goto_1a

    .line 1227
    :cond_2b
    const v7, 0x7f13133b

    .line 1228
    .line 1229
    .line 1230
    goto :goto_17

    .line 1231
    :cond_2c
    :goto_16
    const v7, 0x7f131307

    .line 1232
    .line 1233
    .line 1234
    goto :goto_17

    .line 1235
    :cond_2d
    const v7, 0x7f131308

    .line 1236
    .line 1237
    .line 1238
    :goto_17
    invoke-virtual {v15, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v14

    .line 1242
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    :cond_2e
    iget-boolean v7, v8, Luqi;->c:Z

    .line 1246
    .line 1247
    iget-object v6, v6, Lzvr;->a:Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-direct {v10, v8, v14, v6, v7}, Lxfp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    const/4 v6, 0x0

    .line 1256
    const/4 v7, 0x2

    .line 1257
    goto :goto_15

    .line 1258
    :cond_2f
    and-int/lit8 v1, v1, 0x70

    .line 1259
    .line 1260
    if-ne v1, v12, :cond_30

    .line 1261
    .line 1262
    goto :goto_18

    .line 1263
    :cond_30
    const/4 v13, 0x0

    .line 1264
    :goto_18
    check-cast v3, Lsr5;

    .line 1265
    .line 1266
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    if-nez v13, :cond_31

    .line 1271
    .line 1272
    if-ne v1, v11, :cond_32

    .line 1273
    .line 1274
    :cond_31
    new-instance v22, Lv7h;

    .line 1275
    .line 1276
    const/16 v28, 0x0

    .line 1277
    .line 1278
    const/16 v29, 0x12

    .line 1279
    .line 1280
    const/16 v23, 0x0

    .line 1281
    .line 1282
    const-class v25, Lhdi;

    .line 1283
    .line 1284
    const-string v26, "hide"

    .line 1285
    .line 1286
    const-string v27, "hide()V"

    .line 1287
    .line 1288
    move-object/from16 v24, v2

    .line 1289
    .line 1290
    invoke-direct/range {v22 .. v29}, Lv7h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v1, v22

    .line 1294
    .line 1295
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_32
    check-cast v1, Lraf;

    .line 1299
    .line 1300
    const-string v2, "music_sort_bottom_sheet"

    .line 1301
    .line 1302
    invoke-static {v9, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v23

    .line 1306
    move-object/from16 v22, v1

    .line 1307
    .line 1308
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1309
    .line 1310
    const/16 v25, 0x6000

    .line 1311
    .line 1312
    const/16 v26, 0x0

    .line 1313
    .line 1314
    move-object/from16 v24, v3

    .line 1315
    .line 1316
    move-object/from16 v19, v4

    .line 1317
    .line 1318
    invoke-static/range {v19 .. v26}, Lb8g;->i(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 1319
    .line 1320
    .line 1321
    :goto_19
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1322
    .line 1323
    :goto_1a
    return-object v6

    .line 1324
    :pswitch_9
    check-cast v5, Ljava/util/List;

    .line 1325
    .line 1326
    check-cast v10, Ljava/lang/String;

    .line 1327
    .line 1328
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1329
    .line 1330
    move-object/from16 v1, p1

    .line 1331
    .line 1332
    check-cast v1, Ljava/lang/Integer;

    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    move-object/from16 v2, p2

    .line 1339
    .line 1340
    check-cast v2, Lf3s;

    .line 1341
    .line 1342
    move-object/from16 v3, p3

    .line 1343
    .line 1344
    check-cast v3, Llr5;

    .line 1345
    .line 1346
    move-object/from16 v6, p4

    .line 1347
    .line 1348
    check-cast v6, Ljava/lang/Integer;

    .line 1349
    .line 1350
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1351
    .line 1352
    .line 1353
    move-result v6

    .line 1354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    and-int/lit8 v7, v6, 0x6

    .line 1358
    .line 1359
    if-nez v7, :cond_34

    .line 1360
    .line 1361
    move-object v7, v3

    .line 1362
    check-cast v7, Lsr5;

    .line 1363
    .line 1364
    invoke-virtual {v7, v1}, Lsr5;->d(I)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v7

    .line 1368
    if-eqz v7, :cond_33

    .line 1369
    .line 1370
    const/4 v7, 0x4

    .line 1371
    goto :goto_1b

    .line 1372
    :cond_33
    const/4 v7, 0x2

    .line 1373
    :goto_1b
    or-int/2addr v7, v6

    .line 1374
    goto :goto_1c

    .line 1375
    :cond_34
    move v7, v6

    .line 1376
    :goto_1c
    and-int/lit8 v6, v6, 0x30

    .line 1377
    .line 1378
    if-nez v6, :cond_36

    .line 1379
    .line 1380
    move-object v6, v3

    .line 1381
    check-cast v6, Lsr5;

    .line 1382
    .line 1383
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v6

    .line 1387
    if-eqz v6, :cond_35

    .line 1388
    .line 1389
    move/from16 v16, v12

    .line 1390
    .line 1391
    goto :goto_1d

    .line 1392
    :cond_35
    const/16 v16, 0x10

    .line 1393
    .line 1394
    :goto_1d
    or-int v7, v7, v16

    .line 1395
    .line 1396
    :cond_36
    and-int/lit16 v6, v7, 0x93

    .line 1397
    .line 1398
    if-eq v6, v4, :cond_37

    .line 1399
    .line 1400
    move v4, v13

    .line 1401
    goto :goto_1e

    .line 1402
    :cond_37
    const/4 v4, 0x0

    .line 1403
    :goto_1e
    and-int/lit8 v6, v7, 0x1

    .line 1404
    .line 1405
    check-cast v3, Lsr5;

    .line 1406
    .line 1407
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v4

    .line 1411
    if-eqz v4, :cond_3e

    .line 1412
    .line 1413
    invoke-interface {v2}, Lf3s;->getId()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    const/16 v5, 0x28

    .line 1422
    .line 1423
    int-to-float v5, v5

    .line 1424
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    invoke-static {v5}, Lmjo;->a(F)Lljo;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    invoke-static {v6, v5}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    sget-wide v8, Le95;->m:J

    .line 1437
    .line 1438
    sget-object v6, Ltye;->i:Ld2l;

    .line 1439
    .line 1440
    invoke-static {v5, v8, v9, v6}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    invoke-virtual {v3, v4}, Lsr5;->g(Z)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v6

    .line 1448
    invoke-virtual {v3, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v8

    .line 1452
    or-int/2addr v6, v8

    .line 1453
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v8

    .line 1457
    if-nez v6, :cond_38

    .line 1458
    .line 1459
    if-ne v8, v11, :cond_39

    .line 1460
    .line 1461
    :cond_38
    new-instance v8, Lyg3;

    .line 1462
    .line 1463
    invoke-direct {v8, v4, v10, v13}, Lyg3;-><init>(ZLjava/lang/String;I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v3, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_39
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1470
    .line 1471
    const/4 v6, 0x0

    .line 1472
    invoke-static {v5, v6, v8}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v21

    .line 1476
    invoke-virtual {v3, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    and-int/lit8 v6, v7, 0xe

    .line 1481
    .line 1482
    const/4 v8, 0x4

    .line 1483
    if-ne v6, v8, :cond_3a

    .line 1484
    .line 1485
    move v6, v13

    .line 1486
    goto :goto_1f

    .line 1487
    :cond_3a
    const/4 v6, 0x0

    .line 1488
    :goto_1f
    or-int/2addr v5, v6

    .line 1489
    and-int/lit8 v6, v7, 0x70

    .line 1490
    .line 1491
    if-ne v6, v12, :cond_3b

    .line 1492
    .line 1493
    move v14, v13

    .line 1494
    goto :goto_20

    .line 1495
    :cond_3b
    const/4 v14, 0x0

    .line 1496
    :goto_20
    or-int/2addr v5, v14

    .line 1497
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    if-nez v5, :cond_3c

    .line 1502
    .line 1503
    if-ne v6, v11, :cond_3d

    .line 1504
    .line 1505
    :cond_3c
    new-instance v6, Lce;

    .line 1506
    .line 1507
    const/16 v5, 0x19

    .line 1508
    .line 1509
    invoke-direct {v6, v15, v1, v2, v5}, Lce;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    :cond_3d
    move-object/from16 v20, v6

    .line 1516
    .line 1517
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1518
    .line 1519
    new-instance v1, Lvg3;

    .line 1520
    .line 1521
    invoke-direct {v1, v4, v2, v13}, Lvg3;-><init>(ZLf3s;I)V

    .line 1522
    .line 1523
    .line 1524
    const v2, -0x19686f7f

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v2, v1, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v23

    .line 1531
    const-wide/16 v26, 0x0

    .line 1532
    .line 1533
    const/16 v29, 0x6006

    .line 1534
    .line 1535
    const/16 v19, 0x0

    .line 1536
    .line 1537
    const/16 v22, 0x0

    .line 1538
    .line 1539
    const-wide/16 v24, 0x0

    .line 1540
    .line 1541
    move-object/from16 v28, v3

    .line 1542
    .line 1543
    invoke-static/range {v19 .. v29}, Ly3s;->b(ZLkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;JJLlr5;I)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_21

    .line 1547
    :cond_3e
    move-object/from16 v28, v3

    .line 1548
    .line 1549
    invoke-virtual/range {v28 .. v28}, Lsr5;->S()V

    .line 1550
    .line 1551
    .line 1552
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1553
    .line 1554
    return-object v1

    .line 1555
    :pswitch_a
    check-cast v5, Logr;

    .line 1556
    .line 1557
    check-cast v10, Lf0d;

    .line 1558
    .line 1559
    check-cast v15, Landroidx/fragment/app/t;

    .line 1560
    .line 1561
    move-object/from16 v1, p1

    .line 1562
    .line 1563
    check-cast v1, Lwb5;

    .line 1564
    .line 1565
    move-object/from16 v2, p2

    .line 1566
    .line 1567
    check-cast v2, Lhdi;

    .line 1568
    .line 1569
    move-object/from16 v3, p3

    .line 1570
    .line 1571
    check-cast v3, Llr5;

    .line 1572
    .line 1573
    move-object/from16 v4, p4

    .line 1574
    .line 1575
    check-cast v4, Ljava/lang/Integer;

    .line 1576
    .line 1577
    invoke-static {v4, v1, v2}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    and-int/lit8 v4, v1, 0x30

    .line 1582
    .line 1583
    if-nez v4, :cond_40

    .line 1584
    .line 1585
    move-object v4, v3

    .line 1586
    check-cast v4, Lsr5;

    .line 1587
    .line 1588
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    if-eqz v4, :cond_3f

    .line 1593
    .line 1594
    move/from16 v16, v12

    .line 1595
    .line 1596
    goto :goto_22

    .line 1597
    :cond_3f
    const/16 v16, 0x10

    .line 1598
    .line 1599
    :goto_22
    or-int v1, v1, v16

    .line 1600
    .line 1601
    :cond_40
    and-int/lit16 v4, v1, 0x91

    .line 1602
    .line 1603
    if-eq v4, v8, :cond_41

    .line 1604
    .line 1605
    move v4, v13

    .line 1606
    goto :goto_23

    .line 1607
    :cond_41
    const/4 v4, 0x0

    .line 1608
    :goto_23
    and-int/lit8 v6, v1, 0x1

    .line 1609
    .line 1610
    check-cast v3, Lsr5;

    .line 1611
    .line 1612
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    if-eqz v4, :cond_51

    .line 1617
    .line 1618
    invoke-static {v5, v3}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v4

    .line 1622
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    check-cast v4, Ljava/lang/Iterable;

    .line 1627
    .line 1628
    new-instance v5, Ljava/util/ArrayList;

    .line 1629
    .line 1630
    const/16 v6, 0xa

    .line 1631
    .line 1632
    invoke-static {v4, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v6

    .line 1636
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v6

    .line 1647
    if-eqz v6, :cond_4d

    .line 1648
    .line 1649
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v6

    .line 1653
    check-cast v6, Lbdc;

    .line 1654
    .line 1655
    new-instance v7, Lxfp;

    .line 1656
    .line 1657
    instance-of v8, v6, Lqcc;

    .line 1658
    .line 1659
    if-eqz v8, :cond_42

    .line 1660
    .line 1661
    const v8, 0x7f13128b

    .line 1662
    .line 1663
    .line 1664
    goto :goto_25

    .line 1665
    :cond_42
    instance-of v8, v6, Ltcc;

    .line 1666
    .line 1667
    if-eqz v8, :cond_43

    .line 1668
    .line 1669
    const v8, 0x7f13128f

    .line 1670
    .line 1671
    .line 1672
    goto :goto_25

    .line 1673
    :cond_43
    instance-of v8, v6, Lvcc;

    .line 1674
    .line 1675
    if-eqz v8, :cond_44

    .line 1676
    .line 1677
    const v8, 0x7f131291

    .line 1678
    .line 1679
    .line 1680
    goto :goto_25

    .line 1681
    :cond_44
    instance-of v8, v6, Lrcc;

    .line 1682
    .line 1683
    if-eqz v8, :cond_45

    .line 1684
    .line 1685
    const v8, 0x7f13128c

    .line 1686
    .line 1687
    .line 1688
    goto :goto_25

    .line 1689
    :cond_45
    instance-of v8, v6, Lzcc;

    .line 1690
    .line 1691
    if-eqz v8, :cond_46

    .line 1692
    .line 1693
    const v8, 0x7f131296

    .line 1694
    .line 1695
    .line 1696
    goto :goto_25

    .line 1697
    :cond_46
    instance-of v8, v6, Lycc;

    .line 1698
    .line 1699
    if-eqz v8, :cond_47

    .line 1700
    .line 1701
    const v8, 0x7f131295

    .line 1702
    .line 1703
    .line 1704
    goto :goto_25

    .line 1705
    :cond_47
    instance-of v8, v6, Lxcc;

    .line 1706
    .line 1707
    if-eqz v8, :cond_48

    .line 1708
    .line 1709
    const v8, 0x7f131294

    .line 1710
    .line 1711
    .line 1712
    goto :goto_25

    .line 1713
    :cond_48
    instance-of v8, v6, Lscc;

    .line 1714
    .line 1715
    if-eqz v8, :cond_49

    .line 1716
    .line 1717
    const v8, 0x7f13128e

    .line 1718
    .line 1719
    .line 1720
    goto :goto_25

    .line 1721
    :cond_49
    instance-of v8, v6, Ladc;

    .line 1722
    .line 1723
    if-eqz v8, :cond_4a

    .line 1724
    .line 1725
    const v8, 0x7f131297

    .line 1726
    .line 1727
    .line 1728
    goto :goto_25

    .line 1729
    :cond_4a
    instance-of v8, v6, Lwcc;

    .line 1730
    .line 1731
    if-eqz v8, :cond_4b

    .line 1732
    .line 1733
    const v8, 0x7f131292

    .line 1734
    .line 1735
    .line 1736
    goto :goto_25

    .line 1737
    :cond_4b
    instance-of v8, v6, Lucc;

    .line 1738
    .line 1739
    if-eqz v8, :cond_4c

    .line 1740
    .line 1741
    const v8, 0x7f131290

    .line 1742
    .line 1743
    .line 1744
    :goto_25
    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v8

    .line 1748
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v6}, Lbdc;->b()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v9

    .line 1755
    invoke-virtual {v6}, Lbdc;->a()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v14

    .line 1759
    invoke-direct {v7, v6, v8, v14, v9}, Lxfp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    goto :goto_24

    .line 1766
    :cond_4c
    invoke-static {}, Lc6e;->r()V

    .line 1767
    .line 1768
    .line 1769
    const/4 v6, 0x0

    .line 1770
    goto :goto_28

    .line 1771
    :cond_4d
    and-int/lit8 v1, v1, 0x70

    .line 1772
    .line 1773
    if-ne v1, v12, :cond_4e

    .line 1774
    .line 1775
    goto :goto_26

    .line 1776
    :cond_4e
    const/4 v13, 0x0

    .line 1777
    :goto_26
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    if-nez v13, :cond_4f

    .line 1782
    .line 1783
    if-ne v1, v11, :cond_50

    .line 1784
    .line 1785
    :cond_4f
    new-instance v20, Lhfb;

    .line 1786
    .line 1787
    const/16 v26, 0x0

    .line 1788
    .line 1789
    const/16 v27, 0x18

    .line 1790
    .line 1791
    const/16 v21, 0x0

    .line 1792
    .line 1793
    const-class v23, Lhdi;

    .line 1794
    .line 1795
    const-string v24, "hide"

    .line 1796
    .line 1797
    const-string v25, "hide()V"

    .line 1798
    .line 1799
    move-object/from16 v22, v2

    .line 1800
    .line 1801
    invoke-direct/range {v20 .. v27}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1802
    .line 1803
    .line 1804
    move-object/from16 v1, v20

    .line 1805
    .line 1806
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    :cond_50
    check-cast v1, Lraf;

    .line 1810
    .line 1811
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1812
    .line 1813
    const/4 v6, 0x0

    .line 1814
    invoke-static {v5, v10, v1, v3, v6}, Lvq3;->d(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 1815
    .line 1816
    .line 1817
    goto :goto_27

    .line 1818
    :cond_51
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1819
    .line 1820
    .line 1821
    :goto_27
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1822
    .line 1823
    :goto_28
    return-object v6

    .line 1824
    :pswitch_b
    move-object v8, v5

    .line 1825
    check-cast v8, Lw2b;

    .line 1826
    .line 1827
    move-object v9, v10

    .line 1828
    check-cast v9, Lv2b;

    .line 1829
    .line 1830
    move-object/from16 v24, v15

    .line 1831
    .line 1832
    check-cast v24, Ljqn;

    .line 1833
    .line 1834
    move-object/from16 v1, p1

    .line 1835
    .line 1836
    check-cast v1, Ljava/lang/Integer;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1839
    .line 1840
    .line 1841
    move-result v10

    .line 1842
    move-object/from16 v7, p2

    .line 1843
    .line 1844
    check-cast v7, Lt2b;

    .line 1845
    .line 1846
    move-object/from16 v1, p3

    .line 1847
    .line 1848
    check-cast v1, Llr5;

    .line 1849
    .line 1850
    move-object/from16 v2, p4

    .line 1851
    .line 1852
    check-cast v2, Ljava/lang/Integer;

    .line 1853
    .line 1854
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    and-int/lit8 v3, v2, 0x6

    .line 1862
    .line 1863
    if-nez v3, :cond_53

    .line 1864
    .line 1865
    move-object v3, v1

    .line 1866
    check-cast v3, Lsr5;

    .line 1867
    .line 1868
    invoke-virtual {v3, v10}, Lsr5;->d(I)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v3

    .line 1872
    if-eqz v3, :cond_52

    .line 1873
    .line 1874
    const/4 v3, 0x4

    .line 1875
    goto :goto_29

    .line 1876
    :cond_52
    const/4 v3, 0x2

    .line 1877
    :goto_29
    or-int/2addr v3, v2

    .line 1878
    goto :goto_2a

    .line 1879
    :cond_53
    move v3, v2

    .line 1880
    :goto_2a
    and-int/lit8 v5, v2, 0x30

    .line 1881
    .line 1882
    if-nez v5, :cond_56

    .line 1883
    .line 1884
    and-int/lit8 v2, v2, 0x40

    .line 1885
    .line 1886
    if-nez v2, :cond_54

    .line 1887
    .line 1888
    move-object v2, v1

    .line 1889
    check-cast v2, Lsr5;

    .line 1890
    .line 1891
    invoke-virtual {v2, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v2

    .line 1895
    goto :goto_2b

    .line 1896
    :cond_54
    move-object v2, v1

    .line 1897
    check-cast v2, Lsr5;

    .line 1898
    .line 1899
    invoke-virtual {v2, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v2

    .line 1903
    :goto_2b
    if-eqz v2, :cond_55

    .line 1904
    .line 1905
    move/from16 v16, v12

    .line 1906
    .line 1907
    goto :goto_2c

    .line 1908
    :cond_55
    const/16 v16, 0x10

    .line 1909
    .line 1910
    :goto_2c
    or-int v3, v3, v16

    .line 1911
    .line 1912
    :cond_56
    and-int/lit16 v2, v3, 0x93

    .line 1913
    .line 1914
    if-ne v2, v4, :cond_58

    .line 1915
    .line 1916
    move-object v2, v1

    .line 1917
    check-cast v2, Lsr5;

    .line 1918
    .line 1919
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v4

    .line 1923
    if-nez v4, :cond_57

    .line 1924
    .line 1925
    goto :goto_2d

    .line 1926
    :cond_57
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1927
    .line 1928
    .line 1929
    goto :goto_31

    .line 1930
    :cond_58
    :goto_2d
    check-cast v1, Lsr5;

    .line 1931
    .line 1932
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v2

    .line 1936
    and-int/lit8 v4, v3, 0x70

    .line 1937
    .line 1938
    if-eq v4, v12, :cond_5a

    .line 1939
    .line 1940
    and-int/lit8 v4, v3, 0x40

    .line 1941
    .line 1942
    if-eqz v4, :cond_59

    .line 1943
    .line 1944
    invoke-virtual {v1, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v4

    .line 1948
    if-eqz v4, :cond_59

    .line 1949
    .line 1950
    goto :goto_2e

    .line 1951
    :cond_59
    const/4 v4, 0x0

    .line 1952
    goto :goto_2f

    .line 1953
    :cond_5a
    :goto_2e
    move v4, v13

    .line 1954
    :goto_2f
    or-int/2addr v2, v4

    .line 1955
    and-int/lit8 v4, v3, 0xe

    .line 1956
    .line 1957
    const/4 v6, 0x4

    .line 1958
    if-ne v4, v6, :cond_5b

    .line 1959
    .line 1960
    goto :goto_30

    .line 1961
    :cond_5b
    const/4 v13, 0x0

    .line 1962
    :goto_30
    or-int/2addr v2, v13

    .line 1963
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v4

    .line 1967
    if-nez v2, :cond_5c

    .line 1968
    .line 1969
    if-ne v4, v11, :cond_5d

    .line 1970
    .line 1971
    :cond_5c
    new-instance v4, Llwa;

    .line 1972
    .line 1973
    const/4 v2, 0x2

    .line 1974
    invoke-direct {v4, v8, v7, v10, v2}, Llwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    :cond_5d
    move-object/from16 v29, v4

    .line 1981
    .line 1982
    check-cast v29, Lkotlin/jvm/functions/Function2;

    .line 1983
    .line 1984
    const/16 v30, 0xe

    .line 1985
    .line 1986
    sget-object v23, Lkfi;->a:Lkfi;

    .line 1987
    .line 1988
    const-wide/16 v25, 0x0

    .line 1989
    .line 1990
    const/16 v27, 0x0

    .line 1991
    .line 1992
    const/16 v28, 0x0

    .line 1993
    .line 1994
    invoke-static/range {v23 .. v30}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    const-string v4, "editorial_wave_agents_block_item"

    .line 1999
    .line 2000
    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    invoke-static {v2, v10}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v11

    .line 2008
    shr-int/lit8 v2, v3, 0x3

    .line 2009
    .line 2010
    and-int/lit8 v2, v2, 0xe

    .line 2011
    .line 2012
    const/16 v4, 0x8

    .line 2013
    .line 2014
    or-int/2addr v2, v4

    .line 2015
    shl-int/lit8 v3, v3, 0x9

    .line 2016
    .line 2017
    and-int/lit16 v3, v3, 0x1c00

    .line 2018
    .line 2019
    or-int v13, v2, v3

    .line 2020
    .line 2021
    move-object v12, v1

    .line 2022
    invoke-static/range {v7 .. v13}, Lyd4;->c(Lt2b;Lw2b;Lv2b;ILnfi;Llr5;I)V

    .line 2023
    .line 2024
    .line 2025
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2026
    .line 2027
    return-object v1

    .line 2028
    :pswitch_c
    check-cast v5, Lmw5;

    .line 2029
    .line 2030
    check-cast v10, Ljq7;

    .line 2031
    .line 2032
    check-cast v15, Lks1;

    .line 2033
    .line 2034
    move-object/from16 v1, p1

    .line 2035
    .line 2036
    check-cast v1, Lw5k;

    .line 2037
    .line 2038
    move-object/from16 v2, p2

    .line 2039
    .line 2040
    check-cast v2, Ljava/lang/Integer;

    .line 2041
    .line 2042
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    move-object/from16 v3, p3

    .line 2047
    .line 2048
    check-cast v3, Llr5;

    .line 2049
    .line 2050
    move-object/from16 v4, p4

    .line 2051
    .line 2052
    check-cast v4, Ljava/lang/Integer;

    .line 2053
    .line 2054
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2055
    .line 2056
    .line 2057
    move-result v4

    .line 2058
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2059
    .line 2060
    .line 2061
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2062
    .line 2063
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2068
    .line 2069
    const-string v7, "gallery_item_"

    .line 2070
    .line 2071
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v6

    .line 2081
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    sget-object v6, Lh3c;->f:Lg03;

    .line 2086
    .line 2087
    const/4 v7, 0x0

    .line 2088
    invoke-static {v6, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v6

    .line 2092
    move-object v7, v3

    .line 2093
    check-cast v7, Lsr5;

    .line 2094
    .line 2095
    iget v8, v7, Lsr5;->P:I

    .line 2096
    .line 2097
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v9

    .line 2101
    invoke-static {v3, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    sget-object v14, Lbr5;->T:Lar5;

    .line 2106
    .line 2107
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    .line 2109
    .line 2110
    sget-object v14, Lar5;->b:Llsb;

    .line 2111
    .line 2112
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 2113
    .line 2114
    .line 2115
    iget-boolean v13, v7, Lsr5;->O:Z

    .line 2116
    .line 2117
    if-eqz v13, :cond_5e

    .line 2118
    .line 2119
    invoke-virtual {v7, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_32

    .line 2123
    :cond_5e
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 2124
    .line 2125
    .line 2126
    :goto_32
    sget-object v13, Lar5;->f:Lmc5;

    .line 2127
    .line 2128
    invoke-static {v3, v6, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2129
    .line 2130
    .line 2131
    sget-object v6, Lar5;->e:Lmc5;

    .line 2132
    .line 2133
    invoke-static {v3, v9, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2134
    .line 2135
    .line 2136
    sget-object v6, Lar5;->g:Lmc5;

    .line 2137
    .line 2138
    iget-boolean v9, v7, Lsr5;->O:Z

    .line 2139
    .line 2140
    if-nez v9, :cond_5f

    .line 2141
    .line 2142
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v9

    .line 2146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v13

    .line 2150
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    move-result v9

    .line 2154
    if-nez v9, :cond_60

    .line 2155
    .line 2156
    :cond_5f
    invoke-static {v8, v7, v8, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2157
    .line 2158
    .line 2159
    :cond_60
    sget-object v6, Lar5;->d:Lmc5;

    .line 2160
    .line 2161
    invoke-static {v3, v1, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v1, v5, Lmw5;->e:Ljava/util/List;

    .line 2165
    .line 2166
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    check-cast v1, Law5;

    .line 2171
    .line 2172
    sget-object v5, Lrpe;->a:Ltir;

    .line 2173
    .line 2174
    invoke-virtual {v7, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v5

    .line 2178
    check-cast v5, Ljava/lang/Boolean;

    .line 2179
    .line 2180
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2181
    .line 2182
    .line 2183
    move-result v5

    .line 2184
    if-eqz v5, :cond_61

    .line 2185
    .line 2186
    const v5, -0x21a6340b

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v7, v5}, Lsr5;->Z(I)V

    .line 2190
    .line 2191
    .line 2192
    and-int/lit8 v4, v4, 0x70

    .line 2193
    .line 2194
    invoke-static {v1, v2, v3, v4}, Lujh;->q(Law5;ILlr5;I)V

    .line 2195
    .line 2196
    .line 2197
    const/4 v6, 0x0

    .line 2198
    invoke-virtual {v7, v6}, Lsr5;->p(Z)V

    .line 2199
    .line 2200
    .line 2201
    :goto_33
    const/4 v1, 0x1

    .line 2202
    goto/16 :goto_37

    .line 2203
    .line 2204
    :cond_61
    const/4 v6, 0x0

    .line 2205
    const v5, -0x21a3442c

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v7, v5}, Lsr5;->Z(I)V

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v5

    .line 2215
    if-ne v5, v11, :cond_62

    .line 2216
    .line 2217
    new-instance v5, Lcw5;

    .line 2218
    .line 2219
    invoke-direct {v5, v10, v2, v6}, Lcw5;-><init>(Ljq7;II)V

    .line 2220
    .line 2221
    .line 2222
    invoke-static {v5}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v5

    .line 2226
    invoke-virtual {v7, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2227
    .line 2228
    .line 2229
    :cond_62
    check-cast v5, Llgr;

    .line 2230
    .line 2231
    const v8, -0x219e5f18

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v7, v8}, Lsr5;->Z(I)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v7, v6}, Lsr5;->p(Z)V

    .line 2238
    .line 2239
    .line 2240
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v6

    .line 2244
    check-cast v6, Ljava/lang/Boolean;

    .line 2245
    .line 2246
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2247
    .line 2248
    .line 2249
    const/4 v8, 0x0

    .line 2250
    invoke-virtual {v7, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v9

    .line 2254
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v13

    .line 2258
    if-nez v9, :cond_63

    .line 2259
    .line 2260
    if-ne v13, v11, :cond_64

    .line 2261
    .line 2262
    :cond_63
    new-instance v13, Lhw5;

    .line 2263
    .line 2264
    const/4 v9, 0x0

    .line 2265
    invoke-direct {v13, v8, v5, v8, v9}, Lhw5;-><init>(Lzww;Llgr;Lkotlin/coroutines/Continuation;I)V

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v7, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    :cond_64
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 2272
    .line 2273
    invoke-static {v3, v6, v13}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v10}, Lj6k;->q()I

    .line 2277
    .line 2278
    .line 2279
    move-result v5

    .line 2280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v5

    .line 2284
    invoke-virtual {v7, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2285
    .line 2286
    .line 2287
    move-result v6

    .line 2288
    and-int/lit8 v9, v4, 0x70

    .line 2289
    .line 2290
    xor-int/lit8 v9, v9, 0x30

    .line 2291
    .line 2292
    if-le v9, v12, :cond_65

    .line 2293
    .line 2294
    invoke-virtual {v7, v2}, Lsr5;->d(I)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v9

    .line 2298
    if-nez v9, :cond_66

    .line 2299
    .line 2300
    :cond_65
    and-int/lit8 v4, v4, 0x30

    .line 2301
    .line 2302
    if-ne v4, v12, :cond_67

    .line 2303
    .line 2304
    :cond_66
    const/4 v4, 0x1

    .line 2305
    goto :goto_34

    .line 2306
    :cond_67
    const/4 v4, 0x0

    .line 2307
    :goto_34
    or-int/2addr v4, v6

    .line 2308
    invoke-virtual {v7, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v6

    .line 2312
    or-int/2addr v4, v6

    .line 2313
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v6

    .line 2317
    if-nez v4, :cond_69

    .line 2318
    .line 2319
    if-ne v6, v11, :cond_68

    .line 2320
    .line 2321
    goto :goto_35

    .line 2322
    :cond_68
    move-object/from16 v21, v8

    .line 2323
    .line 2324
    goto :goto_36

    .line 2325
    :cond_69
    :goto_35
    new-instance v19, Liw5;

    .line 2326
    .line 2327
    const/16 v24, 0x0

    .line 2328
    .line 2329
    move-object/from16 v23, v8

    .line 2330
    .line 2331
    move/from16 v21, v2

    .line 2332
    .line 2333
    move-object/from16 v22, v8

    .line 2334
    .line 2335
    move-object/from16 v20, v10

    .line 2336
    .line 2337
    invoke-direct/range {v19 .. v24}, Liw5;-><init>(Ljq7;ILzww;Lkotlin/coroutines/Continuation;I)V

    .line 2338
    .line 2339
    .line 2340
    move-object/from16 v6, v19

    .line 2341
    .line 2342
    move-object/from16 v21, v22

    .line 2343
    .line 2344
    invoke-virtual {v7, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    :goto_36
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 2348
    .line 2349
    invoke-static {v3, v5, v6}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2350
    .line 2351
    .line 2352
    const/16 v22, 0x0

    .line 2353
    .line 2354
    const/16 v24, 0x0

    .line 2355
    .line 2356
    move-object/from16 v19, v1

    .line 2357
    .line 2358
    move-object/from16 v23, v3

    .line 2359
    .line 2360
    move-object/from16 v20, v15

    .line 2361
    .line 2362
    invoke-static/range {v19 .. v24}, Lujh;->g(Law5;Lks1;Lzww;Lnfi;Llr5;I)V

    .line 2363
    .line 2364
    .line 2365
    const/4 v6, 0x0

    .line 2366
    invoke-virtual {v7, v6}, Lsr5;->p(Z)V

    .line 2367
    .line 2368
    .line 2369
    goto/16 :goto_33

    .line 2370
    .line 2371
    :goto_37
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 2372
    .line 2373
    .line 2374
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2375
    .line 2376
    return-object v1

    .line 2377
    :pswitch_d
    move-object v2, v5

    .line 2378
    check-cast v2, Ltb3;

    .line 2379
    .line 2380
    move-object v3, v10

    .line 2381
    check-cast v3, Ltbb;

    .line 2382
    .line 2383
    move-object v5, v15

    .line 2384
    check-cast v5, Ln3s;

    .line 2385
    .line 2386
    move-object/from16 v1, p1

    .line 2387
    .line 2388
    check-cast v1, Ljava/lang/Integer;

    .line 2389
    .line 2390
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2391
    .line 2392
    .line 2393
    move-result v1

    .line 2394
    move-object/from16 v4, p2

    .line 2395
    .line 2396
    check-cast v4, Lpq;

    .line 2397
    .line 2398
    move-object/from16 v6, p3

    .line 2399
    .line 2400
    check-cast v6, Ljava/lang/String;

    .line 2401
    .line 2402
    move-object/from16 v7, p4

    .line 2403
    .line 2404
    check-cast v7, Ljava/lang/Boolean;

    .line 2405
    .line 2406
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2407
    .line 2408
    .line 2409
    move-result v7

    .line 2410
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v4, v1}, Lihu;->r(Lpq;I)Ljkj;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v4

    .line 2420
    invoke-virtual/range {v2 .. v7}, Ltb3;->b(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V

    .line 2421
    .line 2422
    .line 2423
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2424
    .line 2425
    return-object v1

    .line 2426
    :pswitch_e
    check-cast v5, Ltwf;

    .line 2427
    .line 2428
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 2429
    .line 2430
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 2431
    .line 2432
    move-object/from16 v1, p1

    .line 2433
    .line 2434
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 2435
    .line 2436
    move-object/from16 v2, p2

    .line 2437
    .line 2438
    check-cast v2, Ljava/lang/Integer;

    .line 2439
    .line 2440
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2441
    .line 2442
    .line 2443
    move-result v2

    .line 2444
    move-object/from16 v3, p3

    .line 2445
    .line 2446
    check-cast v3, Llr5;

    .line 2447
    .line 2448
    move-object/from16 v4, p4

    .line 2449
    .line 2450
    check-cast v4, Ljava/lang/Integer;

    .line 2451
    .line 2452
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2453
    .line 2454
    .line 2455
    move-result v4

    .line 2456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2457
    .line 2458
    .line 2459
    and-int/lit8 v1, v4, 0x30

    .line 2460
    .line 2461
    if-nez v1, :cond_6b

    .line 2462
    .line 2463
    move-object v1, v3

    .line 2464
    check-cast v1, Lsr5;

    .line 2465
    .line 2466
    invoke-virtual {v1, v2}, Lsr5;->d(I)Z

    .line 2467
    .line 2468
    .line 2469
    move-result v1

    .line 2470
    if-eqz v1, :cond_6a

    .line 2471
    .line 2472
    move/from16 v16, v12

    .line 2473
    .line 2474
    goto :goto_38

    .line 2475
    :cond_6a
    const/16 v16, 0x10

    .line 2476
    .line 2477
    :goto_38
    or-int v4, v4, v16

    .line 2478
    .line 2479
    :cond_6b
    and-int/lit16 v1, v4, 0x91

    .line 2480
    .line 2481
    if-eq v1, v8, :cond_6c

    .line 2482
    .line 2483
    const/4 v1, 0x1

    .line 2484
    goto :goto_39

    .line 2485
    :cond_6c
    const/4 v1, 0x0

    .line 2486
    :goto_39
    and-int/lit8 v6, v4, 0x1

    .line 2487
    .line 2488
    check-cast v3, Lsr5;

    .line 2489
    .line 2490
    invoke-virtual {v3, v6, v1}, Lsr5;->P(IZ)Z

    .line 2491
    .line 2492
    .line 2493
    move-result v1

    .line 2494
    if-eqz v1, :cond_75

    .line 2495
    .line 2496
    invoke-virtual {v5, v2}, Ltwf;->c(I)Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v1

    .line 2500
    check-cast v1, Lkk1;

    .line 2501
    .line 2502
    if-nez v1, :cond_6d

    .line 2503
    .line 2504
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2505
    .line 2506
    goto :goto_3d

    .line 2507
    :cond_6d
    const-string v5, "artist_track"

    .line 2508
    .line 2509
    invoke-static {v9, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v5

    .line 2513
    iget-object v6, v1, Lkk1;->a:Lpp6;

    .line 2514
    .line 2515
    iget-object v1, v1, Lkk1;->b:Lits;

    .line 2516
    .line 2517
    invoke-virtual {v3, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v7

    .line 2521
    and-int/lit8 v4, v4, 0x70

    .line 2522
    .line 2523
    if-ne v4, v12, :cond_6e

    .line 2524
    .line 2525
    const/4 v8, 0x1

    .line 2526
    goto :goto_3a

    .line 2527
    :cond_6e
    const/4 v8, 0x0

    .line 2528
    :goto_3a
    or-int/2addr v7, v8

    .line 2529
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v8

    .line 2533
    if-nez v7, :cond_6f

    .line 2534
    .line 2535
    if-ne v8, v11, :cond_70

    .line 2536
    .line 2537
    :cond_6f
    new-instance v8, Lsl1;

    .line 2538
    .line 2539
    const/4 v7, 0x0

    .line 2540
    invoke-direct {v8, v2, v7, v10}, Lsl1;-><init>(IILkotlin/jvm/functions/Function2;)V

    .line 2541
    .line 2542
    .line 2543
    invoke-virtual {v3, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2544
    .line 2545
    .line 2546
    :cond_70
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 2547
    .line 2548
    invoke-virtual {v3, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v7

    .line 2552
    if-ne v4, v12, :cond_71

    .line 2553
    .line 2554
    const/4 v14, 0x1

    .line 2555
    goto :goto_3b

    .line 2556
    :cond_71
    const/4 v14, 0x0

    .line 2557
    :goto_3b
    or-int v4, v7, v14

    .line 2558
    .line 2559
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v7

    .line 2563
    if-nez v4, :cond_72

    .line 2564
    .line 2565
    if-ne v7, v11, :cond_73

    .line 2566
    .line 2567
    :cond_72
    new-instance v7, Lsl1;

    .line 2568
    .line 2569
    const/4 v4, 0x1

    .line 2570
    invoke-direct {v7, v2, v4, v15}, Lsl1;-><init>(IILkotlin/jvm/functions/Function2;)V

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v3, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2574
    .line 2575
    .line 2576
    :cond_73
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2577
    .line 2578
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v2

    .line 2582
    if-ne v2, v11, :cond_74

    .line 2583
    .line 2584
    new-instance v2, Lk3;

    .line 2585
    .line 2586
    const/16 v4, 0x14

    .line 2587
    .line 2588
    invoke-direct {v2, v4}, Lk3;-><init>(I)V

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2592
    .line 2593
    .line 2594
    :cond_74
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 2595
    .line 2596
    invoke-static {v1, v8, v7, v2, v3}, Lxv;->i0(Lits;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr5;)Ldh5;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v1

    .line 2600
    const/16 v2, 0x180

    .line 2601
    .line 2602
    invoke-static {v6, v1, v5, v3, v2}, Ltye;->j(Lpp6;Ldh5;Lnfi;Llr5;I)V

    .line 2603
    .line 2604
    .line 2605
    goto :goto_3c

    .line 2606
    :cond_75
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2607
    .line 2608
    .line 2609
    :goto_3c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2610
    .line 2611
    :goto_3d
    return-object v1

    .line 2612
    :pswitch_f
    move v2, v7

    .line 2613
    const/4 v6, 0x4

    .line 2614
    check-cast v5, Ln71;

    .line 2615
    .line 2616
    check-cast v10, Lu51;

    .line 2617
    .line 2618
    check-cast v15, Ln71;

    .line 2619
    .line 2620
    move-object/from16 v1, p1

    .line 2621
    .line 2622
    check-cast v1, Lhdi;

    .line 2623
    .line 2624
    move-object/from16 v3, p2

    .line 2625
    .line 2626
    check-cast v3, Lqei;

    .line 2627
    .line 2628
    move-object/from16 v13, p3

    .line 2629
    .line 2630
    check-cast v13, Llr5;

    .line 2631
    .line 2632
    move-object/from16 v7, p4

    .line 2633
    .line 2634
    check-cast v7, Ljava/lang/Integer;

    .line 2635
    .line 2636
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2637
    .line 2638
    .line 2639
    move-result v7

    .line 2640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2644
    .line 2645
    .line 2646
    and-int/lit8 v8, v7, 0x6

    .line 2647
    .line 2648
    if-nez v8, :cond_77

    .line 2649
    .line 2650
    move-object v8, v13

    .line 2651
    check-cast v8, Lsr5;

    .line 2652
    .line 2653
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2654
    .line 2655
    .line 2656
    move-result v8

    .line 2657
    if-eqz v8, :cond_76

    .line 2658
    .line 2659
    move v2, v6

    .line 2660
    :cond_76
    or-int/2addr v2, v7

    .line 2661
    goto :goto_3e

    .line 2662
    :cond_77
    move v2, v7

    .line 2663
    :goto_3e
    and-int/lit8 v6, v7, 0x30

    .line 2664
    .line 2665
    if-nez v6, :cond_7a

    .line 2666
    .line 2667
    and-int/lit8 v6, v7, 0x40

    .line 2668
    .line 2669
    if-nez v6, :cond_78

    .line 2670
    .line 2671
    move-object v6, v13

    .line 2672
    check-cast v6, Lsr5;

    .line 2673
    .line 2674
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v6

    .line 2678
    goto :goto_3f

    .line 2679
    :cond_78
    move-object v6, v13

    .line 2680
    check-cast v6, Lsr5;

    .line 2681
    .line 2682
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v6

    .line 2686
    :goto_3f
    if-eqz v6, :cond_79

    .line 2687
    .line 2688
    goto :goto_40

    .line 2689
    :cond_79
    const/16 v12, 0x10

    .line 2690
    .line 2691
    :goto_40
    or-int/2addr v2, v12

    .line 2692
    :cond_7a
    and-int/lit16 v6, v2, 0x93

    .line 2693
    .line 2694
    if-ne v6, v4, :cond_7b

    .line 2695
    .line 2696
    move-object v4, v13

    .line 2697
    check-cast v4, Lsr5;

    .line 2698
    .line 2699
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 2700
    .line 2701
    .line 2702
    move-result v6

    .line 2703
    if-nez v6, :cond_7c

    .line 2704
    .line 2705
    :cond_7b
    const/4 v6, 0x0

    .line 2706
    goto :goto_41

    .line 2707
    :cond_7c
    invoke-virtual {v4}, Lsr5;->S()V

    .line 2708
    .line 2709
    .line 2710
    goto :goto_42

    .line 2711
    :goto_41
    int-to-float v4, v6

    .line 2712
    move v7, v4

    .line 2713
    move-object v4, v5

    .line 2714
    sget-wide v5, Le95;->m:J

    .line 2715
    .line 2716
    new-instance v8, Lzk;

    .line 2717
    .line 2718
    const/16 v9, 0xc

    .line 2719
    .line 2720
    invoke-direct {v8, v9, v10, v15, v1}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2721
    .line 2722
    .line 2723
    const v1, 0x50af124d

    .line 2724
    .line 2725
    .line 2726
    invoke-static {v1, v8, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v12

    .line 2730
    const v1, 0x6180c40

    .line 2731
    .line 2732
    .line 2733
    and-int/lit8 v2, v2, 0x70

    .line 2734
    .line 2735
    or-int v14, v1, v2

    .line 2736
    .line 2737
    const/16 v15, 0xb1

    .line 2738
    .line 2739
    const/4 v2, 0x0

    .line 2740
    move v10, v7

    .line 2741
    const-wide/16 v7, 0x0

    .line 2742
    .line 2743
    const/4 v9, 0x0

    .line 2744
    const/4 v11, 0x0

    .line 2745
    invoke-static/range {v2 .. v15}, Lgei;->b(Lnfi;Lqei;Lkotlin/jvm/functions/Function0;JJLswp;FZLap5;Llr5;II)V

    .line 2746
    .line 2747
    .line 2748
    :goto_42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2749
    .line 2750
    return-object v1

    .line 2751
    :pswitch_10
    check-cast v5, Lco1;

    .line 2752
    .line 2753
    move-object/from16 v20, v10

    .line 2754
    .line 2755
    check-cast v20, Ljava/util/List;

    .line 2756
    .line 2757
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 2758
    .line 2759
    move-object/from16 v1, p1

    .line 2760
    .line 2761
    check-cast v1, Lwb5;

    .line 2762
    .line 2763
    move-object/from16 v2, p2

    .line 2764
    .line 2765
    check-cast v2, Lhdi;

    .line 2766
    .line 2767
    move-object/from16 v4, p3

    .line 2768
    .line 2769
    check-cast v4, Llr5;

    .line 2770
    .line 2771
    move-object/from16 v6, p4

    .line 2772
    .line 2773
    check-cast v6, Ljava/lang/Integer;

    .line 2774
    .line 2775
    invoke-static {v6, v1, v2}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 2776
    .line 2777
    .line 2778
    move-result v1

    .line 2779
    and-int/lit8 v6, v1, 0x30

    .line 2780
    .line 2781
    if-nez v6, :cond_7e

    .line 2782
    .line 2783
    move-object v6, v4

    .line 2784
    check-cast v6, Lsr5;

    .line 2785
    .line 2786
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2787
    .line 2788
    .line 2789
    move-result v6

    .line 2790
    if-eqz v6, :cond_7d

    .line 2791
    .line 2792
    move v10, v12

    .line 2793
    goto :goto_43

    .line 2794
    :cond_7d
    const/16 v10, 0x10

    .line 2795
    .line 2796
    :goto_43
    or-int/2addr v1, v10

    .line 2797
    :cond_7e
    and-int/lit16 v6, v1, 0x91

    .line 2798
    .line 2799
    if-ne v6, v8, :cond_80

    .line 2800
    .line 2801
    move-object v6, v4

    .line 2802
    check-cast v6, Lsr5;

    .line 2803
    .line 2804
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 2805
    .line 2806
    .line 2807
    move-result v7

    .line 2808
    if-nez v7, :cond_7f

    .line 2809
    .line 2810
    goto :goto_44

    .line 2811
    :cond_7f
    invoke-virtual {v6}, Lsr5;->S()V

    .line 2812
    .line 2813
    .line 2814
    goto :goto_48

    .line 2815
    :cond_80
    :goto_44
    if-nez v5, :cond_81

    .line 2816
    .line 2817
    sget-object v5, Lco1;->a:Luln;

    .line 2818
    .line 2819
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2820
    .line 2821
    .line 2822
    sget-object v5, Lco1;->b:Lco1;

    .line 2823
    .line 2824
    :cond_81
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2825
    .line 2826
    .line 2827
    move-result v5

    .line 2828
    if-eqz v5, :cond_83

    .line 2829
    .line 2830
    const/4 v6, 0x1

    .line 2831
    if-ne v5, v6, :cond_82

    .line 2832
    .line 2833
    move-object v5, v4

    .line 2834
    check-cast v5, Lsr5;

    .line 2835
    .line 2836
    const v6, 0x7f130b10

    .line 2837
    .line 2838
    .line 2839
    const v7, 0x3ef79470

    .line 2840
    .line 2841
    .line 2842
    const/4 v8, 0x0

    .line 2843
    :goto_45
    invoke-static {v5, v7, v6, v5, v8}, Lzz1;->n(Lsr5;IILsr5;Z)Ljava/lang/String;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v5

    .line 2847
    move-object/from16 v19, v5

    .line 2848
    .line 2849
    goto :goto_46

    .line 2850
    :cond_82
    const/4 v8, 0x0

    .line 2851
    const v1, 0x3ef77fa2

    .line 2852
    .line 2853
    .line 2854
    check-cast v4, Lsr5;

    .line 2855
    .line 2856
    invoke-static {v4, v1, v8}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v1

    .line 2860
    throw v1

    .line 2861
    :cond_83
    const/4 v8, 0x0

    .line 2862
    move-object v5, v4

    .line 2863
    check-cast v5, Lsr5;

    .line 2864
    .line 2865
    const v6, 0x7f1302a6

    .line 2866
    .line 2867
    .line 2868
    const v7, 0x3ef78a8e

    .line 2869
    .line 2870
    .line 2871
    goto :goto_45

    .line 2872
    :goto_46
    and-int/lit8 v1, v1, 0x70

    .line 2873
    .line 2874
    if-ne v1, v12, :cond_84

    .line 2875
    .line 2876
    const/4 v13, 0x1

    .line 2877
    goto :goto_47

    .line 2878
    :cond_84
    move v13, v8

    .line 2879
    :goto_47
    check-cast v4, Lsr5;

    .line 2880
    .line 2881
    invoke-virtual {v4, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2882
    .line 2883
    .line 2884
    move-result v1

    .line 2885
    or-int/2addr v1, v13

    .line 2886
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v5

    .line 2890
    if-nez v1, :cond_85

    .line 2891
    .line 2892
    if-ne v5, v11, :cond_86

    .line 2893
    .line 2894
    :cond_85
    new-instance v5, Llc;

    .line 2895
    .line 2896
    invoke-direct {v5, v3, v2, v15}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2900
    .line 2901
    .line 2902
    :cond_86
    move-object/from16 v21, v5

    .line 2903
    .line 2904
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 2905
    .line 2906
    const-string v1, "artist_list_bottom_sheet_dialog"

    .line 2907
    .line 2908
    invoke-static {v9, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v22

    .line 2912
    const/16 v24, 0xc00

    .line 2913
    .line 2914
    move-object/from16 v23, v4

    .line 2915
    .line 2916
    invoke-static/range {v19 .. v24}, Levw;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 2917
    .line 2918
    .line 2919
    :goto_48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2920
    .line 2921
    return-object v1

    .line 2922
    :pswitch_11
    move v8, v14

    .line 2923
    check-cast v5, Llb1;

    .line 2924
    .line 2925
    check-cast v10, Lowf;

    .line 2926
    .line 2927
    check-cast v15, Lq9k;

    .line 2928
    .line 2929
    move-object/from16 v1, p1

    .line 2930
    .line 2931
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 2932
    .line 2933
    move-object/from16 v3, p2

    .line 2934
    .line 2935
    check-cast v3, Ljava/lang/Integer;

    .line 2936
    .line 2937
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2938
    .line 2939
    .line 2940
    move-object/from16 v3, p3

    .line 2941
    .line 2942
    check-cast v3, Llr5;

    .line 2943
    .line 2944
    move-object/from16 v4, p4

    .line 2945
    .line 2946
    check-cast v4, Ljava/lang/Integer;

    .line 2947
    .line 2948
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2949
    .line 2950
    .line 2951
    move-result v4

    .line 2952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2953
    .line 2954
    .line 2955
    and-int/lit16 v1, v4, 0x81

    .line 2956
    .line 2957
    if-eq v1, v2, :cond_87

    .line 2958
    .line 2959
    const/4 v14, 0x1

    .line 2960
    :goto_49
    const/16 v17, 0x1

    .line 2961
    .line 2962
    goto :goto_4a

    .line 2963
    :cond_87
    move v14, v8

    .line 2964
    goto :goto_49

    .line 2965
    :goto_4a
    and-int/lit8 v1, v4, 0x1

    .line 2966
    .line 2967
    check-cast v3, Lsr5;

    .line 2968
    .line 2969
    invoke-virtual {v3, v1, v14}, Lsr5;->P(IZ)Z

    .line 2970
    .line 2971
    .line 2972
    move-result v1

    .line 2973
    if-eqz v1, :cond_8a

    .line 2974
    .line 2975
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v1

    .line 2979
    if-ne v1, v11, :cond_88

    .line 2980
    .line 2981
    new-instance v1, Lib;

    .line 2982
    .line 2983
    const/16 v2, 0x10

    .line 2984
    .line 2985
    invoke-direct {v1, v2, v10, v15}, Lib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2986
    .line 2987
    .line 2988
    invoke-static {v1}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v1

    .line 2992
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2993
    .line 2994
    .line 2995
    :cond_88
    check-cast v1, Llgr;

    .line 2996
    .line 2997
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v2

    .line 3001
    if-ne v2, v11, :cond_89

    .line 3002
    .line 3003
    new-instance v2, Lcq;

    .line 3004
    .line 3005
    const/4 v4, 0x1

    .line 3006
    invoke-direct {v2, v15, v4}, Lcq;-><init>(Lq9k;I)V

    .line 3007
    .line 3008
    .line 3009
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 3010
    .line 3011
    .line 3012
    :cond_89
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 3013
    .line 3014
    invoke-static {v9, v2}, Landroidx/compose/ui/layout/a;->d(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v2

    .line 3018
    invoke-interface {v5}, Llb1;->getTitle()Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v4

    .line 3022
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v1

    .line 3026
    check-cast v1, Ljava/lang/Boolean;

    .line 3027
    .line 3028
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3029
    .line 3030
    .line 3031
    move-result v1

    .line 3032
    const/16 v5, 0x180

    .line 3033
    .line 3034
    invoke-static {v5, v3, v2, v4, v1}, Luft;->a(ILlr5;Lnfi;Ljava/lang/String;Z)V

    .line 3035
    .line 3036
    .line 3037
    goto :goto_4b

    .line 3038
    :cond_8a
    invoke-virtual {v3}, Lsr5;->S()V

    .line 3039
    .line 3040
    .line 3041
    :goto_4b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3042
    .line 3043
    return-object v1

    .line 3044
    nop

    .line 3045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
