.class public final synthetic Lju4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0l;

.field public final synthetic c:Lekc;


# direct methods
.method public synthetic constructor <init>(Lp0l;Lcri;I)V
    .locals 0

    .line 1
    iput p3, p0, Lju4;->a:I

    iput-object p1, p0, Lju4;->b:Lp0l;

    iput-object p2, p0, Lju4;->c:Lekc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lju4;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object p2, p0, Lju4;->b:Lp0l;

    .line 34
    .line 35
    invoke-interface {p2}, Lp0l;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p2}, Ljug;->E(Lp0l;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {p2}, Lp0l;->a()Lp0c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Lsr5;

    .line 49
    .line 50
    iget-object p1, p0, Lju4;->c:Lekc;

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    sget-object p2, Lkr5;->a:Luln;

    .line 63
    .line 64
    if-ne v3, p2, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v3, Lug3;

    .line 67
    .line 68
    const/4 p2, 0x5

    .line 69
    invoke-direct {v3, p1, p2}, Lug3;-><init>(Lekc;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    sget-object p1, Lkfi;->a:Lkfi;

    .line 78
    .line 79
    invoke-static {p1, v3}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static/range {v0 .. v5}, Lsu4;->g(Ljava/lang/CharSequence;ZLp0c;Lnfi;Llr5;I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    if-ne p2, v0, :cond_5

    .line 94
    .line 95
    move-object p2, p1

    .line 96
    check-cast p2, Lsr5;

    .line 97
    .line 98
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    iget-object p2, p0, Lju4;->b:Lp0l;

    .line 110
    .line 111
    invoke-interface {p2}, Lp0l;->b()Luo6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Luo6;->b:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    const-string v0, ""

    .line 120
    .line 121
    :cond_6
    move-object v1, v0

    .line 122
    invoke-interface {p2}, Lp0l;->b()Luo6;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object v2, p2, Luo6;->a:Lqp6;

    .line 127
    .line 128
    move-object v9, p1

    .line 129
    check-cast v9, Lsr5;

    .line 130
    .line 131
    iget-object p1, p0, Lju4;->c:Lekc;

    .line 132
    .line 133
    invoke-virtual {v9, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez p2, :cond_7

    .line 142
    .line 143
    sget-object p2, Lkr5;->a:Luln;

    .line 144
    .line 145
    if-ne v0, p2, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v0, Lug3;

    .line 148
    .line 149
    const/16 p2, 0x8

    .line 150
    .line 151
    invoke-direct {v0, p1, p2}, Lug3;-><init>(Lekc;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    sget-object p1, Lkfi;->a:Lkfi;

    .line 160
    .line 161
    invoke-static {p1, v0}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/4 v10, 0x0

    .line 166
    const/16 v11, 0xf8

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static/range {v1 .. v11}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
