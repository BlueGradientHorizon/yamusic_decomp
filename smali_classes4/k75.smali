.class public final synthetic Lk75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le00;


# direct methods
.method public synthetic constructor <init>(Le00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk75;->a:I

    iput-object p1, p0, Lk75;->b:Le00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk75;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lc75;

    .line 12
    .line 13
    iget-object v0, p0, Lk75;->b:Le00;

    .line 14
    .line 15
    iget-object v0, v0, Le00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lh75;

    .line 18
    .line 19
    iget-object v1, v0, Lh75;->d:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Loxs;

    .line 26
    .line 27
    iget-object v2, v0, Lh75;->b:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lm6u;

    .line 34
    .line 35
    iget-object v0, v0, Lh75;->c:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lxau;

    .line 42
    .line 43
    invoke-direct {p1, v1, v2, v0}, Lc75;-><init>(Loxs;Lm6u;Lxau;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    check-cast p1, Lj23;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lk75;->b:Le00;

    .line 53
    .line 54
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lh75;

    .line 57
    .line 58
    iget-object p1, p1, Lh75;->e:Lc1s;

    .line 59
    .line 60
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lfuk;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    check-cast p1, Lj23;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lk75;->b:Le00;

    .line 73
    .line 74
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lh75;

    .line 77
    .line 78
    iget-object p1, p1, Lh75;->b:Lc1s;

    .line 79
    .line 80
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lm6u;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_2
    check-cast p1, Lj23;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lk75;->b:Le00;

    .line 93
    .line 94
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lh75;

    .line 97
    .line 98
    iget-object p1, p1, Lh75;->a:Lc1s;

    .line 99
    .line 100
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lbut;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_3
    check-cast p1, Lr28;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-class v0, Lbut;

    .line 113
    .line 114
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 119
    .line 120
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v1, Lk75;

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    iget-object v3, p0, Lk75;->b:Le00;

    .line 129
    .line 130
    invoke-direct {v1, v3, v2}, Lk75;-><init>(Le00;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    const-class v1, Lm6u;

    .line 137
    .line 138
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v1, Lk75;

    .line 148
    .line 149
    const/4 v2, 0x2

    .line 150
    invoke-direct {v1, v3, v2}, Lk75;-><init>(Le00;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    const-class v1, Lfuk;

    .line 157
    .line 158
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lk75;

    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    invoke-direct {v1, v3, v2}, Lk75;-><init>(Le00;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    const-class v1, Lc75;

    .line 177
    .line 178
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance p1, Lk75;

    .line 188
    .line 189
    const/4 v1, 0x4

    .line 190
    invoke-direct {p1, v3, v1}, Lk75;-><init>(Le00;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
