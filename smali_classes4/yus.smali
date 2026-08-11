.class public final Lyus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwba;

.field public final b:Lz76;

.field public final c:Leda;

.field public final d:Lzba;

.field public final e:Lqgr;


# direct methods
.method public constructor <init>(Lwba;Lz76;Leda;Lzba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyus;->a:Lwba;

    .line 5
    .line 6
    iput-object p2, p0, Lyus;->b:Lz76;

    .line 7
    .line 8
    iput-object p3, p0, Lyus;->c:Leda;

    .line 9
    .line 10
    iput-object p4, p0, Lyus;->d:Lzba;

    .line 11
    .line 12
    sget-object p1, Lgzj;->b:Lgzj;

    .line 13
    .line 14
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lyus;->e:Lqgr;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Luus;Lkda;Landroid/content/Context;Lcom/yandex/passport/sloth/ui/dependencies/m;Lof3;Z)Lwe;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ltus;

    .line 6
    .line 7
    iget-object v6, v0, Lyus;->a:Lwba;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ltp3;

    .line 18
    .line 19
    new-instance v3, Lsp3;

    .line 20
    .line 21
    iget-object v7, v0, Lyus;->b:Lz76;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    move-object/from16 v10, p3

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    move/from16 v4, p6

    .line 30
    .line 31
    move-object v8, v6

    .line 32
    move-object/from16 v6, p5

    .line 33
    .line 34
    invoke-direct/range {v3 .. v10}, Lsp3;-><init>(ZLcom/yandex/passport/sloth/ui/dependencies/m;Lof3;Lz76;Lwba;Lkda;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lch;->d:Lch;

    .line 38
    .line 39
    new-instance v7, Lzc5;

    .line 40
    .line 41
    const v4, 0x7f0802ca

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const v4, 0x7f130566

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x558

    .line 58
    .line 59
    const v10, 0x7f130579

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    move-object v8, v3

    .line 71
    invoke-direct/range {v7 .. v19}, Lzc5;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lbf;ZZLjava/lang/Integer;I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v7, v2}, Lwe;-><init>(Lzc5;Lch;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_0
    sget-object v2, Lsus;->a:Lsus;

    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lju3;

    .line 90
    .line 91
    new-instance v3, Liu3;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    move-object/from16 v7, p2

    .line 95
    .line 96
    move-object/from16 v5, p4

    .line 97
    .line 98
    move-object/from16 v4, p5

    .line 99
    .line 100
    invoke-direct/range {v3 .. v8}, Liu3;-><init>(Lof3;Lcom/yandex/passport/sloth/ui/dependencies/m;Lwba;Lkda;I)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lch;->d:Lch;

    .line 104
    .line 105
    new-instance v7, Lzc5;

    .line 106
    .line 107
    const v4, 0x7f0802b5

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const v4, 0x7f130567

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x558

    .line 124
    .line 125
    const v10, 0x7f130a11

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    move-object v8, v3

    .line 137
    invoke-direct/range {v7 .. v19}, Lzc5;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lbf;ZZLjava/lang/Integer;I)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v7, v2}, Lwe;-><init>(Lzc5;Lch;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_1
    sget-object v2, Lrus;->a:Lrus;

    .line 145
    .line 146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v1, Lblt;

    .line 156
    .line 157
    new-instance v3, Liu3;

    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    move-object/from16 v7, p2

    .line 161
    .line 162
    move-object/from16 v5, p4

    .line 163
    .line 164
    move-object/from16 v4, p5

    .line 165
    .line 166
    invoke-direct/range {v3 .. v8}, Liu3;-><init>(Lof3;Lcom/yandex/passport/sloth/ui/dependencies/m;Lwba;Lkda;I)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lch;->d:Lch;

    .line 170
    .line 171
    new-instance v7, Lzc5;

    .line 172
    .line 173
    const v4, 0x7f08046f

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const v4, 0x7f130575

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x758

    .line 190
    .line 191
    const v10, 0x7f130561

    .line 192
    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    move-object v8, v3

    .line 203
    invoke-direct/range {v7 .. v19}, Lzc5;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lbf;ZZLjava/lang/Integer;I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v7, v2}, Lwe;-><init>(Lzc5;Lch;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    return-object v1
.end method
