.class public final synthetic Lqdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsdj;


# direct methods
.method public synthetic constructor <init>(Lsdj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqdj;->a:I

    iput-object p1, p0, Lqdj;->b:Lsdj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqdj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqdj;->b:Lsdj;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Lodj;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lodj;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lndj;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, Lndj;-><init>(Landroid/content/Context;Landroidx/fragment/app/t;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    iget-object v0, p0, Lqdj;->b:Lsdj;

    .line 45
    .line 46
    iget-object v0, v0, Lsdj;->k:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lirq;

    .line 53
    .line 54
    new-instance v1, Lwpq;

    .line 55
    .line 56
    invoke-direct {v1}, Lwpq;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lurq;

    .line 63
    .line 64
    invoke-direct {v2, v0, v1}, Lurq;-><init>(Lirq;Li73;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_1
    iget-object v0, p0, Lqdj;->b:Lsdj;

    .line 69
    .line 70
    sget-object v1, Lo28;->b:Lo28;

    .line 71
    .line 72
    const-class v2, Lisq;

    .line 73
    .line 74
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v4, v1

    .line 88
    check-cast v4, Lisq;

    .line 89
    .line 90
    new-instance v10, Le05;

    .line 91
    .line 92
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lsdj;->p:Lvxo;

    .line 97
    .line 98
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v10, v1, v2, v3}, Le05;-><init>(Lzzi;Lvxo;Lxnb;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    const-string v2, "landing.skeleton.id"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lxdj;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move-object v0, v1

    .line 122
    :goto_0
    new-instance v9, Lirq;

    .line 123
    .line 124
    const-string v2, "non_music"

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    iget-object v3, v0, Lxdj;->a:Ljava/lang/String;

    .line 129
    .line 130
    move-object v11, v3

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object v11, v2

    .line 133
    :goto_1
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iget-object v2, v0, Lxdj;->a:Ljava/lang/String;

    .line 136
    .line 137
    :cond_2
    move-object v3, v2

    .line 138
    iget-object v0, v4, Lisq;->b:Lgsq;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    const/16 v5, 0x7b

    .line 144
    .line 145
    invoke-static {v0, v2, v1, v5}, Lgsq;->a(Lgsq;ZLjava/lang/Integer;I)Lgsq;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_3
    move-object v8, v1

    .line 150
    iget-object v0, v10, Le05;->e:Lypq;

    .line 151
    .line 152
    move-object v5, v0

    .line 153
    check-cast v5, Lbxf;

    .line 154
    .line 155
    sget-object v7, Lspq;->a:Lspq;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v2, Lokf;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-direct/range {v2 .. v8}, Lokf;-><init>(Ljava/lang/String;Lisq;Lrpq;Lnnf;Lspq;Lgsq;)V

    .line 164
    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v5, v9

    .line 169
    move-object v6, v11

    .line 170
    move-object v9, v2

    .line 171
    invoke-direct/range {v5 .. v10}, Lirq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokf;Lypq;)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
