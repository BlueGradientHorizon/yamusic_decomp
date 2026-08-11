.class public final Lxd5;
.super Lqx7;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkvr;I)V
    .locals 0

    .line 8
    iput p2, p0, Lxd5;->c:I

    invoke-direct {p0, p1}, Lqx7;-><init>(Lkvr;)V

    return-void
.end method

.method public constructor <init>(Lyd5;Lkvr;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lxd5;->c:I

    .line 3
    .line 4
    invoke-direct {p0, p2}, Lqx7;-><init>(Lkvr;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public b(Ljvr;)V
    .locals 1

    .line 1
    iget v0, p0, Lxd5;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Lqx7;->b(Ljvr;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqx7;->b:Lkvr;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lkvr;->b(Ljvr;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "PRAGMA temp_store = MEMORY;"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lqx7;->b:Lkvr;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lkvr;->b(Ljvr;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "PRAGMA synchronous=NORMAL"

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljvr;->setMaxSqlCacheSize(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Ljvr;)V
    .locals 4

    .line 1
    iget v0, p0, Lxd5;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lqx7;->f(Ljvr;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lugc;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lugc;-><init>(Ljvr;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lqx7;->b:Lkvr;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lkvr;->f(Ljvr;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/io/Closeable;

    .line 35
    .line 36
    :try_start_0
    move-object v1, v0

    .line 37
    check-cast v1, Landroid/database/Cursor;

    .line 38
    .line 39
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    move v1, v3

    .line 57
    :goto_0
    const/4 v2, 0x0

    .line 58
    invoke-static {v0, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string v0, "SELECT COUNT(*) FROM room_master_table"

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/io/Closeable;

    .line 70
    .line 71
    :try_start_1
    move-object v1, v0

    .line 72
    check-cast v1, Landroid/database/Cursor;

    .line 73
    .line 74
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    invoke-static {v0, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    const-string v0, "DROP TABLE room_master_table"

    .line 87
    .line 88
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    :catchall_2
    move-exception v1

    .line 95
    invoke-static {v0, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_1
    :goto_1
    iget-object v0, p0, Lqx7;->b:Lkvr;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lkvr;->f(Ljvr;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 106
    :catchall_3
    move-exception v1

    .line 107
    invoke-static {v0, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
