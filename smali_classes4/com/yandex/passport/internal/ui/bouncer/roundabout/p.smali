.class public abstract Lcom/yandex/passport/internal/ui/bouncer/roundabout/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/passport/internal/ui/bouncer/u;Lcom/yandex/passport/internal/ui/bouncer/model/r1;Llr5;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lsr5;

    .line 6
    .line 7
    const p2, 0x52d70c21

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {v2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p2, v1

    .line 36
    and-int/lit8 v1, p2, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 50
    .line 51
    .line 52
    goto :goto_6

    .line 53
    :cond_3
    :goto_2
    and-int/lit8 p2, p2, 0xe

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eq p2, v0, :cond_4

    .line 57
    .line 58
    move p2, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 p2, 0x1

    .line 61
    :goto_3
    invoke-virtual {v2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    or-int/2addr p2, v0

    .line 66
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    sget-object p2, Lkr5;->a:Luln;

    .line 73
    .line 74
    if-ne v0, p2, :cond_6

    .line 75
    .line 76
    :cond_5
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    invoke-direct {v0, p2, p0, p1}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    move-object v4, v0

    .line 86
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    sget-object p2, Lkfi;->a:Lkfi;

    .line 89
    .line 90
    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/r1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/k0;->m:Lcom/yandex/passport/internal/properties/a;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/a;->a:Lcom/yandex/passport/api/e;

    .line 103
    .line 104
    sget-object v0, Lcom/yandex/passport/api/e;->a:Lcom/yandex/passport/api/e;

    .line 105
    .line 106
    if-ne p2, v0, :cond_7

    .line 107
    .line 108
    const p2, 0x2f5be825    # 2.0000408E-10f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p2}, Lsr5;->Z(I)V

    .line 112
    .line 113
    .line 114
    sget p2, Lcom/yandex/passport/R$drawable;->passport_background_main:I

    .line 115
    .line 116
    invoke-static {p2, v1, v2}, Lnwg;->J(IILlr5;)Ls7k;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 121
    .line 122
    .line 123
    :goto_4
    move-object v6, p2

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    const p2, 0x2f5d615a

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p2}, Lsr5;->Z(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lx95;

    .line 135
    .line 136
    sget-wide v0, Le95;->m:J

    .line 137
    .line 138
    invoke-direct {p2, v0, v1}, Lx95;-><init>(J)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_5
    const/4 v10, 0x0

    .line 143
    const/16 v11, 0x36

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    sget-object v8, Lie6;->g:Ld51;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/draw/a;->d(Lnfi;Ls7k;Lg40;Lke6;FLn95;I)Lnfi;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v0, 0x0

    .line 154
    const/4 v1, 0x4

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->a(IILlr5;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    :goto_6
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 166
    .line 167
    const/4 v1, 0x5

    .line 168
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yandex/passport/internal/ui/bouncer/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    :cond_8
    return-void
.end method
