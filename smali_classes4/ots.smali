.class public final synthetic Lots;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxts;

.field public final synthetic c:Lits;

.field public final synthetic d:Lpq;


# direct methods
.method public synthetic constructor <init>(Lxts;Lits;Lpq;I)V
    .locals 0

    .line 1
    iput p4, p0, Lots;->a:I

    iput-object p1, p0, Lots;->b:Lxts;

    iput-object p2, p0, Lots;->c:Lits;

    iput-object p3, p0, Lots;->d:Lpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lots;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcg3;->b:Lcg3;

    .line 7
    .line 8
    iget-object v1, p0, Lots;->b:Lxts;

    .line 9
    .line 10
    iget-object v2, v1, Lxts;->g:Lfxo;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lfxo;->o:Lfxo;

    .line 15
    .line 16
    :cond_0
    iget-object v3, p0, Lots;->c:Lits;

    .line 17
    .line 18
    invoke-static {v3}, Lxts;->j(Lits;)Lbg3;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lnf3;->u:Lnf3;

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v4}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lxts;->l:Lkuc;

    .line 28
    .line 29
    sget-object v2, Lwkb;->n:Lwkb;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lkuc;->B(Lwkb;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lxts;->n()Lf4g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lots;->d:Lpq;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lf4g;->q(Lpq;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lnbp;

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    const/4 v3, 0x0

    .line 47
    const-string v4, "Tracks_TrackMenu_Like_Album_From_episode"

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v0, v4, v5, v3, v2}, Lnbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lgud;->r(Lnbp;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->f()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    sget-object v0, Lcg3;->b:Lcg3;

    .line 65
    .line 66
    iget-object v1, p0, Lots;->b:Lxts;

    .line 67
    .line 68
    iget-object v2, v1, Lxts;->g:Lfxo;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    sget-object v2, Lfxo;->o:Lfxo;

    .line 73
    .line 74
    :cond_1
    iget-object v3, p0, Lots;->c:Lits;

    .line 75
    .line 76
    invoke-static {v3}, Lxts;->j(Lits;)Lbg3;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lnf3;->v:Lnf3;

    .line 81
    .line 82
    invoke-static {v0, v2, v3, v4}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Lxts;->l:Lkuc;

    .line 86
    .line 87
    sget-object v2, Lwkb;->o:Lwkb;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lkuc;->B(Lwkb;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lxts;->n()Lf4g;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lots;->d:Lpq;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lf4g;->a:Lnn6;

    .line 105
    .line 106
    new-instance v4, Le4g;

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v4, v0, v2, v6, v5}, Le4g;-><init>(Lf4g;Lpq;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    invoke-static {v3, v6, v6, v4, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lnbp;

    .line 118
    .line 119
    const/4 v2, 0x5

    .line 120
    const/4 v3, 0x0

    .line 121
    const-string v4, "Tracks_TrackMenu_Dislike_Album_From_Episode"

    .line 122
    .line 123
    invoke-direct {v0, v4, v6, v3, v2}, Lnbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lgud;->r(Lnbp;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->f()V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
