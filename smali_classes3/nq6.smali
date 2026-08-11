.class public final synthetic Lnq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpv7;
.implements Lfoh;
.implements Lsmo;
.implements Lb1s;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lnq6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnq6;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lnq6;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLde2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq6;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lnq6;->a:J

    iput-object p4, p0, Lnq6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lnq6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lksg;

    .line 8
    .line 9
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    iget v1, v1, Lksg;->a:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    .line 22
    .line 23
    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    move-object v3, v2

    .line 28
    check-cast v3, Landroid/database/Cursor;

    .line 29
    .line 30
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 40
    .line 41
    .line 42
    iget-wide v4, p0, Lnq6;->a:J

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    new-instance v3, Landroid/content/ContentValues;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v6, "log_source"

    .line 53
    .line 54
    invoke-virtual {v3, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "reason"

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "events_dropped_count"

    .line 67
    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "log_event_dropped"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_1
    const-string v3, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    .line 82
    .line 83
    const-string v6, " WHERE log_source = ? AND reason = ?"

    .line 84
    .line 85
    invoke-static {v4, v5, v3, v6}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public b(Lkae;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljoh;

    .line 4
    .line 5
    iget-object v1, p0, Lnq6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcqh;

    .line 8
    .line 9
    iget-object v3, v0, Ljoh;->c:Lvoh;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {v1, v0}, Lcqh;->e(Z)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-wide v6, p0, Lnq6;->a:J

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move v4, p2

    .line 20
    invoke-interface/range {v2 .. v7}, Lkae;->X(Lcae;ILandroid/os/Bundle;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxip;

    .line 4
    .line 5
    iget-object v1, p0, Lnq6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lie2;

    .line 8
    .line 9
    iget-object v2, v0, Lxip;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lumo;

    .line 12
    .line 13
    iget-object v0, v0, Lxip;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lvq4;

    .line 16
    .line 17
    invoke-interface {v0}, Lvq4;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Lnq6;->a:J

    .line 22
    .line 23
    add-long/2addr v3, v5

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Leoh;

    .line 28
    .line 29
    invoke-direct {v0, v3, v4, v1}, Leoh;-><init>(JLie2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lumo;->g(Lsmo;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public j(Lg2n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lnq6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lde2;

    .line 8
    .line 9
    invoke-interface {p1}, Lg2n;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Loq6;

    .line 14
    .line 15
    iget-wide v2, p0, Lnq6;->a:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v2, v3, v1}, Loq6;->d(Ljava/lang/String;JLde2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
