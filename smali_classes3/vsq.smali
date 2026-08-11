.class public final synthetic Lvsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ld5s;ZLowf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    iput p9, p0, Lvsq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvsq;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lvsq;->b:Z

    iput-object p4, p0, Lvsq;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvsq;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvsq;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvsq;->h:Ljava/lang/Object;

    iput-object p8, p0, Lvsq;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLiwu;Lm5v;Llgr;Llgr;Lnsi;Lab0;Lnsi;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lvsq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvsq;->b:Z

    iput-object p2, p0, Lvsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvsq;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvsq;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvsq;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvsq;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvsq;->h:Ljava/lang/Object;

    iput-object p8, p0, Lvsq;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvsq;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvsq;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Liwu;

    .line 12
    .line 13
    iget-object v1, v0, Lvsq;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lm5v;

    .line 17
    .line 18
    iget-object v1, v0, Lvsq;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Llgr;

    .line 22
    .line 23
    iget-object v1, v0, Lvsq;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Llgr;

    .line 27
    .line 28
    iget-object v1, v0, Lvsq;->g:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, Llgr;

    .line 32
    .line 33
    iget-object v1, v0, Lvsq;->h:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v8, v1

    .line 36
    check-cast v8, Lab0;

    .line 37
    .line 38
    iget-object v1, v0, Lvsq;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Llgr;

    .line 41
    .line 42
    move-object/from16 v10, p1

    .line 43
    .line 44
    check-cast v10, Llr5;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    and-int/lit8 v2, v2, 0x3

    .line 55
    .line 56
    const/4 v9, 0x2

    .line 57
    if-ne v2, v9, :cond_1

    .line 58
    .line 59
    move-object v2, v10

    .line 60
    check-cast v2, Lsr5;

    .line 61
    .line 62
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    new-instance v2, Lmmt;

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    invoke-direct/range {v2 .. v9}, Lmmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const v4, 0x73d98c83

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    new-instance v2, Lpsp;

    .line 87
    .line 88
    const/16 v4, 0xe

    .line 89
    .line 90
    invoke-direct {v2, v4, v3, v1, v6}, Lpsp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const v1, -0x3284a696

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljwu;

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    invoke-direct {v2, v3, v4}, Ljwu;-><init>(Liwu;I)V

    .line 104
    .line 105
    .line 106
    const v3, -0x120793ca

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const/16 v17, 0x1b6

    .line 114
    .line 115
    const/16 v18, 0x70

    .line 116
    .line 117
    iget-boolean v12, v0, Lvsq;->b:Z

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    move-object/from16 v16, v10

    .line 123
    .line 124
    move-object v10, v1

    .line 125
    invoke-static/range {v9 .. v18}, La9g;->l(Lap5;Lap5;Lap5;ZLnfi;Lpzc;Lya0;Llr5;II)V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_0
    iget-object v1, v0, Lvsq;->c:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, v0, Lvsq;->d:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v3, v1

    .line 139
    check-cast v3, Ld5s;

    .line 140
    .line 141
    iget-object v1, v0, Lvsq;->e:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v5, v1

    .line 144
    check-cast v5, Lowf;

    .line 145
    .line 146
    iget-object v1, v0, Lvsq;->f:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v6, v1

    .line 149
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    iget-object v1, v0, Lvsq;->g:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v7, v1

    .line 154
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    iget-object v1, v0, Lvsq;->h:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v8, v1

    .line 159
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    iget-object v1, v0, Lvsq;->i:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v9, v1

    .line 164
    check-cast v9, Lnfi;

    .line 165
    .line 166
    move-object/from16 v10, p1

    .line 167
    .line 168
    check-cast v10, Llr5;

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    invoke-static {v1}, Lydg;->W(I)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    iget-boolean v4, v0, Lvsq;->b:Z

    .line 183
    .line 184
    invoke-static/range {v2 .. v11}, La2h;->k(Ljava/lang/String;Ld5s;ZLowf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
