.class public final Lbrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfto;
.implements Lsao;
.implements Lk0d;
.implements Lhxq;
.implements Lxur;
.implements Lqhi;
.implements Lfg;
.implements Lx0c;
.implements Ljc;
.implements Lcw3;
.implements Lhru;
.implements Lzzw;
.implements Lgxn;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lgpp;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lbrn;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 1

    .line 1
    iput p1, p0, Lbrn;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lfs;

    .line 19
    .line 20
    const/16 v0, 0xf

    .line 21
    .line 22
    invoke-direct {p2, v0, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lbrn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 31
    iput p1, p0, Lbrn;->a:I

    iput-object p2, p0, Lbrn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/t;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbrn;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lbrn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lbrn;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p1

    iput-object p1, p0, Lbrn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lbrn;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    check-cast p1, Lfkf;

    iput-object p1, p0, Lbrn;->b:Ljava/lang/Object;

    return-void
.end method

.method public static B(Ldvu;I)Ljkj;
    .locals 6

    .line 1
    sget-object v1, Ltlb;->j:Ltlb;

    .line 2
    .line 3
    invoke-interface {p0}, Ldvu;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v3, p1, 0x1

    .line 11
    .line 12
    add-int/lit8 v4, p1, 0x1

    .line 13
    .line 14
    new-instance v0, Ljkj;

    .line 15
    .line 16
    const-string v5, ""

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static J(Lc1o;)Ljava/lang/Integer;
    .locals 1

    .line 1
    instance-of v0, p0, Lz0o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    instance-of v0, p0, Ly0o;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    .line 22
    .line 23
    invoke-virtual {p0}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->getWatched()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method


# virtual methods
.method public A()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfs;

    .line 4
    .line 5
    return-object v0
.end method

.method public D(Lcnp;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lbrn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo94;

    .line 7
    .line 8
    new-instance v0, Lwlo;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lwlo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lj8x;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lj8x;-><init>(Lwlo;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lndo;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lndo;->w(Lndo;Lj8x;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lndo;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lhqx;

    .line 29
    .line 30
    invoke-static {v2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lhqx;->a(Lo94;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lndo;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lhqx;

    .line 39
    .line 40
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lhqx;->k:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iput-object p2, p1, Lhqx;->k:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lhqx;->b(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void

    .line 60
    :pswitch_0
    check-cast p1, Lo94;

    .line 61
    .line 62
    sget-object v0, Lgix;->j:Lcug;

    .line 63
    .line 64
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "onSessionStarted with sessionId = %s"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lgix;

    .line 76
    .line 77
    iput-object p1, v0, Lgix;->h:Lo94;

    .line 78
    .line 79
    invoke-virtual {v0}, Lgix;->c()V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lgix;->g:Lmix;

    .line 83
    .line 84
    iput-object p2, p1, Lmix;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p2, v0, Lgix;->c:Lcjx;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcjx;->b(Lmix;)Ljjx;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lfox;->b()Lgox;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lkjx;

    .line 97
    .line 98
    iget-object p2, v0, Lgix;->a:Lhex;

    .line 99
    .line 100
    const/16 v1, 0xde

    .line 101
    .line 102
    invoke-virtual {p2, p1, v1}, Lhex;->a(Lkjx;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lgix;->b(Lgix;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lgix;->e()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public E()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-class v0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    const-string v1, "Yandex_Music"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "upgrade_in_progress"

    .line 32
    .line 33
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkrt;->a(Landroid/content/SharedPreferences;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method public varargs F(I[Lrkr;)Lypb;
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    new-instance v3, Lhtn;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    iput v8, v3, Lhtn;->a:I

    .line 10
    .line 11
    new-instance v2, Ljtn;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v9, "Error during statements execution."

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :try_start_0
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lfkf;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v10, v0

    .line 33
    check-cast v10, Ldg0;
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    .line 35
    :try_start_1
    new-instance v11, Lar4;

    .line 36
    .line 37
    invoke-direct {v11, v10}, Lar4;-><init>(Ldg0;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    iget-object v0, v10, Ldg0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 43
    .line 44
    .line 45
    array-length v12, v4

    .line 46
    const/4 v0, 0x0

    .line 47
    move v13, v0

    .line 48
    :goto_0
    if-ge v13, v12, :cond_0

    .line 49
    .line 50
    aget-object v0, v4, v13

    .line 51
    .line 52
    iput-object v0, v2, Ljtn;->a:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Lvf9;

    .line 55
    .line 56
    move-object v6, p0

    .line 57
    move v5, p1

    .line 58
    invoke-direct/range {v1 .. v7}, Lvf9;-><init>(Ljtn;Lhtn;[Lrkr;ILbrn;Ljava/util/ArrayList;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_3
    invoke-interface {v0, v11}, Lrkr;->a(Lar4;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    :try_start_4
    invoke-virtual {v1, v0}, Lvf9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v0

    .line 71
    invoke-virtual {v1, v0}, Lvf9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :goto_1
    iget v0, v3, Lhtn;->a:I

    .line 75
    .line 76
    add-int/2addr v0, v8

    .line 77
    iput v0, v3, Lhtn;->a:I

    .line 78
    .line 79
    add-int/lit8 v13, v13, 0x1

    .line 80
    .line 81
    move-object/from16 v4, p2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    :goto_2
    move-object v1, v10

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :catch_2
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    :goto_3
    move-object v1, v10

    .line 92
    goto :goto_5

    .line 93
    :catch_3
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    :goto_4
    move-object v1, v10

    .line 96
    goto :goto_7

    .line 97
    :cond_0
    iget-object p1, v10, Ldg0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_5
    iget-object p1, v10, Ldg0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4

    .line 105
    .line 106
    .line 107
    :catch_4
    invoke-virtual {v11}, Lar4;->close()V

    .line 108
    .line 109
    .line 110
    :try_start_6
    invoke-virtual {v10}, Ldg0;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b

    .line 111
    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    move-object v11, v1

    .line 118
    goto :goto_2

    .line 119
    :catch_5
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    move-object v11, v1

    .line 122
    goto :goto_3

    .line 123
    :catch_6
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    move-object v11, v1

    .line 126
    goto :goto_4

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    move-object v11, v1

    .line 130
    goto :goto_9

    .line 131
    :catch_7
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    move-object v11, v1

    .line 134
    goto :goto_5

    .line 135
    :catch_8
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    move-object v11, v1

    .line 138
    goto :goto_7

    .line 139
    :goto_5
    :try_start_7
    new-instance v0, Lco9;

    .line 140
    .line 141
    invoke-direct {v0, v9, p1}, Lco9;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    :try_start_8
    iget-object p1, v1, Ldg0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_9

    .line 152
    .line 153
    .line 154
    :catch_9
    :cond_1
    if-eqz v11, :cond_2

    .line 155
    .line 156
    invoke-virtual {v11}, Lar4;->close()V

    .line 157
    .line 158
    .line 159
    :cond_2
    if-eqz v1, :cond_5

    .line 160
    .line 161
    :goto_6
    :try_start_9
    invoke-virtual {v1}, Ldg0;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    goto :goto_9

    .line 168
    :goto_7
    :try_start_a
    new-instance v0, Lco9;

    .line 169
    .line 170
    invoke-direct {v0, v9, p1}, Lco9;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 174
    .line 175
    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    :try_start_b
    iget-object p1, v1, Ldg0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_a

    .line 181
    .line 182
    .line 183
    :catch_a
    :cond_3
    if-eqz v11, :cond_4

    .line 184
    .line 185
    invoke-virtual {v11}, Lar4;->close()V

    .line 186
    .line 187
    .line 188
    :cond_4
    if-eqz v1, :cond_5

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :catch_b
    :cond_5
    :goto_8
    new-instance p1, Lypb;

    .line 192
    .line 193
    invoke-direct {p1, v7}, Lypb;-><init>(Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :goto_9
    if-eqz v1, :cond_6

    .line 198
    .line 199
    :try_start_c
    iget-object v0, v1, Ldg0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_c

    .line 202
    .line 203
    .line 204
    :catch_c
    :cond_6
    if-eqz v11, :cond_7

    .line 205
    .line 206
    invoke-virtual {v11}, Lar4;->close()V

    .line 207
    .line 208
    .line 209
    :cond_7
    if-eqz v1, :cond_8

    .line 210
    .line 211
    :try_start_d
    invoke-virtual {v1}, Ldg0;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    .line 212
    .line 213
    .line 214
    :catch_d
    :cond_8
    throw p1
.end method

.method public I()Lvnb;
    .locals 5

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxnb;

    .line 4
    .line 5
    sget-object v1, Lulb;->f:Lulb;

    .line 6
    .line 7
    new-instance v2, Lpbb;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v2, v1, v3, v3, v4}, Lpbb;-><init>(Lulb;III)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public K(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public M(ILdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh8q;

    .line 4
    .line 5
    iget-object v0, v0, Lh8q;->b:Lxse;

    .line 6
    .line 7
    instance-of v1, p2, Lg8q;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    check-cast v1, Lg8q;

    .line 13
    .line 14
    iget v2, v1, Lg8q;->l:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Lg8q;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lg8q;

    .line 27
    .line 28
    invoke-direct {v1, p0, p2}, Lg8q;-><init>(Lbrn;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v1, Lg8q;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v3, v1, Lg8q;->l:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, v0, Lxse;->i:Lc1s;

    .line 57
    .line 58
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lwcl;

    .line 63
    .line 64
    iput v4, v1, Lg8q;->l:I

    .line 65
    .line 66
    invoke-interface {p2, p1, v1}, Lwcl;->a(ILdh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v2, :cond_3

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_3
    :goto_1
    iget-object p1, v0, Lxse;->t:Ljcw;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljcw;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method

.method public N(Ltes;JZLpgp;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lles;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move v5, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-static/range {v1 .. v8}, Lles;->a(Lles;Ltes;JZZLpgp;Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-static {p1, p2}, Lmgs;->b(J)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lgtd;->c:Lgtd;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lgtd;->b:Lgtd;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1, p1}, Lles;->o(Lgtd;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ldqx;

    .line 2
    .line 3
    check-cast p2, Ldbs;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->s()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lx3x;

    .line 10
    .line 11
    iget-object v1, p0, Lbrn;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lf7x;

    .line 14
    .line 15
    iget-object v1, v1, Lf7x;->k:Le7x;

    .line 16
    .line 17
    invoke-virtual {v0}, Ltyw;->M0()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, v1}, Lw7x;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ltyw;->P0(Landroid/os/Parcel;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->s()Landroid/os/IInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lx3x;

    .line 34
    .line 35
    const/16 v0, 0x11

    .line 36
    .line 37
    invoke-virtual {p1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1, v0}, Ltyw;->P0(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p2, p1}, Ldbs;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b(JLpgp;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lles;

    .line 4
    .line 5
    invoke-virtual {v0}, Lles;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lles;->k()Ltes;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Ltes;->a:Lmn0;

    .line 16
    .line 17
    iget-object v1, v1, Lmn0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v0, Lles;->d:Leyf;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Leyf;->d()Lyfs;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, v0, Lles;->l:Lzpc;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lzpc;->b(Lzpc;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-wide p1, v0, Lles;->o:J

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, v0, Lles;->t:I

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {v0, p1}, Lles;->f(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lles;->k()Ltes;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-wide v3, v0, Lles;->o:J

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    move-object v1, p0

    .line 61
    move-object v6, p3

    .line 62
    invoke-virtual/range {v1 .. v6}, Lbrn;->N(Ltes;JZLpgp;)V

    .line 63
    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public c(Lcnp;)V
    .locals 4

    .line 1
    iget v0, p0, Lbrn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo94;

    .line 7
    .line 8
    new-instance v0, Lwlo;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lwlo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lbrn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lndo;

    .line 17
    .line 18
    iget-object v3, v2, Lndo;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lq3x;

    .line 21
    .line 22
    iget v3, v3, Lq3x;->i:I

    .line 23
    .line 24
    if-ne v3, v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lwlo;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lj8x;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lj8x;-><init>(Lwlo;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lndo;->w(Lndo;Lj8x;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lndo;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lhqx;

    .line 46
    .line 47
    invoke-static {v0}, Lhxg;->t(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lhqx;->a(Lo94;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v2, Lndo;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Loyn;

    .line 56
    .line 57
    iput-object v0, p1, Lo94;->l:Loyn;

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    check-cast p1, Lo94;

    .line 61
    .line 62
    sget-object v0, Lgix;->j:Lcug;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    new-array v2, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string v3, "onSessionStarting"

    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lbrn;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lgix;

    .line 75
    .line 76
    iput-object p1, v2, Lgix;->h:Lo94;

    .line 77
    .line 78
    iget-object p1, v2, Lgix;->g:Lmix;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    new-array p1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v1, v0, Lcug;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string v3, "Start a session while there\'s already an active session. Create a new one."

    .line 87
    .line 88
    invoke-virtual {v0, v3, p1}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v2}, Lgix;->d()V

    .line 96
    .line 97
    .line 98
    iget-object p1, v2, Lgix;->c:Lcjx;

    .line 99
    .line 100
    iget-object v0, v2, Lgix;->g:Lmix;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcjx;->b(Lmix;)Ljjx;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget v0, v0, Lmix;->o:I

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    if-ne v0, v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1}, Ljjx;->d()Lejx;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lejx;->n(Lejx;)Ldjx;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lfox;->c()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lfox;->b:Lgox;

    .line 123
    .line 124
    check-cast v1, Lejx;

    .line 125
    .line 126
    const/16 v3, 0x11

    .line 127
    .line 128
    invoke-static {v1, v3}, Lejx;->v(Lejx;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lfox;->b()Lgox;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lejx;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljjx;->e(Lejx;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-virtual {p1}, Lfox;->b()Lgox;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lkjx;

    .line 145
    .line 146
    iget-object v0, v2, Lgix;->a:Lhex;

    .line 147
    .line 148
    const/16 v1, 0xdd

    .line 149
    .line 150
    invoke-virtual {v0, p1, v1}, Lhex;->a(Lkjx;I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/util/Map;)Lg0u;
    .locals 1

    .line 1
    iget-object p1, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lwtd;

    .line 4
    .line 5
    new-instance v0, Lt3u;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lt3u;-><init>(Lwtd;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lg0u;

    .line 11
    .line 12
    return-object v0
.end method

.method public e(Ljava/util/Map;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcnp;Z)V
    .locals 3

    .line 1
    iget v0, p0, Lbrn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo94;

    .line 7
    .line 8
    new-instance p2, Lwlo;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, v0}, Lwlo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lj8x;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lj8x;-><init>(Lwlo;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lbrn;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lndo;

    .line 22
    .line 23
    invoke-static {p2, v0}, Lndo;->w(Lndo;Lj8x;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Lndo;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lhqx;

    .line 29
    .line 30
    invoke-static {p2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lhqx;->a(Lo94;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p1, Lo94;

    .line 38
    .line 39
    sget-object v0, Lgix;->j:Lcug;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "onSessionResumed with wasSuspended = %b"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lgix;

    .line 57
    .line 58
    iput-object p1, v0, Lgix;->h:Lo94;

    .line 59
    .line 60
    invoke-virtual {v0}, Lgix;->c()V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lgix;->g:Lmix;

    .line 64
    .line 65
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Lgix;->c:Lcjx;

    .line 69
    .line 70
    iget-object v1, v0, Lgix;->g:Lmix;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcjx;->b(Lmix;)Ljjx;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljjx;->d()Lejx;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lejx;->n(Lejx;)Ldjx;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lfox;->c()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lfox;->b:Lgox;

    .line 88
    .line 89
    check-cast v2, Lejx;

    .line 90
    .line 91
    invoke-static {v2, p2}, Lejx;->u(Lejx;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lfox;->c()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p1, Lfox;->b:Lgox;

    .line 98
    .line 99
    check-cast p2, Lkjx;

    .line 100
    .line 101
    invoke-virtual {v1}, Lfox;->b()Lgox;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lejx;

    .line 106
    .line 107
    invoke-static {p2, v1}, Lkjx;->r(Lkjx;Lejx;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lfox;->b()Lgox;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lkjx;

    .line 115
    .line 116
    iget-object p2, v0, Lgix;->a:Lhex;

    .line 117
    .line 118
    const/16 v1, 0xe3

    .line 119
    .line 120
    invoke-virtual {p2, p1, v1}, Lhex;->a(Lkjx;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lgix;->b(Lgix;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lgix;->e()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfha;

    .line 4
    .line 5
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public h(Lcnp;I)V
    .locals 1

    .line 1
    iget v0, p0, Lbrn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo94;

    .line 7
    .line 8
    new-instance p1, Lwlo;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lwlo;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p1, Lwlo;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lj8x;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lj8x;-><init>(Lwlo;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbrn;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lndo;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lndo;->w(Lndo;Lj8x;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lndo;->y()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lgix;

    .line 40
    .line 41
    check-cast p1, Lo94;

    .line 42
    .line 43
    iput-object p1, v0, Lgix;->h:Lo94;

    .line 44
    .line 45
    invoke-static {v0, p2}, Lgix;->a(Lgix;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lwyw;

    .line 4
    .line 5
    iget-object v0, p1, Lwyw;->s:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lh76;->f:Lh76;

    .line 11
    .line 12
    iput-object v1, p1, Lwyw;->q:Lh76;

    .line 13
    .line 14
    invoke-static {p1}, Lwyw;->k(Lwyw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public j(ILjava/lang/Long;Lnn6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lcnp;I)V
    .locals 1

    .line 1
    iget v0, p0, Lbrn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo94;

    .line 7
    .line 8
    new-instance p1, Lwlo;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, v0}, Lwlo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p1, Lwlo;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p2, Lj8x;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lj8x;-><init>(Lwlo;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lbrn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lndo;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lndo;->w(Lndo;Lj8x;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lndo;->y()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lgix;

    .line 39
    .line 40
    check-cast p1, Lo94;

    .line 41
    .line 42
    iput-object p1, v0, Lgix;->h:Lo94;

    .line 43
    .line 44
    invoke-static {v0, p2}, Lgix;->a(Lgix;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lcnp;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget v0, p0, Lbrn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo94;

    .line 7
    .line 8
    new-instance v0, Lwlo;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lwlo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lj8x;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lj8x;-><init>(Lwlo;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lndo;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lndo;->w(Lndo;Lj8x;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lndo;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lhqx;

    .line 29
    .line 30
    invoke-static {v1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lhqx;->a(Lo94;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lndo;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lhqx;

    .line 39
    .line 40
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lhqx;->k:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iput-object p2, p1, Lhqx;->k:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    invoke-virtual {p1, p2}, Lhqx;->b(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void

    .line 61
    :pswitch_0
    check-cast p1, Lo94;

    .line 62
    .line 63
    sget-object v0, Lgix;->j:Lcug;

    .line 64
    .line 65
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "onSessionResuming with sessionId = %s"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lbrn;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lgix;

    .line 77
    .line 78
    iput-object p1, v1, Lgix;->h:Lo94;

    .line 79
    .line 80
    iget-object p1, v1, Lgix;->f:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    invoke-virtual {v1, p2}, Lgix;->h(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, v1, Lgix;->b:Lq3x;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    const/4 v5, 0x0

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    new-array p1, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    .line 95
    .line 96
    invoke-virtual {v0, p2, p1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, Lgix;->g:Lmix;

    .line 100
    .line 101
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_2
    if-nez p1, :cond_3

    .line 107
    .line 108
    sget-object p1, Lmix;->p:Lcug;

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_3
    new-instance v2, Lmix;

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lmix;-><init>(Lq3x;)V

    .line 115
    .line 116
    .line 117
    const-string v6, "is_output_switcher_enabled"

    .line 118
    .line 119
    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iput-boolean v6, v2, Lmix;->n:Z

    .line 124
    .line 125
    const-string v6, "application_id"

    .line 126
    .line 127
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    const-string v7, ""

    .line 134
    .line 135
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iput-object v6, v2, Lmix;->b:Ljava/lang/String;

    .line 140
    .line 141
    const-string v6, "receiver_metrics_id"

    .line 142
    .line 143
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-object v6, v2, Lmix;->c:Ljava/lang/String;

    .line 154
    .line 155
    const-string v6, "analytics_session_id"

    .line 156
    .line 157
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_4

    .line 162
    .line 163
    const-wide/16 v8, 0x0

    .line 164
    .line 165
    invoke-interface {p1, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    iput-wide v8, v2, Lmix;->d:J

    .line 170
    .line 171
    const-string v6, "event_sequence_number"

    .line 172
    .line 173
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    iput v6, v2, Lmix;->e:I

    .line 184
    .line 185
    const-string v6, "receiver_session_id"

    .line 186
    .line 187
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_4

    .line 192
    .line 193
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput-object v6, v2, Lmix;->f:Ljava/lang/String;

    .line 198
    .line 199
    const-string v6, "device_capabilities"

    .line 200
    .line 201
    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    iput v6, v2, Lmix;->g:I

    .line 206
    .line 207
    const-string v6, "device_model_name"

    .line 208
    .line 209
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iput-object v6, v2, Lmix;->h:Ljava/lang/String;

    .line 214
    .line 215
    const-string v6, "manufacturer"

    .line 216
    .line 217
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iput-object v6, v2, Lmix;->i:Ljava/lang/String;

    .line 222
    .line 223
    const-string v6, "product_name"

    .line 224
    .line 225
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iput-object v6, v2, Lmix;->j:Ljava/lang/String;

    .line 230
    .line 231
    const-string v6, "build_type"

    .line 232
    .line 233
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iput-object v6, v2, Lmix;->k:Ljava/lang/String;

    .line 238
    .line 239
    const-string v6, "cast_build_version"

    .line 240
    .line 241
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iput-object v6, v2, Lmix;->l:Ljava/lang/String;

    .line 246
    .line 247
    const-string v6, "system_build_number"

    .line 248
    .line 249
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iput-object v6, v2, Lmix;->m:Ljava/lang/String;

    .line 254
    .line 255
    const-string v6, "analytics_session_start_type"

    .line 256
    .line 257
    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput p1, v2, Lmix;->o:I

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 265
    :goto_2
    iput-object v2, v1, Lgix;->g:Lmix;

    .line 266
    .line 267
    invoke-virtual {v1, p2}, Lgix;->h(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    const-wide/16 v6, 0x1

    .line 272
    .line 273
    if-eqz p1, :cond_5

    .line 274
    .line 275
    new-array p1, v5, [Ljava/lang/Object;

    .line 276
    .line 277
    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    .line 278
    .line 279
    invoke-virtual {v0, p2, p1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, v1, Lgix;->g:Lmix;

    .line 283
    .line 284
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, v1, Lgix;->g:Lmix;

    .line 288
    .line 289
    iget-wide p1, p1, Lmix;->d:J

    .line 290
    .line 291
    add-long/2addr p1, v6

    .line 292
    sput-wide p1, Lmix;->q:J

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    new-array p1, v5, [Ljava/lang/Object;

    .line 296
    .line 297
    const-string v2, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    .line 298
    .line 299
    invoke-virtual {v0, v2, p1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance p1, Lmix;

    .line 303
    .line 304
    invoke-direct {p1, v3}, Lmix;-><init>(Lq3x;)V

    .line 305
    .line 306
    .line 307
    sget-wide v2, Lmix;->q:J

    .line 308
    .line 309
    add-long/2addr v2, v6

    .line 310
    sput-wide v2, Lmix;->q:J

    .line 311
    .line 312
    iput-object p1, v1, Lgix;->g:Lmix;

    .line 313
    .line 314
    iget-object v0, v1, Lgix;->h:Lo94;

    .line 315
    .line 316
    if-eqz v0, :cond_6

    .line 317
    .line 318
    iget-object v0, v0, Lo94;->g:Lq6x;

    .line 319
    .line 320
    iget-boolean v0, v0, Lq6x;->l:Z

    .line 321
    .line 322
    if-eqz v0, :cond_6

    .line 323
    .line 324
    move v5, v4

    .line 325
    :cond_6
    iput-boolean v5, p1, Lmix;->n:Z

    .line 326
    .line 327
    sget-object v0, Ln74;->j:Lcug;

    .line 328
    .line 329
    const-string v0, "Must be called from the main thread."

    .line 330
    .line 331
    invoke-static {v0}, Lhxg;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v2, Ln74;->l:Ln74;

    .line 335
    .line 336
    invoke-static {v2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lhxg;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v2, Ln74;->d:Lj84;

    .line 343
    .line 344
    iget-object v0, v0, Lj84;->a:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v0, p1, Lmix;->b:Ljava/lang/String;

    .line 347
    .line 348
    iget-object p1, v1, Lgix;->g:Lmix;

    .line 349
    .line 350
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iput-object p2, p1, Lmix;->f:Ljava/lang/String;

    .line 354
    .line 355
    :goto_3
    iget-object p1, v1, Lgix;->g:Lmix;

    .line 356
    .line 357
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, v1, Lgix;->c:Lcjx;

    .line 361
    .line 362
    iget-object p2, v1, Lgix;->g:Lmix;

    .line 363
    .line 364
    invoke-virtual {p1, p2}, Lcjx;->b(Lmix;)Ljjx;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Ljjx;->d()Lejx;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-static {p2}, Lejx;->n(Lejx;)Ldjx;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-virtual {p2}, Lfox;->c()V

    .line 377
    .line 378
    .line 379
    iget-object v0, p2, Lfox;->b:Lgox;

    .line 380
    .line 381
    check-cast v0, Lejx;

    .line 382
    .line 383
    const/16 v2, 0xa

    .line 384
    .line 385
    invoke-static {v0, v2}, Lejx;->v(Lejx;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Lfox;->b()Lgox;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    check-cast p2, Lejx;

    .line 393
    .line 394
    invoke-virtual {p1, p2}, Ljjx;->e(Lejx;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Ljjx;->d()Lejx;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-static {p2}, Lejx;->n(Lejx;)Ldjx;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p2}, Lfox;->c()V

    .line 406
    .line 407
    .line 408
    iget-object v0, p2, Lfox;->b:Lgox;

    .line 409
    .line 410
    check-cast v0, Lejx;

    .line 411
    .line 412
    invoke-static {v0, v4}, Lejx;->u(Lejx;Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Lfox;->c()V

    .line 416
    .line 417
    .line 418
    iget-object v0, p1, Lfox;->b:Lgox;

    .line 419
    .line 420
    check-cast v0, Lkjx;

    .line 421
    .line 422
    invoke-virtual {p2}, Lfox;->b()Lgox;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    check-cast p2, Lejx;

    .line 427
    .line 428
    invoke-static {v0, p2}, Lkjx;->r(Lkjx;Lejx;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Lfox;->b()Lgox;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Lkjx;

    .line 436
    .line 437
    iget-object p2, v1, Lgix;->a:Lhex;

    .line 438
    .line 439
    const/16 v0, 0xe2

    .line 440
    .line 441
    invoke-virtual {p2, p1, v0}, Lhex;->a(Lkjx;I)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lycw;

    .line 4
    .line 5
    new-instance v1, Ljcw;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Ljcw;-><init>(Lycw;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lqd;->B(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public n(JLpgp;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lles;

    .line 4
    .line 5
    invoke-virtual {v0}, Lles;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lles;->k()Ltes;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Ltes;->a:Lmn0;

    .line 16
    .line 17
    iget-object v1, v1, Lmn0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v0, Lles;->d:Leyf;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Leyf;->d()Lyfs;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Lles;->k()Ltes;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v2, p0

    .line 43
    move-wide v4, p1

    .line 44
    move-object v7, p3

    .line 45
    invoke-virtual/range {v2 .. v7}, Lbrn;->N(Ltes;JZLpgp;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public o()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqgr;

    .line 4
    .line 5
    return-object v0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lijk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwfp;

    .line 9
    .line 10
    iput-object p1, v0, Lwfp;->w:Lijk;

    .line 11
    .line 12
    iget-object v1, v0, Lwfp;->r:Liri;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lwfp;->a(Lijk;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q(Lh76;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwyw;

    .line 4
    .line 5
    iget-object v1, v0, Lwyw;->s:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iput-object p1, v0, Lwyw;->q:Lh76;

    .line 11
    .line 12
    invoke-static {v0}, Lwyw;->k(Lwyw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public r(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzlt;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    add-int/2addr p1, v1

    .line 13
    iget-object v0, v0, Lzlt;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->f(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v1
.end method

.method public s(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lflq;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lflq;->k(Ljava/lang/Exception;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Lcnp;I)V
    .locals 2

    .line 1
    iget v0, p0, Lbrn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo94;

    .line 7
    .line 8
    new-instance p1, Lwlo;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lwlo;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p1, Lwlo;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p2, p0, Lbrn;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lndo;

    .line 24
    .line 25
    iget-object v0, p2, Lndo;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lq3x;

    .line 28
    .line 29
    iget v0, v0, Lq3x;->i:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p1, Lwlo;->d:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Lj8x;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lj8x;-><init>(Lwlo;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lndo;->w(Lndo;Lj8x;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lndo;->y()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lgix;

    .line 58
    .line 59
    check-cast p1, Lo94;

    .line 60
    .line 61
    iput-object p1, v0, Lgix;->h:Lo94;

    .line 62
    .line 63
    invoke-static {v0, p2}, Lgix;->a(Lgix;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lcnp;I)V
    .locals 3

    .line 1
    iget v0, p0, Lbrn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo94;

    .line 7
    .line 8
    new-instance v0, Lwlo;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lwlo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, v0, Lwlo;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p2, Lj8x;

    .line 21
    .line 22
    invoke-direct {p2, v0}, Lj8x;-><init>(Lwlo;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lndo;

    .line 28
    .line 29
    invoke-static {v0, p2}, Lndo;->w(Lndo;Lj8x;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, v0, Lndo;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lhqx;

    .line 35
    .line 36
    invoke-static {p2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lhqx;->a(Lo94;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast p1, Lo94;

    .line 44
    .line 45
    sget-object v0, Lgix;->j:Lcug;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "onSessionSuspended with reason = %d"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lgix;

    .line 63
    .line 64
    iput-object p1, v0, Lgix;->h:Lo94;

    .line 65
    .line 66
    invoke-virtual {v0}, Lgix;->c()V

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Lgix;->g:Lmix;

    .line 70
    .line 71
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lgix;->c:Lcjx;

    .line 75
    .line 76
    iget-object v1, v0, Lgix;->g:Lmix;

    .line 77
    .line 78
    invoke-virtual {p1, v1, p2}, Lcjx;->a(Lmix;I)Lkjx;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, v0, Lgix;->a:Lhex;

    .line 83
    .line 84
    const/16 v1, 0xe1

    .line 85
    .line 86
    invoke-virtual {p2, p1, v1}, Lhex;->a(Lkjx;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lgix;->b(Lgix;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lgix;->e:Lqun;

    .line 93
    .line 94
    iget-object p2, v0, Lgix;->d:Lp1p;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic v(Lcnp;)V
    .locals 1

    .line 1
    iget v0, p0, Lbrn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo94;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lgix;

    .line 12
    .line 13
    check-cast p1, Lo94;

    .line 14
    .line 15
    iput-object p1, v0, Lgix;->h:Lo94;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lxhk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwfp;

    .line 9
    .line 10
    iget-object v0, v0, Lwfp;->t:Liri;

    .line 11
    .line 12
    new-instance v1, Lifp;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lifp;-><init>(Lxhk;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public z(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbrn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwyw;

    .line 4
    .line 5
    iget-object v1, v0, Lwyw;->s:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v2, v0, Lwyw;->r:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v0, Lwyw;->r:Z

    .line 16
    .line 17
    invoke-static {v0, p1}, Lwyw;->j(Lwyw;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lwyw;->r:Z

    .line 25
    .line 26
    iget-object v0, v0, Lwyw;->j:Lqzw;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lqzw;->p0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
