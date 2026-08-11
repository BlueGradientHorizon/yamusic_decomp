.class public final synthetic Lm2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp2e;


# direct methods
.method public synthetic constructor <init>(Lp2e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm2e;->a:I

    iput-object p1, p0, Lm2e;->b:Lp2e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lm2e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2e;->b:Lp2e;

    .line 7
    .line 8
    iget-object v1, v0, Lp2e;->r:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lg3e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp2e;->y()Lvxo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lp2e;->p:Lai;

    .line 21
    .line 22
    iget-object v4, v0, Lp2e;->x:Lo2e;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Le3e;

    .line 37
    .line 38
    invoke-direct {v1, v0, v3, v4}, Le3e;-><init>(Lnob;Lai;Ldsj;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lm2e;->b:Lp2e;

    .line 43
    .line 44
    new-instance v1, Ln2e;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ln2e;-><init>(Lp2e;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    iget-object v0, p0, Lm2e;->b:Lp2e;

    .line 51
    .line 52
    iget-object v1, v0, Lp2e;->n:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lilf;

    .line 59
    .line 60
    iget-object v1, v1, Lilf;->a:Lc1s;

    .line 61
    .line 62
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lglf;

    .line 67
    .line 68
    iget-object v0, v0, Lp2e;->s:Lc1s;

    .line 69
    .line 70
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v8, v0

    .line 75
    check-cast v8, Ljlf;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lglf;->a:Le00;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljnf;

    .line 89
    .line 90
    const-class v1, Loh5;

    .line 91
    .line 92
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v3, v1

    .line 106
    check-cast v3, Loh5;

    .line 107
    .line 108
    const-class v1, Llxc;

    .line 109
    .line 110
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v4, v0, Lq28;->a:Lvec;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v4, v1

    .line 124
    check-cast v4, Llxc;

    .line 125
    .line 126
    const-class v1, Lrlf;

    .line 127
    .line 128
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v5, v0, Lq28;->a:Lvec;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v5, v1

    .line 142
    check-cast v5, Lrlf;

    .line 143
    .line 144
    const-class v1, Lr0v;

    .line 145
    .line 146
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v6, v0, Lq28;->a:Lvec;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v6, v1

    .line 160
    check-cast v6, Lr0v;

    .line 161
    .line 162
    const-class v1, Lr8v;

    .line 163
    .line 164
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v7, v0

    .line 178
    check-cast v7, Lr8v;

    .line 179
    .line 180
    invoke-direct/range {v2 .. v8}, Ljnf;-><init>(Loh5;Llxc;Lrlf;Lr0v;Lr8v;Ljlf;)V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
