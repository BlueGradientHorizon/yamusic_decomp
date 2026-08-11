.class public final synthetic Ltkv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpbc;

.field public final synthetic c:Lf2m;


# direct methods
.method public synthetic constructor <init>(Lpbc;Lf2m;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltkv;->a:I

    iput-object p1, p0, Ltkv;->b:Lpbc;

    iput-object p2, p0, Ltkv;->c:Lf2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltkv;->a:I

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
    const-class v0, Lvmv;

    .line 12
    .line 13
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 18
    .line 19
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lvmv;

    .line 27
    .line 28
    iget-object v0, p0, Ltkv;->b:Lpbc;

    .line 29
    .line 30
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lug6;

    .line 34
    .line 35
    iget-object v1, v0, Lpbc;->d:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Lsr7;

    .line 39
    .line 40
    iget-object v1, v0, Lpbc;->a:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Lz76;

    .line 44
    .line 45
    iget-object v1, p0, Ltkv;->c:Lf2m;

    .line 46
    .line 47
    invoke-virtual {v1}, Lf2m;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-class v1, Lvkv;

    .line 52
    .line 53
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual {p1, v1, v6}, Lj23;->b(Lzft;Z)Lc1s;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v1, Lpkv;

    .line 63
    .line 64
    new-instance v7, Luvu;

    .line 65
    .line 66
    const/16 p1, 0x18

    .line 67
    .line 68
    invoke-direct {v7, p1, v0}, Luvu;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v1 .. v8}, Lpkv;-><init>(Lvmv;Lug6;Lsr7;Lz76;Lc1s;Luvu;Z)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    check-cast p1, Lj23;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lvmv;

    .line 81
    .line 82
    iget-object v1, p0, Ltkv;->b:Lpbc;

    .line 83
    .line 84
    iget-object v1, v1, Lpbc;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ly2j;

    .line 87
    .line 88
    const-class v2, Lvkv;

    .line 89
    .line 90
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 95
    .line 96
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 97
    .line 98
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lvkv;

    .line 103
    .line 104
    iget-object v2, p0, Ltkv;->c:Lf2m;

    .line 105
    .line 106
    invoke-virtual {v2}, Lf2m;->d()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-direct {v0, v1, p1, v2}, Lvmv;-><init>(Ly2j;Lvkv;Z)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_1
    check-cast p1, Lr28;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-class v0, Lclv;

    .line 120
    .line 121
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 126
    .line 127
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v1, Lx2v;

    .line 133
    .line 134
    const/4 v2, 0x7

    .line 135
    iget-object v3, p0, Ltkv;->b:Lpbc;

    .line 136
    .line 137
    invoke-direct {v1, v2, v3}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    const-class v1, Lvkv;

    .line 144
    .line 145
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v1, Lx2v;

    .line 155
    .line 156
    const/16 v2, 0x8

    .line 157
    .line 158
    iget-object v4, p0, Ltkv;->c:Lf2m;

    .line 159
    .line 160
    invoke-direct {v1, v2, v4}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    const-class v1, Lvmv;

    .line 167
    .line 168
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v1, Ltkv;

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    invoke-direct {v1, v3, v4, v2}, Ltkv;-><init>(Lpbc;Lf2m;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    const-class v1, Lpkv;

    .line 187
    .line 188
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance p1, Ltkv;

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    invoke-direct {p1, v3, v4, v1}, Ltkv;-><init>(Lpbc;Lf2m;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
