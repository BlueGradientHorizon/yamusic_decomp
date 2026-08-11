.class public final Lg4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg4p;->a:I

    iput-object p2, p0, Lg4p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg4p;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lg4p;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lxhh;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    check-cast v3, Lqhh;

    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    check-cast v4, Lhb6;

    .line 21
    .line 22
    iget-wide v4, v4, Lhb6;->a:J

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4, v5}, Lqhh;->M(J)Lgvk;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v2, Lnsi;

    .line 35
    .line 36
    iget v4, v3, Lgvk;->b:I

    .line 37
    .line 38
    sget v5, Lg8t;->a:F

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v2, v4}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v2, v3, Lgvk;->a:I

    .line 48
    .line 49
    iget v4, v3, Lgvk;->b:I

    .line 50
    .line 51
    new-instance v5, Lkf3;

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    invoke-direct {v5, v3, v6}, Lkf3;-><init>(Lgvk;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v4, v5}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    return-object v1

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lgko;

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    check-cast v3, Llr5;

    .line 69
    .line 70
    move-object/from16 v4, p3

    .line 71
    .line 72
    check-cast v4, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    and-int/lit8 v1, v4, 0x11

    .line 82
    .line 83
    const/16 v5, 0x10

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x1

    .line 87
    if-eq v1, v5, :cond_0

    .line 88
    .line 89
    move v1, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v1, v6

    .line 92
    :goto_0
    and-int/2addr v4, v7

    .line 93
    check-cast v3, Lsr5;

    .line 94
    .line 95
    invoke-virtual {v3, v4, v1}, Lsr5;->P(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    check-cast v2, Lc4p;

    .line 102
    .line 103
    iget-object v1, v2, Lc4p;->b:Lx8g;

    .line 104
    .line 105
    instance-of v2, v1, Ljkt;

    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    const v2, 0x12c87a63

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v6}, Lsr5;->p(Z)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Ljkt;

    .line 119
    .line 120
    iget-object v1, v1, Ljkt;->a:Ljava/lang/String;

    .line 121
    .line 122
    :goto_1
    move-object v7, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    instance-of v1, v1, Lkkt;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    const v1, 0x12c87f53

    .line 129
    .line 130
    .line 131
    const v2, 0x7f130a77

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v1, v2, v3, v6}, Lzz1;->n(Lsr5;IILsr5;Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    const/16 v28, 0x0

    .line 140
    .line 141
    const v29, 0x1fffe

    .line 142
    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const-wide/16 v9, 0x0

    .line 146
    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const-wide/16 v14, 0x0

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const-wide/16 v18, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    move-object/from16 v26, v3

    .line 173
    .line 174
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    const v1, 0x12c87512

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v1, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    throw v1

    .line 186
    :cond_3
    invoke-virtual {v3}, Lsr5;->S()V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
