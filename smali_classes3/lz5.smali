.class public final synthetic Llz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Llz5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz5;->c:Ljava/lang/String;

    iput-object p2, p0, Llz5;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Llz5;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Llz5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz5;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Llz5;->c:Ljava/lang/String;

    iput p3, p0, Llz5;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llz5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Llz5;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Llr5;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    and-int/lit8 v4, v4, 0x3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-ne v4, v5, :cond_1

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Lsr5;

    .line 30
    .line 31
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v4}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    sget-object v4, Lnu0;->a:Lr6g;

    .line 43
    .line 44
    sget-object v4, Lr6g;->c:Lr6g;

    .line 45
    .line 46
    invoke-static {}, Lnu0;->k()Lchs;

    .line 47
    .line 48
    .line 49
    move-result-object v21

    .line 50
    check-cast v1, Lsr5;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lkr5;->a:Luln;

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    if-ne v5, v6, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v5, Lv3j;

    .line 67
    .line 68
    const/16 v4, 0xc

    .line 69
    .line 70
    invoke-direct {v5, v4, v3}, Lv3j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    sget-object v3, Lkfi;->a:Lkfi;

    .line 79
    .line 80
    invoke-static {v3, v5}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x0

    .line 85
    sget v5, Lajo;->a:F

    .line 86
    .line 87
    invoke-static {v3, v4, v5, v2}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "state"

    .line 92
    .line 93
    iget-object v5, v0, Llz5;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, v3, v5}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v6, :cond_4

    .line 104
    .line 105
    new-instance v3, Lf9o;

    .line 106
    .line 107
    const/4 v4, 0x6

    .line 108
    invoke-direct {v3, v4}, Lf9o;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {v2, v3}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/16 v24, 0x30

    .line 121
    .line 122
    const v25, 0xd6fc

    .line 123
    .line 124
    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    const-wide/16 v9, 0x0

    .line 128
    .line 129
    const-wide/16 v11, 0x0

    .line 130
    .line 131
    const/4 v13, 0x3

    .line 132
    const-wide/16 v14, 0x0

    .line 133
    .line 134
    const/16 v16, 0x2

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    iget v2, v0, Llz5;->d:I

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    move-object/from16 v22, v1

    .line 147
    .line 148
    move/from16 v18, v2

    .line 149
    .line 150
    invoke-static/range {v5 .. v25}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_0
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Llr5;

    .line 159
    .line 160
    move-object/from16 v4, p2

    .line 161
    .line 162
    check-cast v4, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    iget v4, v0, Llz5;->d:I

    .line 168
    .line 169
    or-int/2addr v2, v4

    .line 170
    invoke-static {v2}, Lydg;->W(I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iget-object v4, v0, Llz5;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v4, v3, v1, v2}, Lriq;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
