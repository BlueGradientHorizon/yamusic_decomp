.class public final Lu29;
.super Lq9;
.source "SourceFile"


# instance fields
.field public final b:Lg49;

.field public final c:Lwf9;

.field public final d:Ljgb;


# direct methods
.method public constructor <init>(Lmq8;Lg49;Lwf9;Ljgb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu29;->b:Lg49;

    .line 5
    .line 6
    iput-object p3, p0, Lu29;->c:Lwf9;

    .line 7
    .line 8
    iput-object p4, p0, Lu29;->d:Ljgb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G(Lb39;Lmd8;Ld1c;Lo29;Ligb;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v1, Lo29;->u:Ly0c;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p1}, Lb39;->getGifUrl$div_release()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lb39;->q()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lkhg;->getLoadReference$div_release()Logg;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Logg;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v3, v1, Lo29;->H:Ly0c;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    move-object v8, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v8, v4

    .line 50
    :goto_0
    iget-object v3, v1, Lo29;->D:Ly0c;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    new-instance v11, Lt29;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v11, p1, p2, v3}, Lt29;-><init>(Lb39;Lmd8;I)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Lt29;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v12, p1, p2, v3}, Lt29;-><init>(Lb39;Lmd8;I)V

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lu29;->c:Lwf9;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    move-object v6, p1

    .line 78
    move-object/from16 v7, p5

    .line 79
    .line 80
    invoke-virtual/range {v5 .. v12}, Lwf9;->a(Lkhg;Ligb;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Lo29;->I:Ly0c;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v4, v0

    .line 92
    check-cast v4, Landroid/net/Uri;

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lu29;->b:Lg49;

    .line 95
    .line 96
    if-nez v8, :cond_6

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1}, Lkhg;->o()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    const v1, 0x7f0a03c5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1}, Lb39;->getPreviewUrl$div_release()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {p1, v4}, Lb39;->setPreviewUrl$div_release(Landroid/net/Uri;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1}, Lb39;->getLoadPreviewReference$div_release()Logg;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    invoke-interface {v3}, Logg;->cancel()V

    .line 146
    .line 147
    .line 148
    :cond_5
    new-instance v3, Ls29;

    .line 149
    .line 150
    invoke-direct {v3, p2, p1}, Ls29;-><init>(Lmd8;Lb39;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1, v3}, Lg49;->a(Ljava/lang/String;Lccf;)Logg;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p2, v1}, Lmd8;->p(Logg;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lb39;->setLoadPreviewReference$div_release(Logg;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    invoke-virtual {p1, v2}, Lb39;->setGifUrl$div_release(Landroid/net/Uri;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Ls29;

    .line 171
    .line 172
    invoke-direct {v2, p2, p0, p1}, Ls29;-><init>(Lmd8;Lu29;Lb39;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1, v2}, Lg49;->d(Ljava/lang/String;Ls29;)Logg;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p2, v0}, Lmd8;->p(Logg;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lkhg;->setLoadReference$div_release(Logg;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final j(Landroid/view/View;Lc33;Ljq8;Ljq8;)V
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lb39;

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    check-cast v12, Lo29;

    .line 10
    .line 11
    move-object/from16 v13, p4

    .line 12
    .line 13
    check-cast v13, Lo29;

    .line 14
    .line 15
    iget-object v14, v1, Lc33;->a:Lmd8;

    .line 16
    .line 17
    iget-object v15, v1, Lc33;->b:Ld1c;

    .line 18
    .line 19
    invoke-virtual {v14}, Lmd8;->getDataTag()Ljx8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v14}, Lmd8;->getDivData()Lxw8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object/from16 v4, p0

    .line 28
    .line 29
    iget-object v5, v4, Lu29;->d:Ljgb;

    .line 30
    .line 31
    invoke-virtual {v5, v3, v0}, Ljgb;->a(Lxw8;Ljx8;)Ligb;

    .line 32
    .line 33
    .line 34
    move-result-object v16

    .line 35
    move-object v0, v2

    .line 36
    iget-object v2, v12, Lo29;->b:Lhe8;

    .line 37
    .line 38
    iget-object v3, v12, Lo29;->d:Ljava/util/List;

    .line 39
    .line 40
    iget-object v4, v12, Lo29;->A:Ljava/util/List;

    .line 41
    .line 42
    iget-object v5, v12, Lo29;->q:Ljava/util/List;

    .line 43
    .line 44
    iget-object v6, v12, Lo29;->x:Ljava/util/List;

    .line 45
    .line 46
    iget-object v7, v12, Lo29;->w:Ljava/util/List;

    .line 47
    .line 48
    iget-object v8, v12, Lo29;->G:Ljava/util/List;

    .line 49
    .line 50
    iget-object v9, v12, Lo29;->F:Ljava/util/List;

    .line 51
    .line 52
    iget-object v10, v12, Lo29;->c:Lyn8;

    .line 53
    .line 54
    iget-object v11, v12, Lo29;->l:Ly0c;

    .line 55
    .line 56
    invoke-static/range {v0 .. v11}, Lqy6;->s(Landroid/view/View;Lc33;Lhe8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyn8;Ly0c;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v12, Lo29;->i:Ljp8;

    .line 60
    .line 61
    if-eqz v13, :cond_0

    .line 62
    .line 63
    iget-object v2, v13, Lo29;->i:Ljp8;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    :goto_0
    invoke-static {v0, v1, v2, v15}, Lqy6;->y(Landroid/view/View;Ljp8;Ljp8;Ld1c;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v12, Lo29;->L:Ly0c;

    .line 71
    .line 72
    new-instance v2, Lc07;

    .line 73
    .line 74
    const/16 v3, 0x11

    .line 75
    .line 76
    invoke-direct {v2, v3, v0}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v15, v2}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lb39;->i(Lpb8;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v12, Lo29;->n:Ly0c;

    .line 87
    .line 88
    iget-object v5, v12, Lo29;->o:Ly0c;

    .line 89
    .line 90
    invoke-virtual {v4, v15}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lun8;

    .line 95
    .line 96
    invoke-virtual {v5, v15}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lvn8;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lrxt;->A(Lun8;Lvn8;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Lnq1;->setGravity(I)V

    .line 107
    .line 108
    .line 109
    move-object v2, v0

    .line 110
    new-instance v0, Lak0;

    .line 111
    .line 112
    const/4 v6, 0x7

    .line 113
    move-object/from16 v1, p0

    .line 114
    .line 115
    move-object v3, v15

    .line 116
    invoke-direct/range {v0 .. v6}, Lak0;-><init>(Lq9;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    move-object v1, v0

    .line 120
    move-object v0, v2

    .line 121
    invoke-virtual {v4, v3, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Lb39;->i(Lpb8;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v3, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lb39;->i(Lpb8;)V

    .line 133
    .line 134
    .line 135
    iget-object v8, v12, Lo29;->u:Ly0c;

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    new-instance v0, Ly03;

    .line 139
    .line 140
    const/4 v7, 0x4

    .line 141
    move-object/from16 v1, p0

    .line 142
    .line 143
    move-object v4, v3

    .line 144
    move-object v5, v12

    .line 145
    move-object v3, v14

    .line 146
    move-object/from16 v6, v16

    .line 147
    .line 148
    invoke-direct/range {v0 .. v7}, Ly03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    move-object v1, v0

    .line 152
    move-object v0, v2

    .line 153
    move-object v3, v4

    .line 154
    invoke-virtual {v8, v3, v1}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lb39;->i(Lpb8;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
