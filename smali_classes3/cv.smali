.class public final synthetic Lcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj00;

.field public final synthetic c:Lpbb;


# direct methods
.method public synthetic constructor <init>(Lj00;Lpbb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcv;->a:I

    iput-object p1, p0, Lcv;->b:Lj00;

    iput-object p2, p0, Lcv;->c:Lpbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcv;->b:Lj00;

    .line 7
    .line 8
    iget-object v1, v0, Lj00;->h:Lxnb;

    .line 9
    .line 10
    iget-object v2, p0, Lcv;->c:Lpbb;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lwkb;->K:Lwkb;

    .line 18
    .line 19
    const/16 v4, 0xe

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v3, v4}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lj00;->c:Le10;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v1, "onOfflineModeDisabled()"

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const-string v4, "AlbumScreenViewModel"

    .line 33
    .line 34
    invoke-static {v2, v4, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Le10;->B:Lqgr;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v4, Ljy;->a:Ljy;

    .line 43
    .line 44
    invoke-virtual {v1, v3, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v4, Lv00;

    .line 52
    .line 53
    const/4 v5, 0x5

    .line 54
    invoke-direct {v4, v0, v3, v5}, Lv00;-><init>(Le10;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3, v3, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lcv;->b:Lj00;

    .line 64
    .line 65
    iget-object v1, v0, Lj00;->h:Lxnb;

    .line 66
    .line 67
    iget-object v2, p0, Lcv;->c:Lpbb;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v1, v2, v3}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lalb;->o:Lalb;

    .line 75
    .line 76
    const/16 v4, 0xe

    .line 77
    .line 78
    invoke-static {v1, v2, v3, v3, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lj00;->f:Lmt;

    .line 82
    .line 83
    iget-object v1, v1, Lmt;->a:Lpq;

    .line 84
    .line 85
    iget-object v1, v1, Lpq;->m:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-object v0, v0, Lj00;->g:Lf00;

    .line 90
    .line 91
    new-instance v2, Lgz;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Lgz;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lf00;->a(Lqmp;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_1
    iget-object v0, p0, Lcv;->b:Lj00;

    .line 103
    .line 104
    iget-object v1, v0, Lj00;->f:Lmt;

    .line 105
    .line 106
    iget-object v2, v1, Lmt;->c:Lef;

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    iget-object v3, v2, Lef;->b:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    :cond_1
    const-string v3, ""

    .line 115
    .line 116
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    iget-object v0, v1, Lmt;->a:Lpq;

    .line 123
    .line 124
    iget-object v1, v0, Lpq;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v0, Lpq;->a:Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, " with id = "

    .line 129
    .line 130
    const-string v3, " is null or empty."

    .line 131
    .line 132
    const-string v4, "Acton button url for album "

    .line 133
    .line 134
    invoke-static {v4, v1, v2, v0, v3}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "AlbumScreenPresenter"

    .line 139
    .line 140
    invoke-static {v0, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object v1, v0, Lj00;->h:Lxnb;

    .line 145
    .line 146
    iget-object v4, p0, Lcv;->c:Lpbb;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-virtual {v1, v4, v5}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v4, 0x6

    .line 154
    invoke-static {v1, v3, v5, v5, v4}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lj00;->d:Ldy;

    .line 158
    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    iget-object v1, v2, Lef;->d:Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    goto :goto_0

    .line 170
    :cond_4
    const/4 v1, 0x1

    .line 171
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Ldy;->d:Lzmp;

    .line 175
    .line 176
    iget-object v0, v0, Lzmp;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroidx/fragment/app/t;

    .line 179
    .line 180
    invoke-static {v0, v3, v1}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
