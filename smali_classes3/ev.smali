.class public final synthetic Lev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj00;

.field public final synthetic c:Lpbb;


# direct methods
.method public synthetic constructor <init>(Lj00;Lpbb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lev;->a:I

    iput-object p1, p0, Lev;->b:Lj00;

    iput-object p2, p0, Lev;->c:Lpbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lev;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lpq;

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    check-cast v3, Ljkj;

    .line 11
    .line 12
    check-cast p3, Llr5;

    .line 13
    .line 14
    check-cast p4, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p3, Lsr5;

    .line 26
    .line 27
    const p1, -0x22058e89

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    sget-object p1, Lkr5;->a:Luln;

    .line 44
    .line 45
    if-ne p2, p1, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v4, p0, Lev;->b:Lj00;

    .line 48
    .line 49
    iget-object p1, v4, Lj00;->h:Lxnb;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    iget-object v6, p0, Lev;->c:Lpbb;

    .line 53
    .line 54
    invoke-virtual {p1, v6, p2}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v1, Lg00;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v6}, Lg00;-><init>(Lvnb;Ljkj;Lj00;Lpq;Ltbb;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, v1

    .line 67
    :cond_1
    check-cast p2, Lg00;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p3, p1}, Lsr5;->p(Z)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :pswitch_0
    move-object v4, p1

    .line 75
    check-cast v4, Lpq;

    .line 76
    .line 77
    move-object v2, p2

    .line 78
    check-cast v2, Ljkj;

    .line 79
    .line 80
    check-cast p3, Llr5;

    .line 81
    .line 82
    check-cast p4, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p3, Lsr5;

    .line 94
    .line 95
    const p1, -0x2f1f2488

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    sget-object p1, Lkr5;->a:Luln;

    .line 112
    .line 113
    if-ne p2, p1, :cond_3

    .line 114
    .line 115
    :cond_2
    iget-object v3, p0, Lev;->b:Lj00;

    .line 116
    .line 117
    iget-object p1, v3, Lj00;->h:Lxnb;

    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    iget-object v5, p0, Lev;->c:Lpbb;

    .line 121
    .line 122
    invoke-virtual {p1, v5, p2}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v0, Lg00;

    .line 127
    .line 128
    invoke-direct/range {v0 .. v5}, Lg00;-><init>(Lvnb;Ljkj;Lj00;Lpq;Ltbb;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object p2, v0

    .line 135
    :cond_3
    check-cast p2, Lg00;

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-virtual {p3, p1}, Lsr5;->p(Z)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :pswitch_1
    move-object v4, p1

    .line 143
    check-cast v4, Lpq;

    .line 144
    .line 145
    move-object v2, p2

    .line 146
    check-cast v2, Ljkj;

    .line 147
    .line 148
    check-cast p3, Llr5;

    .line 149
    .line 150
    check-cast p4, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast p3, Lsr5;

    .line 162
    .line 163
    const p1, -0x3c38ba87

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-nez p1, :cond_4

    .line 178
    .line 179
    sget-object p1, Lkr5;->a:Luln;

    .line 180
    .line 181
    if-ne p2, p1, :cond_5

    .line 182
    .line 183
    :cond_4
    iget-object v3, p0, Lev;->b:Lj00;

    .line 184
    .line 185
    iget-object p1, v3, Lj00;->h:Lxnb;

    .line 186
    .line 187
    const/4 p2, 0x0

    .line 188
    iget-object v5, p0, Lev;->c:Lpbb;

    .line 189
    .line 190
    invoke-virtual {p1, v5, p2}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v0, Lg00;

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Lg00;-><init>(Lvnb;Ljkj;Lj00;Lpq;Ltbb;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object p2, v0

    .line 203
    :cond_5
    check-cast p2, Lg00;

    .line 204
    .line 205
    const/4 p1, 0x0

    .line 206
    invoke-virtual {p3, p1}, Lsr5;->p(Z)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
