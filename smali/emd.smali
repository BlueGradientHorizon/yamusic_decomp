.class public final Lemd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lemd;

.field public static final b:Ldti;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lemd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lemd;->a:Lemd;

    .line 7
    .line 8
    invoke-static {}, Leti;->a()Ldti;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lemd;->b:Ldti;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lemd;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lfsf;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lamd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lamd;

    .line 7
    .line 8
    iget v1, v0, Lamd;->p:I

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
    iput v1, v0, Lamd;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lamd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lamd;-><init>(Lemd;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lamd;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lamd;->p:I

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
    iget-object p1, v0, Lamd;->m:Ldti;

    .line 37
    .line 38
    iget-object p3, v0, Lamd;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v0, Lamd;->k:Lfsf;

    .line 41
    .line 42
    iget-object v0, v0, Lamd;->j:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p4, p1

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_1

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lamd;->j:Landroid/content/Context;

    .line 61
    .line 62
    iput-object p2, v0, Lamd;->k:Lfsf;

    .line 63
    .line 64
    iput-object p3, v0, Lamd;->l:Ljava/lang/String;

    .line 65
    .line 66
    sget-object p4, Lemd;->b:Ldti;

    .line 67
    .line 68
    iput-object p4, v0, Lamd;->m:Ldti;

    .line 69
    .line 70
    iput v3, v0, Lamd;->p:I

    .line 71
    .line 72
    invoke-virtual {p4, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 80
    :try_start_0
    sget-object v1, Lemd;->c:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-interface {v1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget p2, p2, Lfsf;->a:I

    .line 86
    .line 87
    packed-switch p2, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p3}, Ltom;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :pswitch_0
    invoke-static {p1, p3}, Lgd7;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-interface {p4, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    invoke-interface {p4, v0}, Lbti;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Lfsf;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lbmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lbmd;

    .line 7
    .line 8
    iget v1, v0, Lbmd;->p:I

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
    iput v1, v0, Lbmd;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbmd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lbmd;-><init>(Lemd;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lbmd;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbmd;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lbmd;->l:Ljava/io/Serializable;

    .line 41
    .line 42
    check-cast p1, Ljava/util/Map;

    .line 43
    .line 44
    iget-object p2, v0, Lbmd;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lbti;

    .line 47
    .line 48
    iget-object p3, v0, Lbmd;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p3, Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :cond_2
    iget-object p1, v0, Lbmd;->m:Ldti;

    .line 68
    .line 69
    iget-object p2, v0, Lbmd;->l:Ljava/io/Serializable;

    .line 70
    .line 71
    move-object p3, p2

    .line 72
    check-cast p3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object p2, v0, Lbmd;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lfsf;

    .line 77
    .line 78
    iget-object v2, v0, Lbmd;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p4, p1

    .line 86
    move-object p1, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lbmd;->j:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Lbmd;->k:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p3, v0, Lbmd;->l:Ljava/io/Serializable;

    .line 96
    .line 97
    sget-object p4, Lemd;->b:Ldti;

    .line 98
    .line 99
    iput-object p4, v0, Lbmd;->m:Ldti;

    .line 100
    .line 101
    iput v4, v0, Lbmd;->p:I

    .line 102
    .line 103
    invoke-virtual {p4, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v1, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_1
    :try_start_1
    sget-object v2, Lemd;->c:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    iput-object p3, v0, Lbmd;->j:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p4, v0, Lbmd;->k:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v2, v0, Lbmd;->l:Ljava/io/Serializable;

    .line 123
    .line 124
    iput-object v5, v0, Lbmd;->m:Ldti;

    .line 125
    .line 126
    iput v3, v0, Lbmd;->p:I

    .line 127
    .line 128
    iget p2, p2, Lfsf;->a:I

    .line 129
    .line 130
    packed-switch p2, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    new-instance p2, Lesf;

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-direct {p2, p1, p3, v0}, Lesf;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x7

    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-static {v0, p2, p1}, Lsom;->b(Lr1o;Lkotlin/jvm/functions/Function0;I)Loom;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_2

    .line 146
    :pswitch_0
    sget-object p2, Lasf;->a:Lasf;

    .line 147
    .line 148
    new-instance v0, Lesf;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-direct {v0, p1, p3, v3}, Lesf;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    const/16 p1, 0xe

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-static {p2, v3, v0, p1}, Lfd7;->b(Lxkp;Lr1o;Lkotlin/jvm/functions/Function0;I)Lymq;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    :goto_2
    if-ne p1, v1, :cond_5

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :cond_5
    move-object p2, p4

    .line 165
    move-object p4, p1

    .line 166
    move-object p1, v2

    .line 167
    :goto_4
    :try_start_2
    move-object v4, p4

    .line 168
    check-cast v4, Lbd7;

    .line 169
    .line 170
    invoke-interface {p1, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :goto_5
    move-object p2, p4

    .line 175
    goto :goto_7

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    goto :goto_5

    .line 178
    :cond_6
    move-object p2, p4

    .line 179
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v4, Lbd7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    invoke-interface {p2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :goto_7
    invoke-interface {p2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/content/Context;Lfsf;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcmd;

    .line 7
    .line 8
    iget v1, v0, Lcmd;->l:I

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
    iput v1, v0, Lcmd;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcmd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcmd;-><init>(Lemd;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcmd;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcmd;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p4

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lcmd;->l:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, p3, v0}, Lemd;->b(Landroid/content/Context;Lfsf;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    if-ne p4, v1, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    check-cast p4, Lbd7;

    .line 67
    .line 68
    invoke-interface {p4}, Lbd7;->getData()Lrkc;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput v3, v0, Lcmd;->l:I

    .line 73
    .line 74
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_5

    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :cond_5
    return-object p1
.end method

.method public final d(Landroid/content/Context;Lfsf;Ljava/lang/String;Ln06;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Ldmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ldmd;

    .line 7
    .line 8
    iget v1, v0, Ldmd;->m:I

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
    iput v1, v0, Ldmd;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldmd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ldmd;-><init>(Lemd;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ldmd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldmd;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p5

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p4, v0, Ldmd;->j:Ln06;

    .line 51
    .line 52
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p4, v0, Ldmd;->j:Ln06;

    .line 60
    .line 61
    iput v4, v0, Ldmd;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, p3, v0}, Lemd;->b(Landroid/content/Context;Lfsf;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    if-ne p5, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p5, Lbd7;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, v0, Ldmd;->j:Ln06;

    .line 74
    .line 75
    iput v3, v0, Ldmd;->m:I

    .line 76
    .line 77
    invoke-interface {p5, p4, v0}, Lbd7;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    :goto_2
    return-object v1

    .line 84
    :cond_5
    return-object p1
.end method
