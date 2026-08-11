.class public final Ly4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5q;


# direct methods
.method public synthetic constructor <init>(Lb5q;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly4q;->a:I

    iput-object p1, p0, Ly4q;->b:Lb5q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ly4q;->a:I

    .line 2
    .line 3
    const-string v1, "media_browser_root_id"

    .line 4
    .line 5
    iget-object v2, p0, Ly4q;->b:Lb5q;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lk3j;

    .line 11
    .line 12
    iget-object p1, v2, Lb5q;->k:Lx2q;

    .line 13
    .line 14
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0, p2}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lon6;->a:Lon6;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    :goto_0
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v2}, Lb5q;->a()Lx72;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p2, Lx72;->o:Lqgr;

    .line 41
    .line 42
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lhb2;

    .line 47
    .line 48
    iget-object v0, v0, Lhb2;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    :cond_1
    if-eqz p1, :cond_2

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lx72;->n()V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_1
    check-cast p1, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object v0, v2, Lb5q;->k:Lx2q;

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Lon6;->a:Lon6;

    .line 79
    .line 80
    if-ne p1, p2, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    :goto_1
    return-object p1

    .line 86
    :pswitch_2
    check-cast p1, Ls0r;

    .line 87
    .line 88
    invoke-virtual {p1}, Ls0r;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v0, v2, Lb5q;->k:Lx2q;

    .line 93
    .line 94
    iget-object v3, v2, Lb5q;->b:Lc1s;

    .line 95
    .line 96
    iget-object v4, v2, Lb5q;->f:Lqgr;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    iget-object p1, v2, Lb5q;->h:Lc1s;

    .line 102
    .line 103
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Llsf;

    .line 108
    .line 109
    invoke-interface {p1}, Llsf;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lz76;

    .line 114
    .line 115
    invoke-virtual {p1}, Lz76;->g()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    sget-object p1, Lx4q;->c:Lx4q;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Llc0;

    .line 134
    .line 135
    iget-object v2, p1, Llc0;->b:Lc1s;

    .line 136
    .line 137
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lsvh;

    .line 142
    .line 143
    new-instance v3, Ljop;

    .line 144
    .line 145
    iget-object p1, p1, Llc0;->a:Landroid/content/Context;

    .line 146
    .line 147
    const v4, 0x7f13024a

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-direct {v3, p1}, Ljop;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x3

    .line 161
    invoke-static {v2, v3, p1}, Lsvh;->a(Lsvh;Ljop;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1, p2}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object p2, Lon6;->a:Lon6;

    .line 173
    .line 174
    if-ne p1, p2, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    sget-object p1, Lx4q;->d:Lx4q;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Llc0;

    .line 196
    .line 197
    invoke-virtual {p1}, Llc0;->a()V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lx4q;->a:Lx4q;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v0, p1, p2}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    sget-object p2, Lon6;->a:Lon6;

    .line 217
    .line 218
    if-ne p1, p2, :cond_7

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    :goto_2
    return-object p1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
