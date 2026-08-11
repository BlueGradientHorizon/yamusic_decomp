.class public final synthetic Lcom/yandex/passport/internal/ui/bouncer/sloth/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/bouncer/sloth/f;

.field public final synthetic c:Lcom/yandex/passport/sloth/ui/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/sloth/f;Lcom/yandex/passport/sloth/ui/t0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;->b:Lcom/yandex/passport/internal/ui/bouncer/sloth/f;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;->c:Lcom/yandex/passport/sloth/ui/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;->b:Lcom/yandex/passport/internal/ui/bouncer/sloth/f;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/sloth/f;->l:Lcom/yandex/passport/internal/ui/bouncer/sloth/b;

    .line 9
    .line 10
    check-cast p1, Llr5;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne p2, v1, :cond_1

    .line 22
    .line 23
    move-object p2, p1

    .line 24
    check-cast p2, Lsr5;

    .line 25
    .line 26
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move-object v5, p1

    .line 38
    check-cast v5, Lsr5;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;->c:Lcom/yandex/passport/sloth/ui/t0;

    .line 41
    .line 42
    invoke-virtual {v5, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    or-int/2addr p2, v1

    .line 51
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lkr5;->a:Luln;

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    :cond_2
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/t0;->a:Lcom/yandex/passport/sloth/ui/a1;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/sloth/b;->slothUiInteractor(Lcom/yandex/passport/sloth/ui/a1;)Lcom/yandex/passport/internal/ui/bouncer/sloth/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/bouncer/sloth/b;->build()Lcom/yandex/passport/internal/ui/bouncer/sloth/c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v5, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/c;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    move-object p2, v2

    .line 78
    new-array v2, p1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, p2, :cond_4

    .line 85
    .line 86
    new-instance v0, Lcom/yandex/passport/internal/push/w0;

    .line 87
    .line 88
    const/16 p2, 0xa

    .line 89
    .line 90
    invoke-direct {v0, p2}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v4, v0

    .line 97
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x6

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static/range {v2 .. v7}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lnsi;

    .line 107
    .line 108
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, p2, v5, p1, p1}, Lcom/yandex/passport/sloth/ui/c1;->b(Lcom/yandex/passport/sloth/ui/dependencies/c;Ljava/lang/String;Llr5;II)V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_0
    move-object v3, p1

    .line 121
    check-cast v3, Llr5;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    and-int/lit8 p1, p1, 0x3

    .line 130
    .line 131
    const/4 p2, 0x2

    .line 132
    if-ne p1, p2, :cond_6

    .line 133
    .line 134
    move-object p1, v3

    .line 135
    check-cast p1, Lsr5;

    .line 136
    .line 137
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;->b:Lcom/yandex/passport/internal/ui/bouncer/sloth/f;

    .line 149
    .line 150
    iget-boolean v1, p1, Lcom/yandex/passport/internal/ui/bouncer/sloth/f;->k:Z

    .line 151
    .line 152
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;->c:Lcom/yandex/passport/sloth/ui/t0;

    .line 156
    .line 157
    invoke-direct {p2, p1, v2, v0}, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;-><init>(Lcom/yandex/passport/internal/ui/bouncer/sloth/f;Lcom/yandex/passport/sloth/ui/t0;I)V

    .line 158
    .line 159
    .line 160
    const p1, -0x5289cba

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p2, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/16 v4, 0x180

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-static/range {v0 .. v5}, Lcom/yandex/passport/common/ui/compose/theme/d;->a(ZZLap5;Llr5;II)V

    .line 172
    .line 173
    .line 174
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
