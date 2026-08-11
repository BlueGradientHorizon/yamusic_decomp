.class public final Lluu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkuu;


# instance fields
.field public final a:Landroidx/fragment/app/t;

.field public final b:Lruu;

.field public final c:Liuu;

.field public final d:Lisu;

.field public final e:Lcpj;

.field public final f:Lpmn;

.field public final g:Lnmn;

.field public final h:Lnmn;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Lruu;Liuu;Lisu;Lcpj;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lluu;->a:Landroidx/fragment/app/t;

    .line 8
    .line 9
    iput-object p2, p0, Lluu;->b:Lruu;

    .line 10
    .line 11
    iput-object p3, p0, Lluu;->c:Liuu;

    .line 12
    .line 13
    iput-object p4, p0, Lluu;->d:Lisu;

    .line 14
    .line 15
    iput-object p5, p0, Lluu;->e:Lcpj;

    .line 16
    .line 17
    iget-object p1, p2, Lruu;->u:Lpmn;

    .line 18
    .line 19
    iput-object p1, p0, Lluu;->f:Lpmn;

    .line 20
    .line 21
    iget-object p1, p2, Lruu;->q:Lnmn;

    .line 22
    .line 23
    iput-object p1, p0, Lluu;->g:Lnmn;

    .line 24
    .line 25
    iget-object p1, p2, Lruu;->s:Lnmn;

    .line 26
    .line 27
    iput-object p1, p0, Lluu;->h:Lnmn;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lluu;->b:Lruu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lruu;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Li3q;
    .locals 1

    .line 1
    iget-object v0, p0, Lluu;->g:Lnmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lluu;->c:Liuu;

    .line 2
    .line 3
    iget-object v0, v0, Liuu;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljsj;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lsr5;)Lyoj;
    .locals 9

    .line 1
    const v0, -0x18028fe1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lkr5;->a:Luln;

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lsi1;

    .line 22
    .line 23
    const/16 v0, 0xe

    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lsi1;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v3, v1

    .line 32
    check-cast v3, Lsoj;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const v8, 0x8d80

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lluu;->e:Lcpj;

    .line 39
    .line 40
    iget-object v4, p0, Lluu;->a:Landroidx/fragment/app/t;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v7, p1

    .line 44
    invoke-virtual/range {v2 .. v8}, Lcpj;->b(Lsoj;Landroid/app/Activity;Lxnb;ILlr5;I)Lyoj;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v7, v0}, Lsr5;->p(Z)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final e(Ldvu;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lluu;->b:Lruu;

    .line 2
    .line 3
    iget-object v1, v0, Lruu;->o:Lbrn;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbrn;->I()Lvnb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lalb;->v2:Lalb;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4, v3, v4}, Le9g;->E(ILjava/lang/String;I)Ljkj;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v5, 0xc

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Leuu;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Leuu;-><init>(Ldvu;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lruu;->r:Ll3q;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()Li3q;
    .locals 1

    .line 1
    iget-object v0, p0, Lluu;->h:Lnmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcvu;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object p2, p1, Lcvu;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lluu;->b:Lruu;

    .line 31
    .line 32
    iget-object p2, v1, Lruu;->x:Lkdr;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lp4f;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v0, 0x1

    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Le3t;

    .line 49
    .line 50
    const/16 v5, 0xc

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    move-object v2, p1

    .line 54
    invoke-direct/range {v0 .. v5}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {p2, v4, v4, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v1, Lruu;->x:Lkdr;

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lluu;->f:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ldvu;ZLjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lluu;->b:Lruu;

    .line 5
    .line 6
    iget-object v0, v0, Lruu;->o:Lbrn;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbrn;->I()Lvnb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, p4}, Lbrn;->B(Ldvu;I)Ljkj;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p4, 0x0

    .line 20
    invoke-static {v0, p1, p2, p3, p4}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lluu;->c:Liuu;

    .line 2
    .line 3
    iget-object v0, v0, Liuu;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 6
    .line 7
    sget-object v1, Lt2p;->c:Lt2p;

    .line 8
    .line 9
    sget-object v2, Lg3p;->a:Lg3p;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Ldvu;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lluu;->b:Lruu;

    .line 2
    .line 3
    iget-object v1, v0, Lruu;->y:Lkdr;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lp4f;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lius;

    .line 20
    .line 21
    const/16 v3, 0x15

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v0, p1, v4, v3}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lruu;->y:Lkdr;

    .line 33
    .line 34
    return-void
