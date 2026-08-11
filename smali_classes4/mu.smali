.class public final Lmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu;


# static fields
.field public static final synthetic i:[Lcbf;


# instance fields
.field public final a:Lug6;

.field public final b:Lbut;

.field public final c:Let;

.field public final d:Lv1g;

.field public final e:Lf4;

.field public final f:Lhkp;

.field public final g:Lqgr;

.field public final h:Ll3q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lmu;

    .line 4
    .line 5
    const-string v2, "updateLikesJob"

    .line 6
    .line 7
    const-string v3, "getUpdateLikesJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lmu;->i:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lug6;Lbut;Let;Lv1g;Lcrs;Lf4;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmu;->a:Lug6;

    .line 11
    .line 12
    iput-object p2, p0, Lmu;->b:Lbut;

    .line 13
    .line 14
    iput-object p3, p0, Lmu;->c:Let;

    .line 15
    .line 16
    iput-object p4, p0, Lmu;->d:Lv1g;

    .line 17
    .line 18
    iput-object p6, p0, Lmu;->e:Lf4;

    .line 19
    .line 20
    new-instance p3, Lhkp;

    .line 21
    .line 22
    invoke-direct {p3}, Lhkp;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lmu;->f:Lhkp;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    iput-object p4, p0, Lmu;->g:Lqgr;

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    const/4 p5, 0x7

    .line 36
    invoke-static {p4, p4, p3, p5}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lmu;->h:Ll3q;

    .line 41
    .line 42
    invoke-interface {p2}, Lbut;->g()Lrkc;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Lv4;

    .line 47
    .line 48
    const/16 p4, 0x14

    .line 49
    .line 50
    invoke-direct {p3, p4}, Lv4;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sget-object p4, Lujh;->g:Lnea;

    .line 54
    .line 55
    invoke-static {p2, p3, p4}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p3, Lsi;

    .line 60
    .line 61
    const/4 p4, 0x1

    .line 62
    invoke-direct {p3, p4, p0}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final b(Lmu;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmu;->g:Lqgr;

    .line 2
    .line 3
    instance-of v1, p2, Ldu;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ldu;

    .line 9
    .line 10
    iget v2, v1, Ldu;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldu;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ldu;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ldu;-><init>(Lmu;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ldu;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Ldu;->n:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Ldu;->k:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-object p1, v1, Ldu;->k:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v3, v1, Ldu;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x4

    .line 67
    const-string v3, "Initializing album likes from DB"

    .line 68
    .line 69
    const-string v7, "AlbumLikesCenter"

    .line 70
    .line 71
    invoke-static {p2, v7, v3, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lmu;->c:Let;

    .line 80
    .line 81
    iput-object p1, v1, Ldu;->j:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p2, v1, Ldu;->k:Ljava/util/HashMap;

    .line 84
    .line 85
    iput v6, v1, Ldu;->n:I

    .line 86
    .line 87
    invoke-virtual {v3, p1, v1}, Let;->i(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v3, v2, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v8, v3

    .line 95
    move-object v3, p1

    .line 96
    move-object p1, p2

    .line 97
    move-object p2, v8

    .line 98
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lg2g;

    .line 115
    .line 116
    iget-object v6, v6, Lg2g;->a:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v7, La2g;->a:La2g;

    .line 119
    .line 120
    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iput-object v4, v1, Ldu;->j:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p1, v1, Ldu;->k:Ljava/util/HashMap;

    .line 127
    .line 128
    iput v5, v1, Ldu;->n:I

    .line 129
    .line 130
    invoke-virtual {p0, v3, p1, v1}, Lmu;->h(Ljava/lang/String;Ljava/util/HashMap;Ldh6;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v2, :cond_6

    .line 135
    .line 136
    :goto_3
    return-object v2

    .line 137
    :cond_6
    move-object p0, p1

    .line 138
    :goto_4
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Enum;
    .locals 5

    .line 1
    instance-of v0, p2, Leu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu;

    .line 7
    .line 8
    iget v1, v0, Leu;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu;-><init>(Lmu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Leu;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Leu;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lhca;

    .line 53
    .line 54
    const/16 v2, 0x14

    .line 55
    .line 56
    iget-object v4, p0, Lmu;->g:Lqgr;

    .line 57
    .line 58
    invoke-direct {p2, v4, v2}, Lhca;-><init>(Lrkc;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Leu;->j:Ljava/lang/String;

    .line 62
    .line 63
    iput v3, v0, Leu;->m:I

    .line 64
    .line 65
    invoke-static {p2, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, La2g;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    sget-object p1, La2g;->b:La2g;

    .line 83
    .line 84
    :cond_4
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lrkc;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhca;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    iget-object v2, p0, Lmu;->g:Lqgr;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lhca;-><init>(Lrkc;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lgu;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, p1, v2}, Lgu;-><init>(Lhca;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final e(Lpq;La2g;JLdh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Liu;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Liu;

    .line 15
    .line 16
    iget v5, v4, Liu;->s:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Liu;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Liu;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Liu;-><init>(Lmu;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Liu;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Liu;->s:I

    .line 38
    .line 39
    iget-object v7, v0, Lmu;->d:Lv1g;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    return-object v1

    .line 55
    :pswitch_0
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :pswitch_1
    iget v10, v4, Liu;->p:I

    .line 61
    .line 62
    iget v1, v4, Liu;->o:I

    .line 63
    .line 64
    iget v2, v4, Liu;->n:I

    .line 65
    .line 66
    iget-wide v8, v4, Liu;->m:J

    .line 67
    .line 68
    iget-object v6, v4, Liu;->l:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v12, v4, Liu;->j:Lpq;

    .line 71
    .line 72
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move/from16 v16, v10

    .line 76
    .line 77
    move v10, v1

    .line 78
    move/from16 v1, v16

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :pswitch_2
    iget v10, v4, Liu;->p:I

    .line 83
    .line 84
    iget v1, v4, Liu;->o:I

    .line 85
    .line 86
    iget v2, v4, Liu;->n:I

    .line 87
    .line 88
    iget-wide v8, v4, Liu;->m:J

    .line 89
    .line 90
    iget-object v6, v4, Liu;->l:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v12, v4, Liu;->j:Lpq;

    .line 93
    .line 94
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move/from16 v16, v10

    .line 98
    .line 99
    move v10, v1

    .line 100
    move/from16 v1, v16

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :pswitch_3
    iget v1, v4, Liu;->n:I

    .line 105
    .line 106
    iget-wide v12, v4, Liu;->m:J

    .line 107
    .line 108
    iget-object v2, v4, Liu;->k:La2g;

    .line 109
    .line 110
    iget-object v6, v4, Liu;->j:Lpq;

    .line 111
    .line 112
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_4
    iget-wide v1, v4, Liu;->m:J

    .line 117
    .line 118
    iget-object v6, v4, Liu;->k:La2g;

    .line 119
    .line 120
    iget-object v12, v4, Liu;->j:Lpq;

    .line 121
    .line 122
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-wide v13, v1

    .line 126
    move-object v2, v6

    .line 127
    goto :goto_1

    .line 128
    :pswitch_5
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v1, Lpq;->a:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, v4, Liu;->j:Lpq;

    .line 134
    .line 135
    iput-object v2, v4, Liu;->k:La2g;

    .line 136
    .line 137
    move-wide/from16 v12, p3

    .line 138
    .line 139
    iput-wide v12, v4, Liu;->m:J

    .line 140
    .line 141
    iput v9, v4, Liu;->s:I

    .line 142
    .line 143
    invoke-virtual {v0, v3, v2, v4}, Lmu;->g(Ljava/lang/String;La2g;Ldh6;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-ne v3, v5, :cond_1

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_1
    move-wide v13, v12

    .line 152
    move-object v12, v1

    .line 153
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_2

    .line 160
    .line 161
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_2
    iput-object v12, v4, Liu;->j:Lpq;

    .line 165
    .line 166
    iput-object v2, v4, Liu;->k:La2g;

    .line 167
    .line 168
    iput-wide v13, v4, Liu;->m:J

    .line 169
    .line 170
    iput v10, v4, Liu;->n:I

    .line 171
    .line 172
    iput v8, v4, Liu;->s:I

    .line 173
    .line 174
    iget-object v1, v0, Lmu;->b:Lbut;

    .line 175
    .line 176
    invoke-interface {v1, v4}, Lbut;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v3, v5, :cond_3

    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_3
    move v1, v10

    .line 185
    move-object v6, v12

    .line 186
    move-wide v12, v13

    .line 187
    :goto_2
    check-cast v3, Ls0r;

    .line 188
    .line 189
    iget-object v3, v3, Ls0r;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget-object v14, v0, Lmu;->c:Let;

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    if-eq v2, v9, :cond_5

    .line 203
    .line 204
    if-ne v2, v8, :cond_4

    .line 205
    .line 206
    const-string v1, "AlbumLikesCenter"

    .line 207
    .line 208
    const-string v2, "Unsupported album LikeState.DISLIKED"

    .line 209
    .line 210
    invoke-static {v2, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    return-object v1

    .line 220
    :cond_5
    new-instance v2, Lau;

    .line 221
    .line 222
    iget-object v8, v6, Lpq;->a:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v9, Ljava/util/Date;

    .line 225
    .line 226
    invoke-direct {v9, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, v8, v10, v9}, Lau;-><init>(Ljava/lang/String;ZLjava/util/Date;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Iterable;

    .line 237
    .line 238
    iput-object v6, v4, Liu;->j:Lpq;

    .line 239
    .line 240
    iput-object v11, v4, Liu;->k:La2g;

    .line 241
    .line 242
    iput-object v3, v4, Liu;->l:Ljava/lang/String;

    .line 243
    .line 244
    iput-wide v12, v4, Liu;->m:J

    .line 245
    .line 246
    iput v1, v4, Liu;->n:I

    .line 247
    .line 248
    iput v10, v4, Liu;->o:I

    .line 249
    .line 250
    iput v10, v4, Liu;->p:I

    .line 251
    .line 252
    const/4 v8, 0x5

    .line 253
    iput v8, v4, Liu;->s:I

    .line 254
    .line 255
    invoke-virtual {v14, v3, v2, v4}, Let;->j(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-ne v2, v5, :cond_6

    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_6
    move v2, v1

    .line 264
    move v1, v10

    .line 265
    move-wide v8, v12

    .line 266
    move-object v12, v6

    .line 267
    move-object v6, v3

    .line 268
    :goto_3
    new-instance v3, Ld1g;

    .line 269
    .line 270
    sget-object v13, Lh1g;->b:Lh1g;

    .line 271
    .line 272
    iget-object v12, v12, Lpq;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {v3, v13, v12}, Ld1g;-><init>(Lh1g;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iput-object v11, v4, Liu;->j:Lpq;

    .line 278
    .line 279
    iput-object v11, v4, Liu;->k:La2g;

    .line 280
    .line 281
    iput-object v11, v4, Liu;->l:Ljava/lang/String;

    .line 282
    .line 283
    iput-wide v8, v4, Liu;->m:J

    .line 284
    .line 285
    iput v2, v4, Liu;->n:I

    .line 286
    .line 287
    iput v10, v4, Liu;->o:I

    .line 288
    .line 289
    iput v1, v4, Liu;->p:I

    .line 290
    .line 291
    const/4 v1, 0x6

    .line 292
    iput v1, v4, Liu;->s:I

    .line 293
    .line 294
    invoke-virtual {v7, v6, v3, v4}, Lv1g;->i(Ljava/lang/String;Ld1g;Ldh6;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v1, v5, :cond_9

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_7
    new-instance v2, Ljava/util/Date;

    .line 302
    .line 303
    invoke-direct {v2, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v6, Lpq;->E:Ljava/util/Date;

    .line 307
    .line 308
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/lang/Iterable;

    .line 313
    .line 314
    iget-object v8, v6, Lpq;->a:Ljava/lang/String;

    .line 315
    .line 316
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    new-instance v15, Lkotlin/Pair;

    .line 319
    .line 320
    invoke-direct {v15, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v15}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    iput-object v6, v4, Liu;->j:Lpq;

    .line 328
    .line 329
    iput-object v11, v4, Liu;->k:La2g;

    .line 330
    .line 331
    iput-object v3, v4, Liu;->l:Ljava/lang/String;

    .line 332
    .line 333
    iput-wide v12, v4, Liu;->m:J

    .line 334
    .line 335
    iput v1, v4, Liu;->n:I

    .line 336
    .line 337
    iput v10, v4, Liu;->o:I

    .line 338
    .line 339
    iput v10, v4, Liu;->p:I

    .line 340
    .line 341
    const/4 v9, 0x3

    .line 342
    iput v9, v4, Liu;->s:I

    .line 343
    .line 344
    invoke-virtual {v14, v3, v2, v8, v4}, Let;->a(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-ne v2, v5, :cond_8

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_8
    move v2, v1

    .line 352
    move v1, v10

    .line 353
    move-wide v8, v12

    .line 354
    move-object v12, v6

    .line 355
    move-object v6, v3

    .line 356
    :goto_4
    new-instance v3, Ld1g;

    .line 357
    .line 358
    sget-object v13, Lh1g;->a:Lh1g;

    .line 359
    .line 360
    iget-object v12, v12, Lpq;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v3, v13, v12}, Ld1g;-><init>(Lh1g;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-object v11, v4, Liu;->j:Lpq;

    .line 366
    .line 367
    iput-object v11, v4, Liu;->k:La2g;

    .line 368
    .line 369
    iput-object v11, v4, Liu;->l:Ljava/lang/String;

    .line 370
    .line 371
    iput-wide v8, v4, Liu;->m:J

    .line 372
    .line 373
    iput v2, v4, Liu;->n:I

    .line 374
    .line 375
    iput v10, v4, Liu;->o:I

    .line 376
    .line 377
    iput v1, v4, Liu;->p:I

    .line 378
    .line 379
    const/4 v1, 0x4

    .line 380
    iput v1, v4, Liu;->s:I

    .line 381
    .line 382
    invoke-virtual {v7, v6, v3, v4}, Lv1g;->i(Ljava/lang/String;Ld1g;Ldh6;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-ne v1, v5, :cond_9

    .line 387
    .line 388
    :goto_5
    return-object v5

    .line 389
    :cond_9
    :goto_6
    invoke-static {}, Lj0s;->a()V

    .line 390
    .line 391
    .line 392
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;La2g;JLdh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lhu;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lhu;

    .line 15
    .line 16
    iget v5, v4, Lhu;->s:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lhu;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lhu;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lhu;-><init>(Lmu;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lhu;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lhu;->s:I

    .line 38
    .line 39
    iget-object v7, v0, Lmu;->d:Lv1g;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    return-object v1

    .line 55
    :pswitch_0
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :pswitch_1
    iget v10, v4, Lhu;->p:I

    .line 61
    .line 62
    iget v1, v4, Lhu;->o:I

    .line 63
    .line 64
    iget v2, v4, Lhu;->n:I

    .line 65
    .line 66
    iget-wide v8, v4, Lhu;->m:J

    .line 67
    .line 68
    iget-object v6, v4, Lhu;->l:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v12, v4, Lhu;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move v15, v10

    .line 76
    move v10, v1

    .line 77
    move v1, v15

    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :pswitch_2
    iget v10, v4, Lhu;->p:I

    .line 81
    .line 82
    iget v1, v4, Lhu;->o:I

    .line 83
    .line 84
    iget v2, v4, Lhu;->n:I

    .line 85
    .line 86
    iget-wide v8, v4, Lhu;->m:J

    .line 87
    .line 88
    iget-object v6, v4, Lhu;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v12, v4, Lhu;->j:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move v15, v10

    .line 96
    move v10, v1

    .line 97
    move v1, v15

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :pswitch_3
    iget v1, v4, Lhu;->n:I

    .line 101
    .line 102
    iget-wide v12, v4, Lhu;->m:J

    .line 103
    .line 104
    iget-object v2, v4, Lhu;->k:La2g;

    .line 105
    .line 106
    iget-object v6, v4, Lhu;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_4
    iget-wide v1, v4, Lhu;->m:J

    .line 113
    .line 114
    iget-object v6, v4, Lhu;->k:La2g;

    .line 115
    .line 116
    iget-object v12, v4, Lhu;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-wide v13, v1

    .line 122
    move-object v2, v6

    .line 123
    goto :goto_1

    .line 124
    :pswitch_5
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v4, Lhu;->j:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v2, v4, Lhu;->k:La2g;

    .line 130
    .line 131
    move-wide/from16 v12, p3

    .line 132
    .line 133
    iput-wide v12, v4, Lhu;->m:J

    .line 134
    .line 135
    iput v9, v4, Lhu;->s:I

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v4}, Lmu;->g(Ljava/lang/String;La2g;Ldh6;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-ne v3, v5, :cond_1

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_1
    move-wide v13, v12

    .line 146
    move-object v12, v1

    .line 147
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_2
    iput-object v12, v4, Lhu;->j:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v2, v4, Lhu;->k:La2g;

    .line 161
    .line 162
    iput-wide v13, v4, Lhu;->m:J

    .line 163
    .line 164
    iput v10, v4, Lhu;->n:I

    .line 165
    .line 166
    iput v8, v4, Lhu;->s:I

    .line 167
    .line 168
    iget-object v1, v0, Lmu;->b:Lbut;

    .line 169
    .line 170
    invoke-interface {v1, v4}, Lbut;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v5, :cond_3

    .line 175
    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_3
    move v1, v10

    .line 179
    move-object v6, v12

    .line 180
    move-wide v12, v13

    .line 181
    :goto_2
    check-cast v3, Ls0r;

    .line 182
    .line 183
    iget-object v3, v3, Ls0r;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget-object v14, v0, Lmu;->c:Let;

    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    if-eq v2, v9, :cond_5

    .line 197
    .line 198
    if-ne v2, v8, :cond_4

    .line 199
    .line 200
    const-string v1, "AlbumLikesCenter"

    .line 201
    .line 202
    const-string v2, "Unsupported album LikeState.DISLIKED"

    .line 203
    .line 204
    invoke-static {v2, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    return-object v1

    .line 214
    :cond_5
    new-instance v2, Lau;

    .line 215
    .line 216
    new-instance v8, Ljava/util/Date;

    .line 217
    .line 218
    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v2, v6, v10, v8}, Lau;-><init>(Ljava/lang/String;ZLjava/util/Date;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Iterable;

    .line 229
    .line 230
    iput-object v6, v4, Lhu;->j:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v11, v4, Lhu;->k:La2g;

    .line 233
    .line 234
    iput-object v3, v4, Lhu;->l:Ljava/lang/String;

    .line 235
    .line 236
    iput-wide v12, v4, Lhu;->m:J

    .line 237
    .line 238
    iput v1, v4, Lhu;->n:I

    .line 239
    .line 240
    iput v10, v4, Lhu;->o:I

    .line 241
    .line 242
    iput v10, v4, Lhu;->p:I

    .line 243
    .line 244
    const/4 v8, 0x5

    .line 245
    iput v8, v4, Lhu;->s:I

    .line 246
    .line 247
    invoke-virtual {v14, v3, v2, v4}, Let;->j(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v5, :cond_6

    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_6
    move v2, v1

    .line 256
    move v1, v10

    .line 257
    move-wide v8, v12

    .line 258
    move-object v12, v6

    .line 259
    move-object v6, v3

    .line 260
    :goto_3
    new-instance v3, Ld1g;

    .line 261
    .line 262
    sget-object v13, Lh1g;->b:Lh1g;

    .line 263
    .line 264
    invoke-direct {v3, v13, v12}, Ld1g;-><init>(Lh1g;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iput-object v11, v4, Lhu;->j:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v11, v4, Lhu;->k:La2g;

    .line 270
    .line 271
    iput-object v11, v4, Lhu;->l:Ljava/lang/String;

    .line 272
    .line 273
    iput-wide v8, v4, Lhu;->m:J

    .line 274
    .line 275
    iput v2, v4, Lhu;->n:I

    .line 276
    .line 277
    iput v10, v4, Lhu;->o:I

    .line 278
    .line 279
    iput v1, v4, Lhu;->p:I

    .line 280
    .line 281
    const/4 v1, 0x6

    .line 282
    iput v1, v4, Lhu;->s:I

    .line 283
    .line 284
    invoke-virtual {v7, v6, v3, v4}, Lv1g;->i(Ljava/lang/String;Ld1g;Ldh6;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v5, :cond_9

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    new-instance v2, Lau;

    .line 292
    .line 293
    new-instance v8, Ljava/util/Date;

    .line 294
    .line 295
    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v2, v6, v9, v8}, Lau;-><init>(Ljava/lang/String;ZLjava/util/Date;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljava/lang/Iterable;

    .line 306
    .line 307
    iput-object v6, v4, Lhu;->j:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v11, v4, Lhu;->k:La2g;

    .line 310
    .line 311
    iput-object v3, v4, Lhu;->l:Ljava/lang/String;

    .line 312
    .line 313
    iput-wide v12, v4, Lhu;->m:J

    .line 314
    .line 315
    iput v1, v4, Lhu;->n:I

    .line 316
    .line 317
    iput v10, v4, Lhu;->o:I

    .line 318
    .line 319
    iput v10, v4, Lhu;->p:I

    .line 320
    .line 321
    const/4 v8, 0x3

    .line 322
    iput v8, v4, Lhu;->s:I

    .line 323
    .line 324
    invoke-virtual {v14, v3, v2, v4}, Let;->j(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-ne v2, v5, :cond_8

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_8
    move v2, v1

    .line 332
    move v1, v10

    .line 333
    move-wide v8, v12

    .line 334
    move-object v12, v6

    .line 335
    move-object v6, v3

    .line 336
    :goto_4
    new-instance v3, Ld1g;

    .line 337
    .line 338
    sget-object v13, Lh1g;->a:Lh1g;

    .line 339
    .line 340
    invoke-direct {v3, v13, v12}, Ld1g;-><init>(Lh1g;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iput-object v11, v4, Lhu;->j:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v11, v4, Lhu;->k:La2g;

    .line 346
    .line 347
    iput-object v11, v4, Lhu;->l:Ljava/lang/String;

    .line 348
    .line 349
    iput-wide v8, v4, Lhu;->m:J

    .line 350
    .line 351
    iput v2, v4, Lhu;->n:I

    .line 352
    .line 353
    iput v10, v4, Lhu;->o:I

    .line 354
    .line 355
    iput v1, v4, Lhu;->p:I

    .line 356
    .line 357
    const/4 v1, 0x4

    .line 358
    iput v1, v4, Lhu;->s:I

    .line 359
    .line 360
    invoke-virtual {v7, v6, v3, v4}, Lv1g;->i(Ljava/lang/String;Ld1g;Ldh6;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-ne v1, v5, :cond_9

    .line 365
    .line 366
    :goto_5
    return-object v5

    .line 367
    :cond_9
    :goto_6
    invoke-static {}, Lj0s;->a()V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;La2g;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lju;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lju;

    .line 7
    .line 8
    iget v1, v0, Lju;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lju;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lju;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lju;-><init>(Lmu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lju;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lju;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lmu;->g:Lqgr;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-object p1, v0, Lju;->k:La2g;

    .line 58
    .line 59
    iget-object p2, v0, Lju;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p2, v0, Lju;->k:La2g;

    .line 66
    .line 67
    iget-object p1, v0, Lju;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lju;->j:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v0, Lju;->k:La2g;

    .line 79
    .line 80
    iput v6, v0, Lju;->n:I

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lmu;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Enum;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_5

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_5
    :goto_1
    const-string v2, " like state to "

    .line 91
    .line 92
    const-string v6, "Change album "

    .line 93
    .line 94
    const/4 v8, 0x4

    .line 95
    const-string v9, "AlbumLikesCenter"

    .line 96
    .line 97
    if-ne p3, p2, :cond_6

    .line 98
    .line 99
    new-instance p3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, " skipped"

    .line 114
    .line 115
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v8, v9, p1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {v8, v9, p3, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    new-instance p3, Lhca;

    .line 150
    .line 151
    const/16 v2, 0x14

    .line 152
    .line 153
    invoke-direct {p3, v3, v2}, Lhca;-><init>(Lrkc;I)V

    .line 154
    .line 155
    .line 156
    iput-object p1, v0, Lju;->j:Ljava/lang/String;

    .line 157
    .line 158
    iput-object p2, v0, Lju;->k:La2g;

    .line 159
    .line 160
    iput v5, v0, Lju;->n:I

    .line 161
    .line 162
    invoke-static {p3, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-ne p3, v1, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object v10, p2

    .line 170
    move-object p2, p1

    .line 171
    move-object p1, v10

    .line 172
    :goto_2
    check-cast p3, Ljava/util/Map;

    .line 173
    .line 174
    sget-object v2, La2g;->b:La2g;

    .line 175
    .line 176
    if-ne p1, v2, :cond_8

    .line 177
    .line 178
    invoke-static {p2, p3}, Lfdh;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    new-instance v2, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p3, v2}, Lfdh;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    :goto_3
    invoke-virtual {v3, p3}, Lqgr;->l(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object p3, p0, Lmu;->e:Lf4;

    .line 202
    .line 203
    invoke-virtual {p3, p1, p2}, Lf4;->d(La2g;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance p3, Lbu;

    .line 207
    .line 208
    invoke-direct {p3, p1, p2}, Lbu;-><init>(La2g;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object v7, v0, Lju;->j:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v7, v0, Lju;->k:La2g;

    .line 214
    .line 215
    iput v4, v0, Lju;->n:I

    .line 216
    .line 217
    iget-object p1, p0, Lmu;->h:Ll3q;

    .line 218
    .line 219
    invoke-virtual {p1, p3, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v1, :cond_9

    .line 224
    .line 225
    :goto_4
    return-object v1

    .line 226
    :cond_9
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/util/HashMap;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Llu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llu;

    .line 7
    .line 8
    iget v1, v0, Llu;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llu;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llu;-><init>(Lmu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llu;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Llu;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Llu;->j:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Llu;->j:Ljava/util/HashMap;

    .line 53
    .line 54
    iput v3, v0, Llu;->m:I

    .line 55
    .line 56
    iget-object p3, p0, Lmu;->d:Lv1g;

    .line 57
    .line 58
    invoke-virtual {p3, p1, v0}, Lv1g;->e(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 66
    .line 67
    check-cast p3, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_7

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ld1g;

    .line 84
    .line 85
    iget-object v0, p3, Ld1g;->a:Lh1g;

    .line 86
    .line 87
    iget-object p3, p3, Ld1g;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    if-eq v0, v3, :cond_5

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    if-ne v0, v1, :cond_4

    .line 99
    .line 100
    sget-object v0, La2g;->c:La2g;

    .line 101
    .line 102
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    sget-object v0, La2g;->a:La2g;

    .line 115
    .line 116
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
