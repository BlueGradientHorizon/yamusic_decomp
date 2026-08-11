.class public final synthetic Lip2;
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
    iput p2, p0, Lip2;->a:I

    iput-object p1, p0, Lip2;->b:Le00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lip2;->a:I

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
    new-instance v0, Lt1j;

    .line 12
    .line 13
    iget-object p1, p0, Lip2;->b:Le00;

    .line 14
    .line 15
    iget-object v1, p1, Le00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ldo2;

    .line 18
    .line 19
    iget-object v2, v1, Ldo2;->a:Lj23;

    .line 20
    .line 21
    const-class v3, Lzba;

    .line 22
    .line 23
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v2, Lj23;->a:Lvec;

    .line 28
    .line 29
    iget-object v5, v2, Lj23;->b:Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v4, v3, v2, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lzba;

    .line 36
    .line 37
    iget-object v1, v1, Ldo2;->a:Lj23;

    .line 38
    .line 39
    const-class v3, Lbal;

    .line 40
    .line 41
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v1, Lj23;->a:Lvec;

    .line 46
    .line 47
    iget-object v5, v1, Lj23;->b:Ljava/util/Set;

    .line 48
    .line 49
    invoke-virtual {v4, v3, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lbal;

    .line 54
    .line 55
    const-class v4, Lh72;

    .line 56
    .line 57
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, v1, Lj23;->a:Lvec;

    .line 62
    .line 63
    iget-object v6, v1, Lj23;->b:Ljava/util/Set;

    .line 64
    .line 65
    invoke-virtual {v5, v4, v1, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lh72;

    .line 70
    .line 71
    const-class v5, Llxc;

    .line 72
    .line 73
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v7, v1, Lj23;->a:Lvec;

    .line 78
    .line 79
    invoke-virtual {v7, v5, v1, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Llxc;

    .line 84
    .line 85
    new-instance v8, Lvp1;

    .line 86
    .line 87
    const/16 v9, 0x14

    .line 88
    .line 89
    invoke-direct {v8, p1, v9}, Lvp1;-><init>(Lulg;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v9, v6

    .line 97
    new-instance v6, Lvp1;

    .line 98
    .line 99
    const/16 v10, 0x15

    .line 100
    .line 101
    invoke-direct {v6, p1, v10}, Lvp1;-><init>(Lulg;I)V

    .line 102
    .line 103
    .line 104
    const-class p1, Lz76;

    .line 105
    .line 106
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v7, p1, v1, v9}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v7, p1

    .line 115
    check-cast v7, Lz76;

    .line 116
    .line 117
    move-object v1, v2

    .line 118
    move-object v2, v3

    .line 119
    move-object v3, v4

    .line 120
    move-object v4, v5

    .line 121
    move-object v5, v8

    .line 122
    invoke-direct/range {v0 .. v7}, Lt1j;-><init>(Lzba;Lbal;Lh72;Llxc;Lc1s;Lvp1;Lz76;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_0
    check-cast p1, Lr28;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-class v0, Lt1j;

    .line 132
    .line 133
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 138
    .line 139
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v1, Lip2;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    iget-object v3, p0, Lip2;->b:Le00;

    .line 148
    .line 149
    invoke-direct {v1, v3, v2}, Lip2;-><init>(Le00;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    const-class v1, Ljn2;

    .line 156
    .line 157
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v1, Lyn2;

    .line 167
    .line 168
    const/16 v2, 0x12

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lyn2;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    const-class v1, Lhn2;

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
    new-instance p1, Lyn2;

    .line 188
    .line 189
    const/16 v1, 0x13

    .line 190
    .line 191
    invoke-direct {p1, v1}, Lyn2;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
