.class public final synthetic Lzu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lzu6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu6;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;II)V
    .locals 0

    .line 2
    iput p3, p0, Lzu6;->a:I

    iput-object p1, p0, Lzu6;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzu6;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lydg;->W(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lzu6;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lryv;->a(Ljava/util/ArrayList;Llr5;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-static {p2}, Lydg;->W(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Lzu6;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Lryv;->b(Ljava/util/ArrayList;Llr5;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    and-int/lit8 p2, p2, 0x3

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-ne p2, v0, :cond_1

    .line 50
    .line 51
    move-object p2, p1

    .line 52
    check-cast p2, Lsr5;

    .line 53
    .line 54
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    :goto_0
    sget-object p2, Lkfi;->a:Lkfi;

    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/16 v1, 0x10

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {p2, v1, v2, v0}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string v0, "credentials_bottom_sheet_items"

    .line 83
    .line 84
    invoke-static {p2, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v0, Lrx0;->c:Llx0;

    .line 89
    .line 90
    sget-object v1, Lh3c;->n:Le03;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {v0, v1, p1, v2}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v1, p1

    .line 98
    check-cast v1, Lsr5;

    .line 99
    .line 100
    iget v3, v1, Lsr5;->P:I

    .line 101
    .line 102
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object v5, Lbr5;->T:Lar5;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v5, Lar5;->b:Llsb;

    .line 116
    .line 117
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, v1, Lsr5;->O:Z

    .line 121
    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v5, Lar5;->f:Lmc5;

    .line 132
    .line 133
    invoke-static {p1, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lar5;->e:Lmc5;

    .line 137
    .line 138
    invoke-static {p1, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lar5;->g:Lmc5;

    .line 142
    .line 143
    iget-boolean v4, v1, Lsr5;->O:Z

    .line 144
    .line 145
    if-nez v4, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    :cond_3
    invoke-static {v3, v1, v3, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 165
    .line 166
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    const p2, 0xe5f2cdb

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p2}, Lsr5;->Z(I)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lzu6;->b:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lkt6;

    .line 192
    .line 193
    invoke-static {v0, p1, v2}, Luyw;->l(Lkt6;Llr5;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x1

    .line 201
    invoke-virtual {v1, p1}, Lsr5;->p(Z)V

    .line 202
    .line 203
    .line 204
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
