.class public final Lzns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk5;


# instance fields
.field public final a:Lmk5;


# direct methods
.method public constructor <init>(Lmk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzns;->a:Lmk5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzi5;Lbj5;Landroid/app/Activity;)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxi5;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    iget-object v3, v2, Lbj5;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v1, Lxi5;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "handle anchorId: "

    .line 23
    .line 24
    const-string v5, ", screenId: "

    .line 25
    .line 26
    invoke-static {v4, v3, v5, v2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x4

    .line 31
    const-string v5, "ToastCommunicationTriggerHandler"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static {v4, v5, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    instance-of v2, v0, Landroidx/fragment/app/t;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "The hosting Activity must be a subclass of FragmentActivity for DynamicToastManager. Current activity: "

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "CommunicationTriggerExternalActionsImpl"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    move-object/from16 v9, p0

    .line 62
    .line 63
    iget-object v10, v9, Lzns;->a:Lmk5;

    .line 64
    .line 65
    iget-object v2, v10, Lmk5;->f:Lc1s;

    .line 66
    .line 67
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lyh5;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljqk;

    .line 77
    .line 78
    invoke-direct {v6, v2, v1}, Ljqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v1, Lxi5;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v1, Lxi5;->d:Lwi5;

    .line 84
    .line 85
    sget-object v2, Lw5j;->e:Lc1s;

    .line 86
    .line 87
    invoke-static {}, Lgsg;->A()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    new-instance v2, Lxy6;

    .line 94
    .line 95
    iget-object v3, v10, Lmk5;->e:Lc1s;

    .line 96
    .line 97
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lsj5;

    .line 102
    .line 103
    invoke-direct {v2, v4, v3, v6}, Lxy6;-><init>(Ljava/lang/String;Lsj5;Ljqk;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    move-object v14, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-instance v2, Lexa;

    .line 109
    .line 110
    iget-object v5, v10, Lmk5;->d:Lc1s;

    .line 111
    .line 112
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lrj5;

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    invoke-direct/range {v2 .. v7}, Lexa;-><init>(Ljava/lang/String;Ljava/lang/String;Lrj5;Ljqk;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_1
    iget-object v2, v10, Lmk5;->b:Lc1s;

    .line 124
    .line 125
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v15, v2

    .line 130
    check-cast v15, Lvya;

    .line 131
    .line 132
    move-object v12, v0

    .line 133
    check-cast v12, Landroidx/fragment/app/t;

    .line 134
    .line 135
    iget-object v0, v1, Lwi5;->a:Lvi5;

    .line 136
    .line 137
    iget-object v2, v1, Lwi5;->f:Lui5;

    .line 138
    .line 139
    sget-object v3, Llk5;->a:[I

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    aget v0, v3, v0

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    if-ne v0, v3, :cond_7

    .line 149
    .line 150
    sget-object v0, Lpya;->a:Lpya;

    .line 151
    .line 152
    iget-object v0, v1, Lwi5;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v1, Lwi5;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v5, v1, Lwi5;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, v1, Lwi5;->e:Lti5;

    .line 159
    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    new-instance v8, Loya;

    .line 163
    .line 164
    iget-object v6, v1, Lti5;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, v1, Lti5;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v8, v6, v1}, Loya;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    new-instance v1, Lqya;

    .line 172
    .line 173
    invoke-direct {v1, v0, v4, v5, v8}, Lqya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loya;)V

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    iget-object v0, v2, Lui5;->a:Ljava/lang/Long;

    .line 179
    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    const-wide/16 v4, 0x1f4

    .line 188
    .line 189
    :goto_2
    if-eqz v2, :cond_4

    .line 190
    .line 191
    iget-object v0, v2, Lui5;->b:Ljava/lang/Long;

    .line 192
    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    :goto_3
    move-wide/from16 v17, v6

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    const-wide/16 v6, 0x1388

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-wide/16 v6, 0x0

    .line 209
    .line 210
    cmp-long v0, v4, v6

    .line 211
    .line 212
    if-lez v0, :cond_5

    .line 213
    .line 214
    :goto_5
    move v13, v3

    .line 215
    goto :goto_6

    .line 216
    :cond_5
    const/4 v3, 0x0

    .line 217
    goto :goto_5

    .line 218
    :goto_6
    if-eqz v13, :cond_6

    .line 219
    .line 220
    invoke-interface {v14}, Lxya;->k()V

    .line 221
    .line 222
    .line 223
    :cond_6
    new-instance v11, Ltya;

    .line 224
    .line 225
    move-object/from16 v16, v1

    .line 226
    .line 227
    invoke-direct/range {v11 .. v18}, Ltya;-><init>(Landroidx/fragment/app/t;ZLxya;Lvya;Lqya;J)V

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v5, v11}, Lqd;->A(JLkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 235
    .line 236
    .line 237
    return-void
.end method
