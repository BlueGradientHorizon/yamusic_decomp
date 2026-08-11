.class public final synthetic Lg06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt06;


# direct methods
.method public synthetic constructor <init>(Lt06;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg06;->a:I

    iput-object p1, p0, Lg06;->b:Lt06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg06;->a:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lg06;->b:Lt06;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v4, Lt06;->c:Ld16;

    .line 14
    .line 15
    iget-object v5, v1, Ld16;->v:Lqw5;

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    iget-object v5, v5, Lqw5;->a:Lnv5;

    .line 20
    .line 21
    iget-object v5, v5, Lnv5;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v6, v4, Lt06;->p:Lvnb;

    .line 27
    .line 28
    iget-object v7, v4, Lt06;->q:Ljkj;

    .line 29
    .line 30
    sget-object v8, Lalb;->y0:Lalb;

    .line 31
    .line 32
    invoke-static {v6, v8, v7, v3, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v4, Lt06;->d:Lm2j;

    .line 36
    .line 37
    iget-object v1, v1, Ld16;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v2, Lm2j;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lc06;

    .line 48
    .line 49
    iget-object v2, v2, Lc06;->c:Lgq2;

    .line 50
    .line 51
    invoke-static {v2, v1, v5}, Lptg;->K(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    iget-object v1, v4, Lt06;->c:Ld16;

    .line 58
    .line 59
    iget-object v1, v1, Ld16;->v:Lqw5;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, v1, Lqw5;->a:Lnv5;

    .line 64
    .line 65
    iget-object v5, v4, Lt06;->p:Lvnb;

    .line 66
    .line 67
    iget-object v6, v4, Lt06;->q:Ljkj;

    .line 68
    .line 69
    sget-object v7, Lalb;->z:Lalb;

    .line 70
    .line 71
    invoke-static {v5, v7, v6, v3, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v4, Lt06;->d:Lm2j;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v2, v2, Lm2j;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lc06;

    .line 82
    .line 83
    iget-object v4, v2, Lc06;->r:Lc1s;

    .line 84
    .line 85
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v10, v4

    .line 90
    check-cast v10, Lbyp;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    new-array v5, v4, [Lc2n;

    .line 94
    .line 95
    invoke-static {v5}, Levw;->p([Lc2n;)Lpu0;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iget-object v12, v2, Lc06;->d:Landroidx/fragment/app/y;

    .line 100
    .line 101
    iget-object v13, v2, Lc06;->c:Lgq2;

    .line 102
    .line 103
    iget-object v2, v2, Lc06;->e:Lzzi;

    .line 104
    .line 105
    iget-object v15, v2, Lzzi;->a:Ljob;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v11, Lnzp;

    .line 117
    .line 118
    new-instance v2, Ltzp;

    .line 119
    .line 120
    iget-object v5, v1, Lnv5;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v2, v5}, Ltzp;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lcp6;

    .line 126
    .line 127
    new-instance v6, Ldfv;

    .line 128
    .line 129
    iget-object v8, v1, Lnv5;->d:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v14, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 132
    .line 133
    invoke-direct {v6, v8, v14}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 134
    .line 135
    .line 136
    sget-object v8, Lqp6;->f:Lqp6;

    .line 137
    .line 138
    invoke-direct {v5, v6, v8, v3}, Lcp6;-><init>(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Lnv5;->c:Ljava/lang/String;

    .line 142
    .line 143
    const-string v6, ""

    .line 144
    .line 145
    invoke-direct {v11, v2, v5, v1, v6}, Lnzp;-><init>(Lxzp;Lcp6;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v14, Lhdi;

    .line 149
    .line 150
    invoke-direct {v14, v4}, Lhdi;-><init>(Z)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lvxo;->i:Lvxo;

    .line 154
    .line 155
    const/4 v1, 0x6

    .line 156
    invoke-static {v7, v3, v1}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v8, Ltub;

    .line 161
    .line 162
    const/16 v16, 0x4

    .line 163
    .line 164
    move-object/from16 v18, v14

    .line 165
    .line 166
    move-object v14, v12

    .line 167
    move-object/from16 v12, v18

    .line 168
    .line 169
    invoke-direct/range {v8 .. v16}, Ltub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v18, v14

    .line 173
    .line 174
    move-object v14, v12

    .line 175
    move-object/from16 v12, v18

    .line 176
    .line 177
    new-instance v2, Lap5;

    .line 178
    .line 179
    const v3, 0x4f0a8fc8

    .line 180
    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    invoke-direct {v2, v8, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 184
    .line 185
    .line 186
    const/16 v17, 0x30

    .line 187
    .line 188
    const-string v13, "SHARE_BOTTOM_SHEET"

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    move-object v11, v1

    .line 192
    move-object/from16 v16, v2

    .line 193
    .line 194
    invoke-static/range {v11 .. v17}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 195
    .line 196
    .line 197
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
