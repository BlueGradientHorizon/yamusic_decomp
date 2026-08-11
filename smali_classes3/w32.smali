.class public final Lw32;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Z

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfk0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lw32;->j:I

    .line 22
    iput-object p1, p0, Lw32;->m:Ljava/lang/Object;

    iput-object p2, p0, Lw32;->n:Ljava/lang/Object;

    iput-object p3, p0, Lw32;->o:Ljava/lang/Object;

    iput-boolean p4, p0, Lw32;->l:Z

    iput-object p5, p0, Lw32;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ll08;ZLjava/lang/String;Ljava/lang/String;Lc97;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lw32;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lw32;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lw32;->l:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw32;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lw32;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lw32;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lw32;->q:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lo9q;Li5q;Ljava/util/EnumSet;ZLjava/lang/Long;Lh3q;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw32;->j:I

    .line 24
    iput-object p1, p0, Lw32;->m:Ljava/lang/Object;

    iput-object p2, p0, Lw32;->n:Ljava/lang/Object;

    iput-object p3, p0, Lw32;->o:Ljava/lang/Object;

    iput-boolean p4, p0, Lw32;->l:Z

    iput-object p5, p0, Lw32;->p:Ljava/lang/Object;

    iput-object p6, p0, Lw32;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lrlg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw32;->j:I

    .line 23
    iput-object p1, p0, Lw32;->n:Ljava/lang/Object;

    iput-object p2, p0, Lw32;->o:Ljava/lang/Object;

    iput-object p3, p0, Lw32;->p:Ljava/lang/Object;

    iput-object p4, p0, Lw32;->q:Ljava/lang/Object;

    iput-boolean p5, p0, Lw32;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ly32;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw32;->j:I

    .line 21
    iput-object p1, p0, Lw32;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lw32;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw32;

    .line 7
    .line 8
    iget-object v0, p0, Lw32;->m:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lfk0;

    .line 12
    .line 13
    iget-object v0, p0, Lw32;->n:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v0, p0, Lw32;->o:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-boolean v5, p0, Lw32;->l:Z

    .line 24
    .line 25
    iget-object v0, p0, Lw32;->q:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v1 .. v7}, Lw32;-><init>(Lfk0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, Lw32;->p:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v9, p2

    .line 38
    new-instance v2, Lw32;

    .line 39
    .line 40
    iget-object p1, p0, Lw32;->m:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Lo9q;

    .line 44
    .line 45
    iget-object p1, p0, Lw32;->n:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Li5q;

    .line 49
    .line 50
    iget-object p1, p0, Lw32;->o:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Ljava/util/EnumSet;

    .line 54
    .line 55
    iget-boolean v6, p0, Lw32;->l:Z

    .line 56
    .line 57
    iget-object p1, p0, Lw32;->p:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v7, p1

    .line 60
    check-cast v7, Ljava/lang/Long;

    .line 61
    .line 62
    iget-object p1, p0, Lw32;->q:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v8, p1

    .line 65
    check-cast v8, Lh3q;

    .line 66
    .line 67
    invoke-direct/range {v2 .. v9}, Lw32;-><init>(Lo9q;Li5q;Ljava/util/EnumSet;ZLjava/lang/Long;Lh3q;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_1
    move-object v9, p2

    .line 72
    new-instance v2, Lw32;

    .line 73
    .line 74
    iget-object p1, p0, Lw32;->m:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Ll08;

    .line 78
    .line 79
    iget-boolean v4, p0, Lw32;->l:Z

    .line 80
    .line 81
    iget-object p1, p0, Lw32;->n:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p0, Lw32;->o:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v6, p1

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p0, Lw32;->p:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v7, p1

    .line 94
    check-cast v7, Lc97;

    .line 95
    .line 96
    iget-object p1, p0, Lw32;->q:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v8, p1

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct/range {v2 .. v9}, Lw32;-><init>(Ll08;ZLjava/lang/String;Ljava/lang/String;Lc97;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_2
    move-object v9, p2

    .line 106
    new-instance v2, Lw32;

    .line 107
    .line 108
    iget-object p1, p0, Lw32;->n:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    check-cast v3, Lrlg;

    .line 112
    .line 113
    iget-object p1, p0, Lw32;->o:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v4, p1

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p0, Lw32;->p:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v5, p1

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p0, Lw32;->q:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, p1

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean v7, p0, Lw32;->l:Z

    .line 129
    .line 130
    move-object v8, v9

    .line 131
    invoke-direct/range {v2 .. v8}, Lw32;-><init>(Lrlg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_3
    move-object v9, p2

    .line 136
    new-instance p2, Lw32;

    .line 137
    .line 138
    iget-object v0, p0, Lw32;->q:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ly32;

    .line 141
    .line 142
    invoke-direct {p2, v0, v9}, Lw32;-><init>(Ly32;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p2, Lw32;->p:Ljava/lang/Object;

    .line 146
    .line 147
    return-object p2

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw32;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lw32;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw32;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw32;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lw32;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lw32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw32;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lw32;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lw32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw32;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lw32;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lw32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lw32;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lw32;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lw32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lw32;->j:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x6

    .line 8
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, Lw32;->p:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v10, v0

    .line 19
    check-cast v10, Lnn6;

    .line 20
    .line 21
    sget-object v11, Lon6;->a:Lon6;

    .line 22
    .line 23
    iget v0, v4, Lw32;->k:I

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    if-ne v0, v8, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v4, Lw32;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lfk0;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/Float;

    .line 51
    .line 52
    const v2, 0x3f733333    # 0.95f

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x64

    .line 59
    .line 60
    invoke-static {v2, v6, v9, v7}, Ldvg;->Q(IILoza;I)Lxet;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v10, v4, Lw32;->p:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v4, Lw32;->k:I

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/16 v5, 0xc

    .line 70
    .line 71
    invoke-static/range {v0 .. v5}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v11, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    invoke-static {}, Len6;->b()Litd;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v12, Lepf;

    .line 83
    .line 84
    iget-object v1, v4, Lw32;->n:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v13, v1

    .line 87
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    iget-object v1, v4, Lw32;->o:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v14, v1

    .line 92
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-boolean v15, v4, Lw32;->l:Z

    .line 95
    .line 96
    iget-object v1, v4, Lw32;->q:Ljava/lang/Object;

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    invoke-direct/range {v12 .. v17}, Lepf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v10, v0, v9, v12, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 108
    .line 109
    .line 110
    iget-object v0, v4, Lw32;->m:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lfk0;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/Float;

    .line 115
    .line 116
    const/high16 v2, 0x40000000    # 2.0f

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0x12c

    .line 122
    .line 123
    invoke-static {v2, v6, v9, v7}, Ldvg;->Q(IILoza;I)Lxet;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v9, v4, Lw32;->p:Ljava/lang/Object;

    .line 128
    .line 129
    iput v8, v4, Lw32;->k:I

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/16 v5, 0xc

    .line 133
    .line 134
    invoke-static/range {v0 .. v5}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v11, :cond_4

    .line 139
    .line 140
    :goto_1
    move-object v9, v11

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    :goto_3
    return-object v9

    .line 145
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 146
    .line 147
    iget v5, v4, Lw32;->k:I

    .line 148
    .line 149
    const/4 v6, 0x5

    .line 150
    packed-switch v5, :pswitch_data_1

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_11

    .line 157
    .line 158
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_c

    .line 162
    .line 163
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v4, Lw32;->m:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lo9q;

    .line 178
    .line 179
    iget-object v2, v2, Lo9q;->s:Lg28;

    .line 180
    .line 181
    iget-object v5, v4, Lw32;->n:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Li5q;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object v5, v2, Lg28;->h:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v2, v4, Lw32;->m:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lo9q;

    .line 193
    .line 194
    iget-object v2, v2, Lo9q;->p:Lc9q;

    .line 195
    .line 196
    iget-object v5, v4, Lw32;->n:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Li5q;

    .line 199
    .line 200
    iput-object v5, v2, Lc9q;->g:Li5q;

    .line 201
    .line 202
    iget-object v2, v4, Lw32;->m:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lo9q;

    .line 205
    .line 206
    iget-object v2, v2, Lo9q;->i:Lc1s;

    .line 207
    .line 208
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lunf;

    .line 213
    .line 214
    iget-object v5, v4, Lw32;->n:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Li5q;

    .line 217
    .line 218
    iget-object v2, v2, Lunf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 219
    .line 220
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v4, Lw32;->m:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lo9q;

    .line 226
    .line 227
    iget-object v2, v2, Lo9q;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 228
    .line 229
    iget-object v5, v4, Lw32;->o:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v5, Ljava/util/EnumSet;

    .line 232
    .line 233
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v4, Lw32;->m:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lo9q;

    .line 239
    .line 240
    iget-object v2, v2, Lo9q;->f:Ls43;

    .line 241
    .line 242
    iget-object v5, v4, Lw32;->n:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Li5q;

    .line 245
    .line 246
    iput v3, v4, Lw32;->k:I

    .line 247
    .line 248
    invoke-interface {v2, v5, v4}, Ls43;->i(Li5q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-ne v2, v0, :cond_5

    .line 253
    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_5
    :goto_4
    iget-object v2, v4, Lw32;->m:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Lo9q;

    .line 259
    .line 260
    iget-object v2, v2, Lo9q;->q:Ls70;

    .line 261
    .line 262
    iget-object v3, v2, Ls70;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v3, Lkdr;

    .line 265
    .line 266
    if-eqz v3, :cond_6

    .line 267
    .line 268
    invoke-virtual {v3, v9}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    iput-object v9, v2, Ls70;->a:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v9, v2, Ls70;->b:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v9, v2, Ls70;->c:Ljava/lang/Object;

    .line 276
    .line 277
    iget-boolean v2, v4, Lw32;->l:Z

    .line 278
    .line 279
    iget-object v3, v4, Lw32;->m:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Lo9q;

    .line 282
    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    iput v8, v4, Lw32;->k:I

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v2, Ll9q;

    .line 291
    .line 292
    invoke-direct {v2, v3, v9, v6}, Ll9q;-><init>(Lo9q;Lkotlin/coroutines/Continuation;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v3, v2, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-ne v2, v0, :cond_7

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    :goto_5
    if-ne v2, v0, :cond_a

    .line 309
    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_8
    iput v1, v4, Lw32;->k:I

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v2, Ll9q;

    .line 318
    .line 319
    const/16 v5, 0xb

    .line 320
    .line 321
    invoke-direct {v2, v3, v9, v5}, Ll9q;-><init>(Lo9q;Lkotlin/coroutines/Continuation;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v3, v2, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-ne v2, v0, :cond_9

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    :goto_6
    if-ne v2, v0, :cond_a

    .line 338
    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :cond_a
    :goto_7
    iget-object v2, v4, Lw32;->n:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v12, v2

    .line 344
    check-cast v12, Li5q;

    .line 345
    .line 346
    instance-of v2, v12, Lh5q;

    .line 347
    .line 348
    if-eqz v2, :cond_c

    .line 349
    .line 350
    iget-object v2, v4, Lw32;->m:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v14, v2

    .line 353
    check-cast v14, Lo9q;

    .line 354
    .line 355
    move-object/from16 v17, v12

    .line 356
    .line 357
    check-cast v17, Lh5q;

    .line 358
    .line 359
    iget-object v2, v4, Lw32;->p:Ljava/lang/Object;

    .line 360
    .line 361
    move-object/from16 v16, v2

    .line 362
    .line 363
    check-cast v16, Ljava/lang/Long;

    .line 364
    .line 365
    iget-object v2, v4, Lw32;->o:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v15, v2

    .line 368
    check-cast v15, Ljava/util/EnumSet;

    .line 369
    .line 370
    const/4 v2, 0x4

    .line 371
    iput v2, v4, Lw32;->k:I

    .line 372
    .line 373
    iget-object v2, v14, Lo9q;->r:Lx1j;

    .line 374
    .line 375
    new-instance v13, Lpcb;

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0xa

    .line 380
    .line 381
    invoke-direct/range {v13 .. v19}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v13, v4}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-ne v2, v0, :cond_b

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    :goto_8
    if-ne v2, v0, :cond_10

    .line 394
    .line 395
    goto/16 :goto_b

    .line 396
    .line 397
    :cond_c
    instance-of v2, v12, Lf5q;

    .line 398
    .line 399
    if-eqz v2, :cond_e

    .line 400
    .line 401
    iget-object v2, v4, Lw32;->m:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v11, v2

    .line 404
    check-cast v11, Lo9q;

    .line 405
    .line 406
    move-object v2, v12

    .line 407
    check-cast v2, Lf5q;

    .line 408
    .line 409
    iget-object v3, v11, Lo9q;->d:Lp9q;

    .line 410
    .line 411
    iget-object v15, v11, Lo9q;->c:Lu9q;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-class v5, Lbub;

    .line 420
    .line 421
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    iget-object v7, v3, Lq28;->a:Lvec;

    .line 426
    .line 427
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lbub;

    .line 435
    .line 436
    const-class v7, Ld9q;

    .line 437
    .line 438
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    iget-object v8, v3, Lq28;->a:Lvec;

    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Ld9q;

    .line 452
    .line 453
    const-class v8, Lheo;

    .line 454
    .line 455
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Lheo;

    .line 469
    .line 470
    invoke-virtual {v5, v9}, Lbub;->e(Lqx6;)Ljrj;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    new-instance v8, La86;

    .line 475
    .line 476
    iget-object v10, v5, Lbub;->f:Lz76;

    .line 477
    .line 478
    invoke-direct {v8, v3, v10}, La86;-><init>(Ljrj;Lz76;)V

    .line 479
    .line 480
    .line 481
    sget-object v3, Lrba;->a:Lrba;

    .line 482
    .line 483
    invoke-static {v3}, Lheo;->b(Lrba;)Lvwm;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget-object v3, v3, Lvwm;->b:Ljava/lang/Object;

    .line 488
    .line 489
    move-object/from16 v17, v3

    .line 490
    .line 491
    check-cast v17, Lieo;

    .line 492
    .line 493
    sget-object v18, Lh6b;->a:Lh6b;

    .line 494
    .line 495
    sget-object v20, Lgyd;->d:Lgyd;

    .line 496
    .line 497
    new-instance v13, Lmfo;

    .line 498
    .line 499
    iget-object v3, v5, Lbub;->a:Lp9q;

    .line 500
    .line 501
    const-class v5, Lifo;

    .line 502
    .line 503
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    iget-object v10, v3, Lq28;->a:Lvec;

    .line 508
    .line 509
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    move-object v14, v5

    .line 517
    check-cast v14, Lifo;

    .line 518
    .line 519
    const-class v5, Lzrt;

    .line 520
    .line 521
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    move-object/from16 v19, v3

    .line 535
    .line 536
    check-cast v19, Lzrt;

    .line 537
    .line 538
    move-object/from16 v16, v8

    .line 539
    .line 540
    invoke-direct/range {v13 .. v20}, Lmfo;-><init>(Lifo;Lu9q;Lac7;Lieo;Ljava/util/List;Lzrt;Lgyd;)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v2, Lf5q;->b:Landroid/net/Uri;

    .line 544
    .line 545
    iget-object v3, v7, Ld9q;->a:Li9q;

    .line 546
    .line 547
    iget-object v3, v3, Li9q;->m:Lc1s;

    .line 548
    .line 549
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const-string v5, "vsid"

    .line 574
    .line 575
    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v2}, Lcqh;->c(Landroid/net/Uri;)Lcqh;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    new-instance v3, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 591
    .line 592
    invoke-direct {v3, v13}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lac7;)V

    .line 593
    .line 594
    .line 595
    new-instance v5, Ligg;

    .line 596
    .line 597
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v5, v3, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lggg;

    .line 601
    .line 602
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f(Lcqh;)Lf1e;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    iget-object v2, v4, Lw32;->p:Ljava/lang/Object;

    .line 607
    .line 608
    move-object v14, v2

    .line 609
    check-cast v14, Ljava/lang/Long;

    .line 610
    .line 611
    iput v6, v4, Lw32;->k:I

    .line 612
    .line 613
    iget-object v2, v11, Lo9q;->r:Lx1j;

    .line 614
    .line 615
    new-instance v10, Lpcb;

    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    const/16 v16, 0x9

    .line 619
    .line 620
    invoke-direct/range {v10 .. v16}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v10, v4}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-ne v2, v0, :cond_d

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    :goto_9
    if-ne v2, v0, :cond_10

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_e
    instance-of v2, v12, Lg5q;

    .line 636
    .line 637
    if-eqz v2, :cond_1c

    .line 638
    .line 639
    iget-object v2, v4, Lw32;->m:Ljava/lang/Object;

    .line 640
    .line 641
    move-object v11, v2

    .line 642
    check-cast v11, Lo9q;

    .line 643
    .line 644
    move-object v2, v12

    .line 645
    check-cast v2, Lg5q;

    .line 646
    .line 647
    new-instance v13, Lniq;

    .line 648
    .line 649
    iget-wide v2, v2, Lg5q;->c:J

    .line 650
    .line 651
    invoke-direct {v13, v2, v3}, Lniq;-><init>(J)V

    .line 652
    .line 653
    .line 654
    iget-object v2, v4, Lw32;->p:Ljava/lang/Object;

    .line 655
    .line 656
    move-object v14, v2

    .line 657
    check-cast v14, Ljava/lang/Long;

    .line 658
    .line 659
    iput v7, v4, Lw32;->k:I

    .line 660
    .line 661
    iget-object v2, v11, Lo9q;->r:Lx1j;

    .line 662
    .line 663
    new-instance v10, Lpcb;

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v16, 0x9

    .line 667
    .line 668
    invoke-direct/range {v10 .. v16}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v10, v4}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-ne v2, v0, :cond_f

    .line 676
    .line 677
    goto :goto_a

    .line 678
    :cond_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 679
    .line 680
    :goto_a
    if-ne v2, v0, :cond_10

    .line 681
    .line 682
    :goto_b
    move-object v9, v0

    .line 683
    goto/16 :goto_11

    .line 684
    .line 685
    :cond_10
    :goto_c
    iget-object v0, v4, Lw32;->m:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lo9q;

    .line 688
    .line 689
    iget-object v12, v0, Lo9q;->e:Logk;

    .line 690
    .line 691
    iget-object v0, v4, Lw32;->q:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lh3q;

    .line 694
    .line 695
    iget-object v2, v4, Lw32;->n:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Li5q;

    .line 698
    .line 699
    iget-object v3, v4, Lw32;->o:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v3, Ljava/util/EnumSet;

    .line 702
    .line 703
    sget-object v5, Lf5c;->j:Lf5c;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    instance-of v6, v0, Lf3q;

    .line 709
    .line 710
    const-wide/16 v7, 0x0

    .line 711
    .line 712
    if-eqz v6, :cond_12

    .line 713
    .line 714
    sget-object v10, Lt7q;->c:Lt7q;

    .line 715
    .line 716
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-nez v3, :cond_12

    .line 721
    .line 722
    :cond_11
    :goto_d
    move-object v0, v5

    .line 723
    goto :goto_e

    .line 724
    :cond_12
    sget-object v3, Le3q;->a:Le3q;

    .line 725
    .line 726
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_13

    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_13
    if-eqz v6, :cond_16

    .line 734
    .line 735
    invoke-virtual {v2}, Li5q;->b()Lnys;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-nez v0, :cond_14

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_14
    invoke-virtual {v2}, Li5q;->b()Lnys;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    if-eqz v13, :cond_11

    .line 747
    .line 748
    new-instance v0, Lg5c;

    .line 749
    .line 750
    iget-wide v2, v13, Lnys;->b:J

    .line 751
    .line 752
    iget-wide v10, v13, Lnys;->a:J

    .line 753
    .line 754
    sub-long/2addr v2, v10

    .line 755
    long-to-double v2, v2

    .line 756
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    .line 757
    .line 758
    mul-double/2addr v2, v14

    .line 759
    double-to-long v2, v2

    .line 760
    add-long v14, v2, v10

    .line 761
    .line 762
    const-wide/16 v18, 0x0

    .line 763
    .line 764
    const/16 v20, 0xd

    .line 765
    .line 766
    const-wide/16 v16, 0x0

    .line 767
    .line 768
    invoke-static/range {v13 .. v20}, Lnys;->a(Lnys;JJJI)Lnys;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    iget-wide v10, v2, Lnys;->b:J

    .line 773
    .line 774
    iget-wide v2, v2, Lnys;->a:J

    .line 775
    .line 776
    sub-long/2addr v10, v2

    .line 777
    cmp-long v2, v10, v7

    .line 778
    .line 779
    if-gez v2, :cond_15

    .line 780
    .line 781
    move-wide v10, v7

    .line 782
    :cond_15
    invoke-direct {v0, v10, v11}, Lg5c;-><init>(J)V

    .line 783
    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_16
    instance-of v0, v0, Lg3q;

    .line 787
    .line 788
    if-eqz v0, :cond_1b

    .line 789
    .line 790
    new-instance v0, Lg5c;

    .line 791
    .line 792
    const-wide/16 v2, 0x1388

    .line 793
    .line 794
    invoke-direct {v0, v2, v3}, Lg5c;-><init>(J)V

    .line 795
    .line 796
    .line 797
    :goto_e
    iget-object v2, v12, Logk;->g:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Lkdr;

    .line 800
    .line 801
    if-eqz v2, :cond_17

    .line 802
    .line 803
    invoke-virtual {v2, v9}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 804
    .line 805
    .line 806
    :cond_17
    iget-object v2, v12, Logk;->f:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v2, Lof2;

    .line 809
    .line 810
    if-eqz v2, :cond_18

    .line 811
    .line 812
    check-cast v2, Lpf2;

    .line 813
    .line 814
    iget-object v2, v2, Lpf2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 815
    .line 816
    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 817
    .line 818
    .line 819
    move-result-wide v2

    .line 820
    move-wide v14, v2

    .line 821
    goto :goto_f

    .line 822
    :cond_18
    move-wide v14, v7

    .line 823
    :goto_f
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_19

    .line 828
    .line 829
    cmp-long v0, v14, v7

    .line 830
    .line 831
    if-lez v0, :cond_1a

    .line 832
    .line 833
    iget-object v0, v12, Logk;->d:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lofl;

    .line 836
    .line 837
    iget-object v0, v0, Lofl;->a:Lgdl;

    .line 838
    .line 839
    iget-object v0, v0, Lgdl;->g:Lbcw;

    .line 840
    .line 841
    invoke-virtual {v0}, Lbcw;->invoke()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_1a

    .line 852
    .line 853
    iget-object v0, v12, Logk;->b:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lzv6;

    .line 856
    .line 857
    invoke-virtual {v0}, Lzv6;->invoke()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Lu5c;

    .line 862
    .line 863
    iget-object v13, v0, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 864
    .line 865
    iget-object v0, v12, Logk;->b:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lzv6;

    .line 868
    .line 869
    invoke-virtual {v0}, Lzv6;->invoke()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Lu5c;

    .line 874
    .line 875
    iget-object v11, v0, Lu5c;->b:Lt5c;

    .line 876
    .line 877
    iget-object v0, v12, Logk;->e:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lnn6;

    .line 880
    .line 881
    new-instance v10, Ltw1;

    .line 882
    .line 883
    const/16 v16, 0x0

    .line 884
    .line 885
    invoke-direct/range {v10 .. v16}, Ltw1;-><init>(Lt5c;Logk;Landroidx/media3/exoplayer/ExoPlayer;JLkotlin/coroutines/Continuation;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v0, v9, v9, v10, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iput-object v0, v12, Logk;->g:Ljava/lang/Object;

    .line 893
    .line 894
    goto :goto_10

    .line 895
    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    const-string v3, "launch fade with "

    .line 898
    .line 899
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v3, " context"

    .line 906
    .line 907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    const-string v3, "AudioFadeLauncherImpl"

    .line 915
    .line 916
    invoke-static {v1, v3, v2, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 917
    .line 918
    .line 919
    iget-object v2, v12, Logk;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v2, Lzv6;

    .line 922
    .line 923
    invoke-virtual {v2}, Lzv6;->invoke()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Lu5c;

    .line 928
    .line 929
    iget-object v13, v2, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 930
    .line 931
    iget-object v2, v12, Logk;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v2, Lzv6;

    .line 934
    .line 935
    invoke-virtual {v2}, Lzv6;->invoke()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Lu5c;

    .line 940
    .line 941
    iget-object v11, v2, Lu5c;->b:Lt5c;

    .line 942
    .line 943
    iget-object v2, v12, Logk;->c:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v2, Lwqk;

    .line 946
    .line 947
    invoke-virtual {v2, v0}, Lwqk;->c(Lg6x;)Ll5c;

    .line 948
    .line 949
    .line 950
    move-result-object v14

    .line 951
    iget-object v0, v12, Logk;->e:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lnn6;

    .line 954
    .line 955
    new-instance v10, Lrw1;

    .line 956
    .line 957
    const/4 v15, 0x0

    .line 958
    invoke-direct/range {v10 .. v15}, Lrw1;-><init>(Lt5c;Logk;Landroidx/media3/exoplayer/ExoPlayer;Ll5c;Lkotlin/coroutines/Continuation;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v0, v9, v9, v10, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    iput-object v0, v12, Logk;->g:Ljava/lang/Object;

    .line 966
    .line 967
    :cond_1a
    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 968
    .line 969
    goto :goto_11

    .line 970
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 971
    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 975
    .line 976
    .line 977
    :goto_11
    return-object v9

    .line 978
    :pswitch_5
    sget-object v7, Lon6;->a:Lon6;

    .line 979
    .line 980
    iget v0, v4, Lw32;->k:I

    .line 981
    .line 982
    if-eqz v0, :cond_1e

    .line 983
    .line 984
    if-ne v0, v3, :cond_1d

    .line 985
    .line 986
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 987
    .line 988
    .line 989
    move-object/from16 v0, p1

    .line 990
    .line 991
    goto :goto_12

    .line 992
    :catchall_0
    move-exception v0

    .line 993
    goto :goto_13

    .line 994
    :catch_0
    move-exception v0

    .line 995
    goto :goto_16

    .line 996
    :cond_1d
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    goto :goto_15

    .line 1000
    :cond_1e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v0, v4, Lw32;->m:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Ll08;

    .line 1006
    .line 1007
    iget-boolean v1, v4, Lw32;->l:Z

    .line 1008
    .line 1009
    iget-object v2, v4, Lw32;->n:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v2, Ljava/lang/String;

    .line 1012
    .line 1013
    iget-object v5, v4, Lw32;->o:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v5, Ljava/lang/String;

    .line 1016
    .line 1017
    iget-object v6, v4, Lw32;->p:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v6, Lc97;

    .line 1020
    .line 1021
    iget-object v8, v4, Lw32;->q:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v8, Ljava/lang/String;

    .line 1024
    .line 1025
    :try_start_1
    sget-object v9, Luao;->b:Lmao;

    .line 1026
    .line 1027
    iput v3, v4, Lw32;->k:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1028
    .line 1029
    move-object v3, v6

    .line 1030
    move-object v6, v4

    .line 1031
    move-object v4, v3

    .line 1032
    move-object v3, v5

    .line 1033
    move-object v5, v8

    .line 1034
    :try_start_2
    invoke-static/range {v0 .. v6}, Ll08;->b(Ll08;ZLjava/lang/String;Ljava/lang/String;Lc97;Ljava/lang/String;Lw32;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1038
    move-object v4, v6

    .line 1039
    if-ne v0, v7, :cond_1f

    .line 1040
    .line 1041
    move-object v9, v7

    .line 1042
    goto :goto_15

    .line 1043
    :cond_1f
    :goto_12
    :try_start_3
    check-cast v0, Lq8a;

    .line 1044
    .line 1045
    sget-object v1, Luao;->b:Lmao;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1046
    .line 1047
    goto :goto_14

    .line 1048
    :catchall_1
    move-exception v0

    .line 1049
    move-object v4, v6

    .line 1050
    goto :goto_13

    .line 1051
    :catch_1
    move-exception v0

    .line 1052
    move-object v4, v6

    .line 1053
    goto :goto_16

    .line 1054
    :goto_13
    sget-object v1, Luao;->b:Lmao;

    .line 1055
    .line 1056
    new-instance v1, Loao;

    .line 1057
    .line 1058
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1059
    .line 1060
    .line 1061
    move-object v0, v1

    .line 1062
    :goto_14
    new-instance v9, Luao;

    .line 1063
    .line 1064
    invoke-direct {v9, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_15
    return-object v9

    .line 1068
    :goto_16
    throw v0

    .line 1069
    :pswitch_6
    iget-object v0, v4, Lw32;->q:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Ljava/lang/String;

    .line 1072
    .line 1073
    iget-object v1, v4, Lw32;->p:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v1, Ljava/lang/String;

    .line 1076
    .line 1077
    iget-object v5, v4, Lw32;->o:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v5, Ljava/lang/String;

    .line 1080
    .line 1081
    iget-object v7, v4, Lw32;->n:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v7, Lrlg;

    .line 1084
    .line 1085
    sget-object v10, Lon6;->a:Lon6;

    .line 1086
    .line 1087
    iget v11, v4, Lw32;->k:I

    .line 1088
    .line 1089
    if-eqz v11, :cond_23

    .line 1090
    .line 1091
    if-eq v11, v3, :cond_22

    .line 1092
    .line 1093
    if-ne v11, v8, :cond_21

    .line 1094
    .line 1095
    iget-object v0, v4, Lw32;->m:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v2, p1

    .line 1103
    .line 1104
    :cond_20
    move-object v8, v0

    .line 1105
    goto :goto_1a

    .line 1106
    :cond_21
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_1b

    .line 1110
    .line 1111
    :cond_22
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v2, p1

    .line 1115
    .line 1116
    goto :goto_17

    .line 1117
    :cond_23
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v2, Len6;->b:Lqo7;

    .line 1121
    .line 1122
    new-instance v11, Lklg;

    .line 1123
    .line 1124
    invoke-direct {v11, v7, v5, v9, v8}, Lklg;-><init>(Lrlg;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 1125
    .line 1126
    .line 1127
    iput-object v9, v4, Lw32;->m:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput v3, v4, Lw32;->k:I

    .line 1130
    .line 1131
    invoke-static {v2, v11, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    if-ne v2, v10, :cond_24

    .line 1136
    .line 1137
    goto :goto_19

    .line 1138
    :cond_24
    :goto_17
    check-cast v2, Ltxl;

    .line 1139
    .line 1140
    if-eqz v2, :cond_25

    .line 1141
    .line 1142
    iget-object v3, v2, Ltxl;->c:Lztt;

    .line 1143
    .line 1144
    if-eqz v3, :cond_25

    .line 1145
    .line 1146
    iget-object v3, v3, Lztt;->a:Ljava/lang/String;

    .line 1147
    .line 1148
    goto :goto_18

    .line 1149
    :cond_25
    move-object v3, v9

    .line 1150
    :goto_18
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_26

    .line 1155
    .line 1156
    iget-object v3, v2, Ltxl;->a:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    if-eqz v3, :cond_26

    .line 1163
    .line 1164
    move-object v9, v2

    .line 1165
    goto :goto_1b

    .line 1166
    :cond_26
    iget-boolean v2, v4, Lw32;->l:Z

    .line 1167
    .line 1168
    if-eqz v2, :cond_28

    .line 1169
    .line 1170
    iput-object v0, v4, Lw32;->m:Ljava/lang/Object;

    .line 1171
    .line 1172
    iput v8, v4, Lw32;->k:I

    .line 1173
    .line 1174
    const-string v2, "description"

    .line 1175
    .line 1176
    invoke-static {v7, v5, v2, v4}, Lrlg;->b(Lrlg;Ljava/lang/String;Ljava/lang/String;Lrwr;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    if-ne v2, v10, :cond_20

    .line 1181
    .line 1182
    :goto_19
    move-object v9, v10

    .line 1183
    goto :goto_1b

    .line 1184
    :goto_1a
    check-cast v2, Ljava/lang/String;

    .line 1185
    .line 1186
    if-nez v2, :cond_27

    .line 1187
    .line 1188
    const-string v2, ""

    .line 1189
    .line 1190
    :cond_27
    move-object v9, v2

    .line 1191
    new-instance v10, Lztt;

    .line 1192
    .line 1193
    invoke-direct {v10, v1, v1, v1, v6}, Lztt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v7, Ltxl;

    .line 1197
    .line 1198
    const/16 v35, 0x0

    .line 1199
    .line 1200
    const/16 v29, 0x0

    .line 1201
    .line 1202
    const/4 v11, 0x0

    .line 1203
    const/4 v12, 0x0

    .line 1204
    const/4 v13, 0x0

    .line 1205
    const/4 v14, 0x0

    .line 1206
    const/4 v15, 0x0

    .line 1207
    const/16 v16, 0x0

    .line 1208
    .line 1209
    const-wide/16 v17, 0x0

    .line 1210
    .line 1211
    const-wide/16 v19, 0x0

    .line 1212
    .line 1213
    const/16 v21, 0x0

    .line 1214
    .line 1215
    const-wide/16 v22, 0x0

    .line 1216
    .line 1217
    const/16 v24, 0x0

    .line 1218
    .line 1219
    const/16 v25, 0x0

    .line 1220
    .line 1221
    const/16 v26, 0x0

    .line 1222
    .line 1223
    const/16 v27, 0x0

    .line 1224
    .line 1225
    const/16 v28, 0x0

    .line 1226
    .line 1227
    const/16 v30, 0x0

    .line 1228
    .line 1229
    const/16 v31, 0x0

    .line 1230
    .line 1231
    const/16 v32, 0x0

    .line 1232
    .line 1233
    const/16 v33, 0x0

    .line 1234
    .line 1235
    const/16 v34, 0x0

    .line 1236
    .line 1237
    const/16 v36, 0x0

    .line 1238
    .line 1239
    const/16 v37, 0x0

    .line 1240
    .line 1241
    const v38, 0x7fffff8

    .line 1242
    .line 1243
    .line 1244
    invoke-direct/range {v7 .. v38}, Ltxl;-><init>(Ljava/lang/String;Ljava/lang/String;Lztt;IIZIIIJJLu0s;JLjava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg7h;ZLjava/lang/String;ZLkf1;Ljava/lang/Integer;I)V

    .line 1245
    .line 1246
    .line 1247
    move-object v9, v7

    .line 1248
    :cond_28
    :goto_1b
    return-object v9

    .line 1249
    :pswitch_7
    iget-object v0, v4, Lw32;->q:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Ly32;

    .line 1252
    .line 1253
    iget-object v5, v4, Lw32;->p:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v5, Lnn6;

    .line 1256
    .line 1257
    sget-object v6, Lon6;->a:Lon6;

    .line 1258
    .line 1259
    iget v7, v4, Lw32;->k:I

    .line 1260
    .line 1261
    if-eqz v7, :cond_2b

    .line 1262
    .line 1263
    if-eq v7, v3, :cond_2a

    .line 1264
    .line 1265
    if-ne v7, v8, :cond_29

    .line 1266
    .line 1267
    iget-boolean v0, v4, Lw32;->l:Z

    .line 1268
    .line 1269
    iget-object v1, v4, Lw32;->o:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v1, Ljava/util/ArrayList;

    .line 1272
    .line 1273
    iget-object v2, v4, Lw32;->n:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v2, Losi;

    .line 1276
    .line 1277
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v3, p1

    .line 1281
    .line 1282
    goto :goto_1e

    .line 1283
    :cond_29
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_1f

    .line 1287
    .line 1288
    :cond_2a
    iget-object v1, v4, Lw32;->n:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v1, Losi;

    .line 1291
    .line 1292
    iget-object v2, v4, Lw32;->m:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v2, Lsv7;

    .line 1295
    .line 1296
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    move-object v3, v2

    .line 1300
    move-object/from16 v2, p1

    .line 1301
    .line 1302
    goto :goto_1c

    .line 1303
    :cond_2b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v2, Ljl;

    .line 1307
    .line 1308
    const/16 v7, 0x10

    .line 1309
    .line 1310
    invoke-direct {v2, v0, v9, v7}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v5, v9, v9, v2, v1}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    new-instance v7, Lfs1;

    .line 1318
    .line 1319
    invoke-direct {v7, v0, v9, v3}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v5, v9, v9, v7, v1}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    iget-object v5, v0, Ly32;->n:Lqgr;

    .line 1327
    .line 1328
    iput-object v9, v4, Lw32;->p:Ljava/lang/Object;

    .line 1329
    .line 1330
    iput-object v1, v4, Lw32;->m:Ljava/lang/Object;

    .line 1331
    .line 1332
    iput-object v5, v4, Lw32;->n:Ljava/lang/Object;

    .line 1333
    .line 1334
    iput v3, v4, Lw32;->k:I

    .line 1335
    .line 1336
    invoke-virtual {v2, v4}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    if-ne v2, v6, :cond_2c

    .line 1341
    .line 1342
    goto :goto_1d

    .line 1343
    :cond_2c
    move-object v3, v1

    .line 1344
    move-object v1, v5

    .line 1345
    :goto_1c
    check-cast v2, Ljava/lang/Boolean;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    iget-object v0, v0, Ly32;->r:Ljava/util/ArrayList;

    .line 1352
    .line 1353
    iput-object v9, v4, Lw32;->p:Ljava/lang/Object;

    .line 1354
    .line 1355
    iput-object v9, v4, Lw32;->m:Ljava/lang/Object;

    .line 1356
    .line 1357
    iput-object v1, v4, Lw32;->n:Ljava/lang/Object;

    .line 1358
    .line 1359
    iput-object v0, v4, Lw32;->o:Ljava/lang/Object;

    .line 1360
    .line 1361
    iput-boolean v2, v4, Lw32;->l:Z

    .line 1362
    .line 1363
    iput v8, v4, Lw32;->k:I

    .line 1364
    .line 1365
    invoke-interface {v3, v4}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    if-ne v3, v6, :cond_2d

    .line 1370
    .line 1371
    :goto_1d
    move-object v9, v6

    .line 1372
    goto :goto_1f

    .line 1373
    :cond_2d
    move-object/from16 v39, v1

    .line 1374
    .line 1375
    move-object v1, v0

    .line 1376
    move v0, v2

    .line 1377
    move-object/from16 v2, v39

    .line 1378
    .line 1379
    :goto_1e
    check-cast v3, Lc42;

    .line 1380
    .line 1381
    new-instance v5, La42;

    .line 1382
    .line 1383
    invoke-direct {v5, v0, v1, v3}, La42;-><init>(ZLjava/util/List;Lc42;)V

    .line 1384
    .line 1385
    .line 1386
    check-cast v2, Lqgr;

    .line 1387
    .line 1388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2, v9, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1395
    .line 1396
    :goto_1f
    return-object v9

    .line 1397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch

    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
