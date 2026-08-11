.class public final Lnm9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcn9;

.field public final synthetic t:Lexq;

.field public final synthetic u:Loy8;

.field public final synthetic v:Ld1c;

.field public final synthetic w:Landroid/util/DisplayMetrics;


# direct methods
.method public synthetic constructor <init>(Lcn9;Lexq;Loy8;Ld1c;Landroid/util/DisplayMetrics;I)V
    .locals 0

    .line 1
    iput p6, p0, Lnm9;->r:I

    iput-object p1, p0, Lnm9;->s:Lcn9;

    iput-object p2, p0, Lnm9;->t:Lexq;

    iput-object p3, p0, Lnm9;->u:Loy8;

    iput-object p4, p0, Lnm9;->v:Ld1c;

    iput-object p5, p0, Lnm9;->w:Landroid/util/DisplayMetrics;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnm9;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lnm9;->u:Loy8;

    .line 13
    .line 14
    iget-object p1, p1, Loy8;->g:Ly0c;

    .line 15
    .line 16
    iget-object v2, p0, Lnm9;->v:Ld1c;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lpl9;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v2, p0, Lnm9;->w:Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq p1, v3, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne p1, v2, :cond_3

    .line 37
    .line 38
    const/16 p1, 0x1f

    .line 39
    .line 40
    shr-long v2, v0, p1

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long p1, v2, v4

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-wide/16 v6, -0x1

    .line 49
    .line 50
    cmp-long p1, v2, v6

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    cmp-long p1, v0, v4

    .line 56
    .line 57
    if-lez p1, :cond_1

    .line 58
    .line 59
    const p1, 0x7fffffff

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/high16 p1, -0x80000000

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    long-to-int p1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v2}, Lqy6;->e0(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v2}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_1
    iget-object v0, p0, Lnm9;->t:Lexq;

    .line 91
    .line 92
    iput p1, v0, Lexq;->d:I

    .line 93
    .line 94
    iget-object p1, p0, Lnm9;->s:Lcn9;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_2
    return-object p1

    .line 105
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iget-object p1, p0, Lnm9;->u:Loy8;

    .line 112
    .line 113
    iget-object p1, p1, Loy8;->g:Ly0c;

    .line 114
    .line 115
    iget-object v2, p0, Lnm9;->v:Ld1c;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lpl9;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object v2, p0, Lnm9;->w:Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    if-eq p1, v3, :cond_a

    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    if-ne p1, v2, :cond_9

    .line 136
    .line 137
    const/16 p1, 0x1f

    .line 138
    .line 139
    shr-long v2, v0, p1

    .line 140
    .line 141
    const-wide/16 v4, 0x0

    .line 142
    .line 143
    cmp-long p1, v2, v4

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    const-wide/16 v6, -0x1

    .line 148
    .line 149
    cmp-long p1, v2, v6

    .line 150
    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    cmp-long p1, v0, v4

    .line 155
    .line 156
    if-lez p1, :cond_7

    .line 157
    .line 158
    const p1, 0x7fffffff

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    const/high16 p1, -0x80000000

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    :goto_3
    long-to-int p1, v0

    .line 166
    goto :goto_4

    .line 167
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    goto :goto_5

    .line 172
    :cond_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1, v2}, Lqy6;->e0(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    goto :goto_4

    .line 181
    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1, v2}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    :goto_4
    iget-object v0, p0, Lnm9;->t:Lexq;

    .line 190
    .line 191
    iput p1, v0, Lexq;->c:I

    .line 192
    .line 193
    iget-object p1, p0, Lnm9;->s:Lcn9;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_5
    return-object p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
