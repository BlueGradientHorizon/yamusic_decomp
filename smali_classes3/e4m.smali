.class public final synthetic Le4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Le4m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Le4m;->d:J

    iput-object p2, p0, Le4m;->b:Ljava/lang/String;

    iput-object p3, p0, Le4m;->e:Ljava/lang/Object;

    iput p1, p0, Le4m;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IJ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Le4m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4m;->b:Ljava/lang/String;

    iput-object p2, p0, Le4m;->e:Ljava/lang/Object;

    iput p3, p0, Le4m;->c:I

    iput-wide p4, p0, Le4m;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le4m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le4m;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget v1, p0, Le4m;->c:I

    .line 11
    .line 12
    iget-wide v2, p0, Le4m;->d:J

    .line 13
    .line 14
    check-cast p1, Lqmo;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Le4m;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v5, 0x1

    .line 30
    move v6, v5

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v4, v6, v7}, Lvmo;->E(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/2addr v1, v5

    .line 52
    invoke-interface {v4, v1, v2, v3}, Lvmo;->bindLong(IJ)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4}, Lvmo;->q()Z

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lxyg;->p(Lqmo;)I

    .line 59
    .line 60
    .line 61
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :goto_1
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :pswitch_0
    iget-wide v0, p0, Le4m;->d:J

    .line 75
    .line 76
    iget-object v2, p0, Le4m;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Le4m;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    iget v4, p0, Le4m;->c:I

    .line 83
    .line 84
    check-cast p1, Lqmo;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v5, "DELETE FROM playlist_track WHERE playlist_id=? AND track_id=? AND album_id=? AND position=?"

    .line 90
    .line 91
    invoke-interface {p1, v5}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v5, 0x1

    .line 96
    :try_start_1
    invoke-interface {p1, v5, v0, v1}, Lvmo;->bindLong(IJ)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-interface {p1, v0, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    invoke-interface {p1, v0, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    int-to-long v1, v4

    .line 109
    invoke-interface {p1, v0, v1, v2}, Lvmo;->bindLong(IJ)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
