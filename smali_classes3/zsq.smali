.class public final synthetic Lzsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbtq;


# direct methods
.method public synthetic constructor <init>(Lbtq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzsq;->a:I

    iput-object p1, p0, Lzsq;->b:Lbtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzsq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzsq;->b:Lbtq;

    .line 7
    .line 8
    iget-object v1, v0, Lbtq;->n:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lxsq;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lwsq;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lwsq;-><init>(Landroidx/fragment/app/t;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lzsq;->b:Lbtq;

    .line 33
    .line 34
    iget-object v0, v0, Lbtq;->k:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lirq;

    .line 41
    .line 42
    new-instance v1, Lwpq;

    .line 43
    .line 44
    invoke-direct {v1}, Lwpq;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lurq;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lurq;-><init>(Lirq;Li73;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_1
    iget-object v0, p0, Lzsq;->b:Lbtq;

    .line 57
    .line 58
    new-instance v1, Lvxo;

    .line 59
    .line 60
    sget-object v2, Lalb;->D0:Lalb;

    .line 61
    .line 62
    sget-object v3, Llmb;->b:Llmb;

    .line 63
    .line 64
    new-instance v5, Lwxo;

    .line 65
    .line 66
    invoke-virtual {v0}, Lbtq;->z()Lrsq;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lrsq;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v5, v0}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0x34

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_2
    iget-object v0, p0, Lzsq;->b:Lbtq;

    .line 84
    .line 85
    invoke-virtual {v0}, Lbtq;->z()Lrsq;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lupq;

    .line 90
    .line 91
    iget-object v3, v0, Lnob;->g:Lrob;

    .line 92
    .line 93
    invoke-virtual {v3}, Lk5;->l()Ljob;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0}, Lbtq;->y()Lvxo;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v2, v3, v4}, Lupq;-><init>(Ljob;Lvxo;)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lssq;

    .line 105
    .line 106
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v8, v2, v0}, Lssq;-><init>(Lupq;Lxnb;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lo28;->b:Lo28;

    .line 114
    .line 115
    const-class v2, Lisq;

    .line 116
    .line 117
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v7, v0

    .line 131
    check-cast v7, Lisq;

    .line 132
    .line 133
    new-instance v0, Lirq;

    .line 134
    .line 135
    iget-object v6, v1, Lrsq;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v2, v1, Lrsq;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, v1, Lrsq;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, v7, Lisq;->b:Lgsq;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    if-eqz v3, :cond_0

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/16 v9, 0x7b

    .line 148
    .line 149
    invoke-static {v3, v5, v4, v9}, Lgsq;->a(Lgsq;ZLjava/lang/Integer;I)Lgsq;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :cond_0
    move-object v11, v4

    .line 154
    sget-object v10, Lspq;->a:Lspq;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v5, Lokf;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-direct/range {v5 .. v11}, Lokf;-><init>(Ljava/lang/String;Lisq;Lrpq;Lnnf;Lspq;Lgsq;)V

    .line 163
    .line 164
    .line 165
    move-object v7, v2

    .line 166
    move-object v9, v5

    .line 167
    move-object v10, v8

    .line 168
    move-object v5, v0

    .line 169
    move-object v8, v1

    .line 170
    invoke-direct/range {v5 .. v10}, Lirq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokf;Lypq;)V

    .line 171
    .line 172
    .line 173
    return-object v5

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
