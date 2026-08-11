.class public final synthetic Lq91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lnfi;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpp6;Ldh5;Lnfi;Lpzc;ZII)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lq91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq91;->h:Ljava/lang/Object;

    iput-object p2, p0, Lq91;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq91;->d:Lnfi;

    iput-object p4, p0, Lq91;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lq91;->e:Z

    iput p6, p0, Lq91;->f:I

    iput p7, p0, Lq91;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lr91;Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lq91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq91;->h:Ljava/lang/Object;

    iput-object p2, p0, Lq91;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq91;->d:Lnfi;

    iput-boolean p4, p0, Lq91;->e:Z

    iput-object p5, p0, Lq91;->c:Ljava/lang/Object;

    iput p6, p0, Lq91;->f:I

    iput p7, p0, Lq91;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lszc;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lnfi;ZIII)V
    .locals 0

    .line 3
    iput p8, p0, Lq91;->a:I

    iput-object p1, p0, Lq91;->h:Ljava/lang/Object;

    iput-object p2, p0, Lq91;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq91;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq91;->d:Lnfi;

    iput-boolean p5, p0, Lq91;->e:Z

    iput p6, p0, Lq91;->f:I

    iput p7, p0, Lq91;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, Lq91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq91;->e:Z

    iput-object p2, p0, Lq91;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq91;->d:Lnfi;

    iput-object p4, p0, Lq91;->h:Ljava/lang/Object;

    iput-object p5, p0, Lq91;->c:Ljava/lang/Object;

    iput p6, p0, Lq91;->f:I

    iput p7, p0, Lq91;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lq91;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq91;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v0, p0, Lq91;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lq91;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Llr5;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lq91;->f:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lydg;->W(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-boolean v1, p0, Lq91;->e:Z

    .line 38
    .line 39
    iget-object v3, p0, Lq91;->d:Lnfi;

    .line 40
    .line 41
    iget v8, p0, Lq91;->g:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, Lcom/yandex/passport/internal/ui/common/screen/b;->b(ZLkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lq91;->h:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v0, p0, Lq91;->b:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v0, p0, Lq91;->c:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Lt8n;

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Llr5;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lq91;->f:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {p1}, Lydg;->W(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object v4, p0, Lq91;->d:Lnfi;

    .line 81
    .line 82
    iget-boolean v5, p0, Lq91;->e:Z

    .line 83
    .line 84
    iget v8, p0, Lq91;->g:I

    .line 85
    .line 86
    invoke-static/range {v1 .. v8}, Lcyg;->f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lt8n;Lnfi;ZLlr5;II)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_1
    iget-object v0, p0, Lq91;->h:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, Lpp6;

    .line 96
    .line 97
    iget-object v0, p0, Lq91;->b:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Ldh5;

    .line 101
    .line 102
    iget-object v0, p0, Lq91;->c:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v4, v0

    .line 105
    check-cast v4, Lpzc;

    .line 106
    .line 107
    move-object v6, p1

    .line 108
    check-cast v6, Llr5;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget p1, p0, Lq91;->f:I

    .line 116
    .line 117
    or-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    invoke-static {p1}, Lydg;->W(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iget-object v3, p0, Lq91;->d:Lnfi;

    .line 124
    .line 125
    iget-boolean v5, p0, Lq91;->e:Z

    .line 126
    .line 127
    iget v8, p0, Lq91;->g:I

    .line 128
    .line 129
    invoke-static/range {v1 .. v8}, Lydg;->c(Lpp6;Ldh5;Lnfi;Lpzc;ZLlr5;II)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_2
    iget-object v0, p0, Lq91;->h:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v1, v0

    .line 138
    check-cast v1, Lap5;

    .line 139
    .line 140
    iget-object v0, p0, Lq91;->b:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v2, v0

    .line 143
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    iget-object v0, p0, Lq91;->c:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v3, v0

    .line 148
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    move-object v6, p1

    .line 151
    check-cast v6, Llr5;

    .line 152
    .line 153
    check-cast p2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget p1, p0, Lq91;->f:I

    .line 159
    .line 160
    or-int/lit8 p1, p1, 0x1

    .line 161
    .line 162
    invoke-static {p1}, Lydg;->W(I)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iget-object v4, p0, Lq91;->d:Lnfi;

    .line 167
    .line 168
    iget-boolean v5, p0, Lq91;->e:Z

    .line 169
    .line 170
    iget v8, p0, Lq91;->g:I

    .line 171
    .line 172
    invoke-static/range {v1 .. v8}, Lxyg;->d(Lap5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;ZLlr5;II)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_3
    iget-object v0, p0, Lq91;->h:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v1, v0

    .line 181
    check-cast v1, Lr91;

    .line 182
    .line 183
    iget-object v0, p0, Lq91;->b:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v2, v0

    .line 186
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    iget-object v0, p0, Lq91;->c:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    move-object v6, p1

    .line 194
    check-cast v6, Llr5;

    .line 195
    .line 196
    check-cast p2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget p1, p0, Lq91;->f:I

    .line 202
    .line 203
    or-int/lit8 p1, p1, 0x1

    .line 204
    .line 205
    invoke-static {p1}, Lydg;->W(I)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    iget-object v3, p0, Lq91;->d:Lnfi;

    .line 210
    .line 211
    iget-boolean v4, p0, Lq91;->e:Z

    .line 212
    .line 213
    iget v8, p0, Lq91;->g:I

    .line 214
    .line 215
    invoke-static/range {v1 .. v8}, Ljxj;->G(Lr91;Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function0;Llr5;II)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
