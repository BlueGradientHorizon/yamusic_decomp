.class public final Lgwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liwu;


# direct methods
.method public synthetic constructor <init>(Liwu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgwu;->a:I

    iput-object p1, p0, Lgwu;->b:Liwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p2, p0, Lgwu;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lgwu;->b:Liwu;

    .line 13
    .line 14
    iget-object p2, p2, Liwu;->b:Lv3v;

    .line 15
    .line 16
    const-string v0, "wave_screen_filter"

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lv3v;->b:Lc1s;

    .line 21
    .line 22
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lok5;

    .line 27
    .line 28
    new-instance p2, Le3p;

    .line 29
    .line 30
    const/16 v1, 0x1d

    .line 31
    .line 32
    invoke-direct {p2, v1}, Le3p;-><init>(I)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lnk5;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Lnk5;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p2, Lv3v;->b:Lc1s;

    .line 42
    .line 43
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lok5;

    .line 48
    .line 49
    check-cast p1, Lnk5;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lnk5;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    xor-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    iget-object p2, p0, Lgwu;->b:Liwu;

    .line 66
    .line 67
    iget-object p2, p2, Liwu;->a:Lubm;

    .line 68
    .line 69
    iget-object p2, p2, Lubm;->m:Lqgr;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {p1, p2, v0}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    check-cast p1, Lx6v;

    .line 79
    .line 80
    iget-object p2, p0, Lgwu;->b:Liwu;

    .line 81
    .line 82
    iget-object p2, p2, Liwu;->u:Lqgr;

    .line 83
    .line 84
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lvxo;

    .line 89
    .line 90
    sget-object v1, Lv6v;->a:Lv6v;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_1
    instance-of v1, p1, Lu6v;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    sget-object p1, Ltxo;->c:Ltxo;

    .line 106
    .line 107
    :goto_1
    move-object v6, p1

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    instance-of v1, p1, Lw6v;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    check-cast p1, Lw6v;

    .line 114
    .line 115
    iget-object p1, p1, Lw6v;->a:Lg6v;

    .line 116
    .line 117
    iget-object p1, p1, Lg6v;->b:Le5v;

    .line 118
    .line 119
    iget-object p1, p1, Le5v;->a:Ld5v;

    .line 120
    .line 121
    iget-object p1, p1, Ld5v;->j:Ltxo;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    iget-object v2, v0, Lvxo;->a:Lalb;

    .line 125
    .line 126
    iget-object v3, v0, Lvxo;->b:Llmb;

    .line 127
    .line 128
    iget-object v4, v0, Lvxo;->c:Lkmb;

    .line 129
    .line 130
    iget-object v5, v0, Lvxo;->d:Lwxo;

    .line 131
    .line 132
    iget-object v7, v0, Lvxo;->f:Lsxo;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Lvxo;

    .line 153
    .line 154
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;Lsxo;)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    invoke-virtual {p2, p1, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    :goto_3
    return-object p1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