.end method

.method public final k(Lcvu;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lduu;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lduu;-><init>(Lcvu;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lluu;->b:Lruu;

    .line 10
    .line 11
    iget-object p1, p1, Lruu;->r:Ll3q;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    new-instance v0, Lxiq;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x18

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lluu;->d:Lisu;

    .line 8
    .line 9
    const-class v3, Lisu;

    .line 10
    .line 11
    const-string v4, "showSystemSharingBottomSheet"

    .line 12
    .line 13
    const-string v5, "showSystemSharingBottomSheet(Ljava/lang/String;)V"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lxiq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lluu;->b:Lruu;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lruu;->J(Lxiq;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m(Ldvu;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lluu;->b:Lruu;

    .line 6
    .line 7
    iget-object v3, v2, Lruu;->o:Lbrn;

    .line 8
    .line 9
    instance-of v4, v0, Lbvu;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lbvu;

    .line 16
    .line 17
    new-instance v6, Lfsu;

    .line 18
    .line 19
    iget-object v4, v4, Lbvu;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v6, v4}, Lfsu;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lruu;->p:Ll3q;

    .line 25
    .line 26
    invoke-virtual {v2, v6}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lbrn;->I()Lvnb;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lalb;->w2:Lalb;

    .line 37
    .line 38
    invoke-static/range {p1 .. p2}, Lbrn;->B(Ldvu;I)Ljkj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v4, 0xc

    .line 43
    .line 44
    invoke-static {v2, v3, v0, v5, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    instance-of v4, v0, Lcvu;

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lcvu;

    .line 54
    .line 55
    iget-object v6, v4, Lcvu;->e:Lbki;

    .line 56
    .line 57
    sget-object v7, Lbki;->b:Lbki;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-ne v6, v7, :cond_1

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v6, v8

    .line 65
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lbrn;->I()Lvnb;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    sget-object v6, Lwkb;->t:Lwkb;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object v6, Lwkb;->u:Lwkb;

    .line 78
    .line 79
    :goto_1
    invoke-static/range {p1 .. p2}, Lbrn;->B(Ldvu;I)Ljkj;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const/16 v10, 0xa

    .line 84
    .line 85
    invoke-static {v7, v6, v9, v5, v10}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 86
    .line 87
    .line 88
    iget-object v11, v2, Lruu;->m:La3l;

    .line 89
    .line 90
    iget-object v4, v4, Lcvu;->f:Laru;

    .line 91
    .line 92
    iget-object v12, v4, Laru;->b:Lhcp;

    .line 93
    .line 94
    iget-object v13, v2, Lruu;->n:Lzzi;

    .line 95
    .line 96
    invoke-virtual {v3}, Lbrn;->I()Lvnb;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static/range {p1 .. p2}, Lbrn;->B(Ldvu;I)Ljkj;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Lvnb;->b(Ljkj;)Lq8l;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    new-instance v15, Lain;

    .line 109
    .line 110
    const-string v0, "radio-mobile-wave_for_two-multiwave-default"

    .line 111
    .line 112
    invoke-direct {v15, v0}, Lain;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lp1l;

    .line 116
    .line 117
    const/16 v2, 0xb

    .line 118
    .line 119
    invoke-direct {v0, v2}, Lp1l;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v8}, La3l;->c(Z)Lbaq;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    instance-of v3, v2, Ll2v;

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    check-cast v2, Ll2v;

    .line 137
    .line 138
    iget-object v2, v2, Ll2v;->a:Lr7q;

    .line 139
    .line 140
    invoke-static {v2}, Lx8g;->R(Lr7q;)Lhcp;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-virtual {v2, v12}, Lhcp;->b(Lhcp;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    :cond_3
    if-eqz v8, :cond_4

    .line 151
    .line 152
    invoke-static {v11}, La3l;->d(La3l;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v20, 0x80

    .line 159
    .line 160
    sget-object v16, Lw2l;->a:Lw2l;

    .line 161
    .line 162
    sget-object v17, Le3q;->a:Le3q;

    .line 163
    .line 164
    move-object/from16 v19, v0

    .line 165
    .line 166
    invoke-static/range {v11 .. v20}, La3l;->s(La3l;Lhcp;Lzzi;Lt8l;Lzhn;Lqyg;Lh3q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 171
    .line 172
    .line 173
    return-void
.end method
