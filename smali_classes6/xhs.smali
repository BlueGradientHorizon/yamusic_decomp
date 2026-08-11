.class public abstract Lxhs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltir;

.field public static final b:Ltir;

.field public static final c:Ltir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Llmp;->F:Llmp;

    .line 2
    .line 3
    new-instance v1, Ltir;

    .line 4
    .line 5
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lxhs;->a:Ltir;

    .line 9
    .line 10
    sget-object v0, Llmp;->J:Llmp;

    .line 11
    .line 12
    new-instance v1, Ltir;

    .line 13
    .line 14
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lxhs;->b:Ltir;

    .line 18
    .line 19
    sget-object v0, Llmp;->H:Llmp;

    .line 20
    .line 21
    new-instance v1, Ltir;

    .line 22
    .line 23
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lxhs;->c:Ltir;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(ZLap5;Llr5;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lsr5;

    .line 8
    .line 9
    const v3, 0x28c817f8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    or-int/lit8 v3, v1, 0x2

    .line 16
    .line 17
    and-int/lit8 v3, v3, 0x13

    .line 18
    .line 19
    const/16 v4, 0x12

    .line 20
    .line 21
    if-ne v3, v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    move/from16 v3, p0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lsr5;->U()V

    .line 38
    .line 39
    .line 40
    and-int/lit8 v3, v1, 0x1

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Lsr5;->y()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 52
    .line 53
    .line 54
    move/from16 v3, p0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    invoke-static {v2}, Lxv;->c0(Llr5;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_2
    invoke-virtual {v2}, Lsr5;->q()V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    new-instance v4, Lia5;

    .line 67
    .line 68
    sget-wide v5, Lca7;->a:J

    .line 69
    .line 70
    sget-wide v7, Lca7;->b:J

    .line 71
    .line 72
    sget-wide v9, Lca7;->c:J

    .line 73
    .line 74
    sget-wide v11, Lca7;->d:J

    .line 75
    .line 76
    sget-wide v13, Lca7;->e:J

    .line 77
    .line 78
    sget-wide v15, Lca7;->f:J

    .line 79
    .line 80
    sget-wide v17, Lca7;->g:J

    .line 81
    .line 82
    invoke-direct/range {v4 .. v18}, Lia5;-><init>(JJJJJJJ)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    new-instance v5, Lia5;

    .line 87
    .line 88
    sget-wide v6, Lg0g;->a:J

    .line 89
    .line 90
    sget-wide v8, Lg0g;->b:J

    .line 91
    .line 92
    sget-wide v10, Lg0g;->c:J

    .line 93
    .line 94
    sget-wide v12, Lg0g;->d:J

    .line 95
    .line 96
    sget-wide v14, Lg0g;->e:J

    .line 97
    .line 98
    sget-wide v16, Lg0g;->f:J

    .line 99
    .line 100
    sget-wide v18, Lg0g;->g:J

    .line 101
    .line 102
    invoke-direct/range {v5 .. v19}, Lia5;-><init>(JJJJJJJ)V

    .line 103
    .line 104
    .line 105
    move-object v4, v5

    .line 106
    :goto_3
    sget-object v5, Lit5;->h:Ltir;

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lly7;

    .line 113
    .line 114
    const/4 v6, 0x7

    .line 115
    int-to-float v6, v6

    .line 116
    invoke-interface {v5, v6}, Lly7;->l(F)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    sget-object v7, Lchs;->d:Lchs;

    .line 121
    .line 122
    new-instance v8, Lrgt;

    .line 123
    .line 124
    const v9, 0x3f4ccccd    # 0.8f

    .line 125
    .line 126
    .line 127
    invoke-direct {v8, v7, v5, v6, v9}, Lrgt;-><init>(Lchs;JF)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Ln6r;

    .line 131
    .line 132
    const/4 v6, 0x4

    .line 133
    int-to-float v6, v6

    .line 134
    const v7, 0x40733333    # 3.8f

    .line 135
    .line 136
    .line 137
    const/4 v9, 0x2

    .line 138
    invoke-direct {v5, v6, v6, v7, v9}, Ln6r;-><init>(FFFI)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lxhs;->a:Ltir;

    .line 142
    .line 143
    invoke-virtual {v6, v4}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v6, Lxhs;->b:Ltir;

    .line 148
    .line 149
    invoke-virtual {v6, v8}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Lxhs;->c:Ltir;

    .line 154
    .line 155
    invoke-virtual {v7, v5}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    filled-new-array {v4, v6, v5}, [Lc2n;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v5, Lpp0;

    .line 164
    .line 165
    const/4 v6, 0x6

    .line 166
    invoke-direct {v5, v0, v6}, Lpp0;-><init>(Lap5;I)V

    .line 167
    .line 168
    .line 169
    const v6, 0x5b1b4cb8

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v6, v5}, Llmd;->s(Llr5;ILfkf;)Lap5;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/16 v6, 0x30

    .line 177
    .line 178
    invoke-static {v4, v5, v2, v6}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    new-instance v4, Lbck;

    .line 188
    .line 189
    const/4 v5, 0x2

    .line 190
    invoke-direct {v4, v3, v0, v1, v5}, Lbck;-><init>(ZLkotlin/jvm/functions/Function2;II)V

    .line 191
    .line 192
    .line 193
    iput-object v4, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_5
    return-void
.end method
