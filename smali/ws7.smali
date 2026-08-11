.class public final synthetic Lws7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lws7;->a:I

    iput-object p2, p0, Lws7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lws7;->a:I

    iput-object p3, p0, Lws7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lws7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcrc;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, Lcrc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Lcrc;->h:Lj76;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Lcrc;->c()Lwrc;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Lwrc;->e:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Lcrc;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget-object v3, Lxss;->b:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcrc;->c:Lo58;

    .line 50
    .line 51
    iget-object v3, v0, Lcrc;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    filled-new-array {v2}, [Lwrc;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Lagt;->a:Lj7g;

    .line 61
    .line 62
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 63
    .line 64
    invoke-static {v4}, Luzg;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 69
    .line 70
    .line 71
    :try_start_5
    sget-object v4, Lagt;->a:Lj7g;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v4, v3, v1, v5}, Lj7g;->m(Landroid/content/Context;[Lwrc;I)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 78
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lcrc;->a:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v2, v2, Lwrc;->a:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v3, v2}, La8g;->B(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 94
    .line 95
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Ligh;

    .line 99
    .line 100
    invoke-static {v2}, Lp8g;->S(Ljava/nio/MappedByteBuffer;)Lm5i;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v3, v1, v2}, Ligh;-><init>(Landroid/graphics/Typeface;Lm5i;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 105
    .line 106
    .line 107
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 108
    .line 109
    .line 110
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcrc;->d:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 116
    :try_start_a
    iget-object v2, v0, Lcrc;->h:Lj76;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lj76;->G(Ligh;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_3
    move-exception v2

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 127
    :try_start_b
    invoke-virtual {v0}, Lcrc;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 132
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 133
    :catchall_4
    move-exception v1

    .line 134
    :try_start_e
    sget-object v2, Lxss;->b:Ljava/lang/reflect/Method;

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    const-string v2, "Unable to open file."

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :catchall_5
    move-exception v1

    .line 149
    goto :goto_3

    .line 150
    :catchall_6
    move-exception v1

    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 155
    :goto_3
    :try_start_f
    sget-object v2, Lxss;->b:Ljava/lang/reflect/Method;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ")"

    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 184
    :goto_4
    iget-object v3, v0, Lcrc;->d:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v3

    .line 187
    :try_start_10
    iget-object v2, v0, Lcrc;->h:Lj76;

    .line 188
    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lj76;->F(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_7
    move-exception v0

    .line 196
    goto :goto_6

    .line 197
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 198
    invoke-virtual {v0}, Lcrc;->b()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :goto_6
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 203
    throw v0

    .line 204
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 205
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lws7;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/io/InputStream;

    .line 14
    .line 15
    invoke-static {v0}, Loyt;->b(Ljava/io/Closeable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Llig;

    .line 30
    .line 31
    iget-object v0, v0, Llig;->a:Lfkf;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lz3f;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v2}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_3
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ly9f;

    .line 50
    .line 51
    iget-object v5, v0, Ly9f;->i:Lo23;

    .line 52
    .line 53
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 54
    .line 55
    iget-object v7, v0, Ly9f;->c:Landroid/content/Context;

    .line 56
    .line 57
    invoke-direct {v6, v7, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ly9f;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkrn;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ly9f;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v8, v0, Ly9f;->p:Laaf;

    .line 72
    .line 73
    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ly9f;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v9, Lr9f;

    .line 81
    .line 82
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const v11, 0x7f070a25

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const v12, 0x7f0703c4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const v13, 0x7f0703c2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    const v14, 0x7f0703c1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const v15, 0x7f0703cc

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    move-object/from16 v19, v2

    .line 142
    .line 143
    const v2, 0x7f0703cb

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x7f0703b9

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const v3, 0x7f0703ba

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    const v2, 0x7f0400b0

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v2}, Lccf;->J(Landroid/content/Context;I)I

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    invoke-direct/range {v9 .. v18}, Lr9f;-><init>(FFFFFFFFI)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ly9f;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v3, Lz9f;

    .line 196
    .line 197
    invoke-direct {v3, v2}, Lz9f;-><init>(Landroid/view/ViewGroup;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v3, Lasn;->a:Landroid/view/View;

    .line 201
    .line 202
    iget-object v4, v0, Ly9f;->d:Lpwd;

    .line 203
    .line 204
    if-eqz v4, :cond_1

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Lz9f;->t(Lpwd;)V

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const v4, 0x7f0703cd

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    sub-int/2addr v2, v3

    .line 229
    invoke-virtual {v0}, Ly9f;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-instance v4, Lw9f;

    .line 234
    .line 235
    invoke-direct {v4, v0, v2}, Lw9f;-><init>(Ly9f;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ly9f;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v3, v0, Ly9f;->r:Ll4e;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ly9f;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v3, Lqwd;

    .line 255
    .line 256
    sget-object v4, Ly9f;->s:[Lcbf;

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    aget-object v7, v4, v20

    .line 261
    .line 262
    invoke-virtual {v5, v7}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Landroid/view/ViewGroup;

    .line 267
    .line 268
    invoke-direct {v3, v7}, Lqwd;-><init>(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->t(Lprn;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ly9f;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v2, Ljxd;

    .line 279
    .line 280
    aget-object v3, v4, v20

    .line 281
    .line 282
    invoke-virtual {v5, v3}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Landroid/view/ViewGroup;

    .line 287
    .line 288
    invoke-direct {v2, v6, v3}, Ljxd;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroid/view/ViewGroup;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->t(Lprn;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_1
    const-string v0, "headerData"

    .line 296
    .line 297
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v19

    .line 301
    :pswitch_4
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lio/appmetrica/analytics/impl/J1;

    .line 304
    .line 305
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/J1;->e()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_5
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v0}, Lio/appmetrica/analytics/impl/J1;->a([Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_6
    move-object/from16 v19, v2

    .line 318
    .line 319
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lz3e;

    .line 322
    .line 323
    iget-object v2, v0, Lz3e;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 324
    .line 325
    const/4 v3, 0x3

    .line 326
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Lz3e;->q:Lqgr;

    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-object/from16 v3, v19

    .line 339
    .line 340
    invoke-virtual {v0, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_7
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lw4a;

    .line 347
    .line 348
    invoke-virtual {v0}, Lw4a;->o()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_8
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Li7g;

    .line 355
    .line 356
    invoke-virtual {v0}, Li7g;->invoke()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_9
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ldnd;

    .line 363
    .line 364
    invoke-virtual {v0}, Ldnd;->k()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_a
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lcwm;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcwm;->invoke()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_b
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Landroidx/fragment/app/y;

    .line 379
    .line 380
    iget-object v0, v0, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_2

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lzuc;

    .line 397
    .line 398
    invoke-interface {v2}, Lzuc;->onBackStackChangeCancelled()V

    .line 399
    .line 400
    .line 401
    goto :goto_0

    .line 402
    :cond_2
    return-void

    .line 403
    :pswitch_c
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lrsc;

    .line 406
    .line 407
    iget-boolean v2, v0, Lrsc;->e:Z

    .line 408
    .line 409
    if-nez v2, :cond_3

    .line 410
    .line 411
    invoke-virtual {v0}, Lrsc;->a()V

    .line 412
    .line 413
    .line 414
    :cond_3
    return-void

    .line 415
    :pswitch_d
    invoke-direct {v1}, Lws7;->a()V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_e
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Landroid/content/Intent;

    .line 422
    .line 423
    invoke-static {v0}, Lzf2;->a(Landroid/content/Intent;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_f
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v2, v0

    .line 430
    check-cast v2, Ljjl;

    .line 431
    .line 432
    :try_start_0
    monitor-enter v2

    .line 433
    monitor-exit v2
    :try_end_0
    .catch Lurb; {:try_start_0 .. :try_end_0} :catch_0

    .line 434
    :try_start_1
    iget-object v0, v2, Ljjl;->a:Lijl;

    .line 435
    .line 436
    iget v3, v2, Ljjl;->c:I

    .line 437
    .line 438
    iget-object v5, v2, Ljjl;->d:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-interface {v0, v3, v5}, Lijl;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 441
    .line 442
    .line 443
    :try_start_2
    invoke-virtual {v2, v4}, Ljjl;->a(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_1

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    invoke-virtual {v2, v4}, Ljjl;->a(Z)V

    .line 449
    .line 450
    .line 451
    throw v0
    :try_end_2
    .catch Lurb; {:try_start_2 .. :try_end_2} :catch_0

    .line 452
    :catch_0
    move-exception v0

    .line 453
    const-string v2, "ExoPlayerImplInternal"

    .line 454
    .line 455
    const-string v3, "Unexpected error delivering message on external thread."

    .line 456
    .line 457
    invoke-static {v2, v3, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    :goto_1
    return-void

    .line 464
    :pswitch_10
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lctb;

    .line 467
    .line 468
    iget-object v2, v0, Lctb;->E:Luj;

    .line 469
    .line 470
    iget-object v0, v0, Lctb;->e:Landroid/content/Context;

    .line 471
    .line 472
    sget v3, Lzxt;->a:I

    .line 473
    .line 474
    invoke-static {v0}, Ljx1;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v2, Luj;->f:Ljava/lang/Object;

    .line 487
    .line 488
    iget-object v3, v2, Luj;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v3, La2s;

    .line 491
    .line 492
    new-instance v5, Lbk2;

    .line 493
    .line 494
    invoke-direct {v5, v2, v0, v4}, Lbk2;-><init>(Luj;Ljava/lang/Object;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v5}, La2s;->e(Ljava/lang/Runnable;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_11
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lfrb;

    .line 504
    .line 505
    invoke-virtual {v0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v2}, Ldbl;->e()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_5

    .line 514
    .line 515
    iget-object v2, v0, Lfrb;->e:Lsmj;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    new-instance v3, Lqmj;

    .line 521
    .line 522
    invoke-direct {v3, v2}, Lqmj;-><init>(Lsmj;)V

    .line 523
    .line 524
    .line 525
    :goto_2
    invoke-virtual {v3}, Lqmj;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_4

    .line 530
    .line 531
    invoke-virtual {v3}, Lqmj;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lxf9;

    .line 536
    .line 537
    invoke-virtual {v0}, Lfrb;->i()Landroidx/media3/exoplayer/ExoPlayer;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-interface {v4}, Ldbl;->J0()J

    .line 542
    .line 543
    .line 544
    move-result-wide v4

    .line 545
    invoke-interface {v2, v4, v5}, Lxf9;->b(J)V

    .line 546
    .line 547
    .line 548
    goto :goto_2

    .line 549
    :cond_4
    iget-object v2, v0, Lfrb;->f:Landroid/os/Handler;

    .line 550
    .line 551
    new-instance v3, Lws7;

    .line 552
    .line 553
    const/16 v4, 0xb

    .line 554
    .line 555
    invoke-direct {v3, v4, v0}, Lws7;-><init>(ILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const-wide/16 v4, 0x3e8

    .line 559
    .line 560
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 561
    .line 562
    .line 563
    :cond_5
    return-void

    .line 564
    :pswitch_12
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Ljava/nio/channels/FileChannel;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_13
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Ldta;

    .line 575
    .line 576
    iget-object v2, v0, Ldta;->h:Landroid/widget/AutoCompleteTextView;

    .line 577
    .line 578
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-virtual {v0, v2}, Ldta;->s(Z)V

    .line 583
    .line 584
    .line 585
    iput-boolean v2, v0, Ldta;->m:Z

    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_14
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lb3a;

    .line 591
    .line 592
    iget-object v2, v0, Lb3a;->b:Lr2a;

    .line 593
    .line 594
    iget-object v2, v2, Lr2a;->b:Ljava/util/List;

    .line 595
    .line 596
    check-cast v2, Ljava/lang/Iterable;

    .line 597
    .line 598
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-nez v3, :cond_6

    .line 607
    .line 608
    const/4 v3, 0x0

    .line 609
    iput-boolean v3, v0, Lb3a;->l:Z

    .line 610
    .line 611
    return-void

    .line 612
    :cond_6
    invoke-static {v2}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    throw v0

    .line 617
    :pswitch_15
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lqx9;

    .line 620
    .line 621
    iget-boolean v2, v0, Lqx9;->d:Z

    .line 622
    .line 623
    if-eqz v2, :cond_7

    .line 624
    .line 625
    iget-object v2, v0, Lqx9;->a:Lmd8;

    .line 626
    .line 627
    invoke-virtual {v0, v2, v4}, Lqx9;->a(Landroid/view/ViewGroup;Z)V

    .line 628
    .line 629
    .line 630
    :cond_7
    const/4 v3, 0x0

    .line 631
    iput-boolean v3, v0, Lqx9;->d:Z

    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_16
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Ltkk;

    .line 637
    .line 638
    invoke-static {v0}, Lvw8;->a(Ltkk;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_17
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lmd8;

    .line 645
    .line 646
    sget v2, Lmd8;->C0:I

    .line 647
    .line 648
    sget-object v2, Ld51;->l:Ld51;

    .line 649
    .line 650
    monitor-enter v2

    .line 651
    monitor-exit v2

    .line 652
    sget-object v2, Lnkt;->a:Lnkt;

    .line 653
    .line 654
    invoke-virtual {v2}, Lnkt;->a()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_a

    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-ge v3, v2, :cond_9

    .line 666
    .line 667
    add-int/lit8 v2, v3, 0x1

    .line 668
    .line 669
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-eqz v3, :cond_8

    .line 674
    .line 675
    invoke-virtual {v0}, Lmd8;->getReleaseViewVisitor$div_release()Lfwn;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v4, v3}, Lb6x;->e0(Ly5x;Landroid/view/View;)V

    .line 680
    .line 681
    .line 682
    move v3, v2

    .line 683
    goto :goto_3

    .line 684
    :cond_8
    invoke-static {}, Lxk7;->l()V

    .line 685
    .line 686
    .line 687
    goto :goto_4

    .line 688
    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 689
    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_a
    sget-object v2, Lib8;->a:Lhr7;

    .line 693
    .line 694
    sget-object v2, Lu7h;->a:Litd;

    .line 695
    .line 696
    new-instance v3, Lbgg;

    .line 697
    .line 698
    const/16 v4, 0x17

    .line 699
    .line 700
    const/4 v5, 0x0

    .line 701
    invoke-direct {v3, v5, v0, v0, v4}, Lbgg;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 702
    .line 703
    .line 704
    invoke-static {v2, v3}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    :goto_4
    return-void

    .line 708
    :pswitch_18
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lru/yandex/quasar/glagol/impl/DevicesListTask;

    .line 711
    .line 712
    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/DevicesListTask;->a(Lru/yandex/quasar/glagol/impl/DevicesListTask;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_19
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lrt7;

    .line 719
    .line 720
    sget v2, Lrt7;->x0:I

    .line 721
    .line 722
    const/4 v3, 0x0

    .line 723
    invoke-virtual {v0, v3}, Lrt7;->d(Z)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_1a
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lqt7;

    .line 730
    .line 731
    sget v2, Lqt7;->J:I

    .line 732
    .line 733
    invoke-virtual {v0}, Lqt7;->d()V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_1b
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Landroidx/fragment/app/g;

    .line 740
    .line 741
    const/4 v2, 0x2

    .line 742
    invoke-static {v2}, Landroidx/fragment/app/y;->M(I)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_b

    .line 747
    .line 748
    const-string v2, "FragmentManager"

    .line 749
    .line 750
    const-string v3, "Transition for all operations has completed"

    .line 751
    .line 752
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    :cond_b
    iget-object v2, v0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_c

    .line 766
    .line 767
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    check-cast v3, Lys7;

    .line 772
    .line 773
    iget-object v3, v3, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 774
    .line 775
    invoke-virtual {v3, v0}, Landroidx/fragment/app/f0;->c(Lb8r;)V

    .line 776
    .line 777
    .line 778
    goto :goto_5

    .line 779
    :cond_c
    return-void

    .line 780
    :pswitch_1c
    iget-object v0, v1, Lws7;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Ljava/util/ArrayList;

    .line 783
    .line 784
    const/4 v2, 0x4

    .line 785
    invoke-static {v0, v2}, Lwvc;->a(Ljava/util/ArrayList;I)V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
