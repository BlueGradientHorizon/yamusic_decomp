.class public final Laz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfz;


# direct methods
.method public synthetic constructor <init>(Lfz;I)V
    .locals 0

    .line 1
    iput p2, p0, Laz;->a:I

    iput-object p1, p0, Laz;->b:Lfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p2, p0, Laz;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p1, p0, Laz;->b:Lfz;

    .line 9
    .line 10
    iget-object p1, p1, Lfz;->c:Ldy;

    .line 11
    .line 12
    iget-object p1, p1, Ldy;->d:Lzmp;

    .line 13
    .line 14
    iget-object p1, p1, Lzmp;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroidx/fragment/app/t;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lpq;

    .line 25
    .line 26
    iget-object p2, p0, Laz;->b:Lfz;

    .line 27
    .line 28
    iget-object v0, p2, Lfz;->c:Ldy;

    .line 29
    .line 30
    new-instance v1, Lyy;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p2, v2}, Lyy;-><init>(Lfz;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, La4;

    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    invoke-direct {v2, v3, p2}, La4;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ltt0;->g0(Lpq;)Lm68;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p2, Lcy;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {p2, v1, v3}, Lcy;-><init>(Lyy;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcy;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v3, v1, v4}, Lcy;-><init>(Lyy;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ll68;

    .line 69
    .line 70
    invoke-direct {v1}, Ll68;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, v1, Ll68;->l:Lt68;

    .line 74
    .line 75
    iput-object p2, v1, Ll68;->m:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iput-object v3, v1, Ll68;->n:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iput-object v2, v1, Ll68;->o:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object p1, v0, Ldy;->c:Landroidx/fragment/app/y;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ll68;->D(Landroidx/fragment/app/y;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_1
    check-cast p1, Lpq;

    .line 90
    .line 91
    iget-object p2, p0, Laz;->b:Lfz;

    .line 92
    .line 93
    iget-object v0, p2, Lfz;->c:Ldy;

    .line 94
    .line 95
    iget-object v1, p2, Lfz;->e:Lhy;

    .line 96
    .line 97
    iget-boolean v1, v1, Lhy;->e:Z

    .line 98
    .line 99
    new-instance v2, Ln5;

    .line 100
    .line 101
    iget-object p2, p2, Lfz;->g:Lxnb;

    .line 102
    .line 103
    invoke-virtual {p2}, Lxnb;->b()Lyob;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x7

    .line 109
    const/4 v3, 0x1

    .line 110
    const-class v5, Lyob;

    .line 111
    .line 112
    const-string v6, "reportDomainObjectDeeplinkStarted"

    .line 113
    .line 114
    const-string v7, "reportDomainObjectDeeplinkStarted(Ljava/lang/String;)V"

    .line 115
    .line 116
    invoke-direct/range {v2 .. v9}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p2, v0, Ldy;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 126
    .line 127
    iget-object p2, p2, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->Z:Lh9n;

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    iget-object p2, p2, Lh9n;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lkzd;

    .line 134
    .line 135
    if-eqz p2, :cond_3

    .line 136
    .line 137
    iget-boolean v3, p2, Lkzd;->c:Z

    .line 138
    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iget-object v3, p2, Lkzd;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ltst;

    .line 145
    .line 146
    iget-boolean v4, v3, Ltst;->a:Z

    .line 147
    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    iget-object v0, v0, Ldy;->e:Lfpo;

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1, v3, v2}, Lfpo;->P(Lpq;ZLtst;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    const/4 p1, 0x1

    .line 156
    iput-boolean p1, p2, Lkzd;->c:Z

    .line 157
    .line 158
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_4
    const-string p1, "urlPlayIntegration"

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    throw p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
