.class public final synthetic Lcav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldav;


# direct methods
.method public synthetic constructor <init>(Ldav;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcav;->a:I

    iput-object p1, p0, Lcav;->b:Ldav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcav;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr28;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-class v0, Ldbv;

    .line 12
    .line 13
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 18
    .line 19
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcav;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcav;->b:Ldav;

    .line 28
    .line 29
    invoke-direct {v1, v3, v2}, Lcav;-><init>(Ldav;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const-class v1, Lqbv;

    .line 36
    .line 37
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcav;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, v3, v2}, Lcav;-><init>(Ldav;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    const-class v1, Lv9v;

    .line 56
    .line 57
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcav;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-direct {p1, v3, v1}, Lcav;-><init>(Ldav;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    check-cast p1, Lj23;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-class v0, Ldbv;

    .line 84
    .line 85
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 90
    .line 91
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 92
    .line 93
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v6, v0

    .line 98
    check-cast v6, Ldbv;

    .line 99
    .line 100
    const-class v0, Lqbv;

    .line 101
    .line 102
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move-object v7, p1

    .line 111
    check-cast v7, Lqbv;

    .line 112
    .line 113
    iget-object p1, p0, Lcav;->b:Ldav;

    .line 114
    .line 115
    iget-object p1, p1, Ldav;->b:Lg28;

    .line 116
    .line 117
    iget-object v0, p1, Lg28;->c:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v5, v0

    .line 120
    check-cast v5, Lz76;

    .line 121
    .line 122
    iget-object v0, p1, Lg28;->d:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, v0

    .line 125
    check-cast v4, Lsr7;

    .line 126
    .line 127
    iget-object v0, p1, Lg28;->b:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v8, v0

    .line 130
    check-cast v8, Logr;

    .line 131
    .line 132
    iget-object p1, p1, Lg28;->h:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v9, p1

    .line 135
    check-cast v9, Lsx5;

    .line 136
    .line 137
    new-instance v3, Lv9v;

    .line 138
    .line 139
    invoke-direct/range {v3 .. v9}, Lv9v;-><init>(Lsr7;Lz76;Ldbv;Lqbv;Logr;Lsx5;)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_1
    check-cast p1, Lj23;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance p1, Lqbv;

    .line 149
    .line 150
    iget-object v0, p0, Lcav;->b:Ldav;

    .line 151
    .line 152
    iget-object v0, v0, Ldav;->b:Lg28;

    .line 153
    .line 154
    iget-object v1, v0, Lg28;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lbut;

    .line 157
    .line 158
    iget-object v2, v0, Lg28;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lhd7;

    .line 161
    .line 162
    iget-boolean v0, v0, Lg28;->a:Z

    .line 163
    .line 164
    invoke-direct {p1, v1, v2, v0}, Lqbv;-><init>(Lbut;Lhd7;Z)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_2
    check-cast p1, Lj23;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance p1, Ldbv;

    .line 174
    .line 175
    iget-object v0, p0, Lcav;->b:Ldav;

    .line 176
    .line 177
    iget-object v0, v0, Ldav;->b:Lg28;

    .line 178
    .line 179
    iget-object v0, v0, Lg28;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lt2j;

    .line 182
    .line 183
    invoke-direct {p1, v0}, Ldbv;-><init>(Lt2j;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
