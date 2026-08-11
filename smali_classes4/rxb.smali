.class public final synthetic Lrxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lowf;

.field public final synthetic c:Lmfu;

.field public final synthetic d:Lnsi;

.field public final synthetic e:Llgr;


# direct methods
.method public synthetic constructor <init>(Lowf;Lmfu;Lnsi;Llgr;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrxb;->a:I

    iput-object p1, p0, Lrxb;->b:Lowf;

    iput-object p2, p0, Lrxb;->c:Lmfu;

    iput-object p3, p0, Lrxb;->d:Lnsi;

    iput-object p4, p0, Lrxb;->e:Llgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrxb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrxb;->b:Lowf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lowf;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lowf;->i()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    iget-object v1, p0, Lrxb;->c:Lmfu;

    .line 26
    .line 27
    invoke-virtual {v1}, Lmfu;->b()Lhfu;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v4, Lhfu;->b:Lhfu;

    .line 32
    .line 33
    if-ne v1, v4, :cond_1

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :goto_1
    iget-object v4, p0, Lrxb;->d:Lnsi;

    .line 39
    .line 40
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lpal;

    .line 45
    .line 46
    iget-boolean v4, v4, Lpal;->a:Z

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lrxb;->e:Llgr;

    .line 55
    .line 56
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lr6h;

    .line 61
    .line 62
    invoke-static {v1}, La8g;->A(Lr6h;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    :cond_2
    move v2, v3

    .line 69
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_0
    iget-object v0, p0, Lrxb;->b:Lowf;

    .line 84
    .line 85
    invoke-virtual {v0}, Lowf;->h()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lowf;->i()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    move v0, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v0, v2

    .line 102
    :goto_2
    iget-object v1, p0, Lrxb;->c:Lmfu;

    .line 103
    .line 104
    invoke-virtual {v1}, Lmfu;->b()Lhfu;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v4, Lhfu;->b:Lhfu;

    .line 109
    .line 110
    if-ne v1, v4, :cond_5

    .line 111
    .line 112
    move v1, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move v1, v2

    .line 115
    :goto_3
    iget-object v4, p0, Lrxb;->d:Lnsi;

    .line 116
    .line 117
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lpal;

    .line 122
    .line 123
    iget-boolean v4, v4, Lpal;->a:Z

    .line 124
    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    iget-object v1, p0, Lrxb;->e:Llgr;

    .line 132
    .line 133
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lr6h;

    .line 138
    .line 139
    invoke-static {v1}, La8g;->A(Lr6h;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    :cond_6
    move v2, v3

    .line 146
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
