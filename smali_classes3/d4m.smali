.class public final synthetic Ld4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Ld4m;->a:I

    iput p1, p0, Ld4m;->b:I

    iput-wide p2, p0, Ld4m;->c:J

    iput-object p4, p0, Ld4m;->d:Ljava/lang/String;

    iput-object p5, p0, Ld4m;->e:Ljava/lang/String;

    iput p6, p0, Ld4m;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld4m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ld4m;->b:I

    .line 7
    .line 8
    iget-wide v1, p0, Ld4m;->c:J

    .line 9
    .line 10
    iget-object v3, p0, Ld4m;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, p0, Ld4m;->f:I

    .line 13
    .line 14
    check-cast p1, Lqmo;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v5, "UPDATE playlist_track SET position = ? WHERE playlist_id = ? AND track_id = ? AND album_id = ? AND position = ?"

    .line 20
    .line 21
    invoke-interface {p1, v5}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v5, 0x1

    .line 26
    int-to-long v6, v0

    .line 27
    :try_start_0
    invoke-interface {p1, v5, v6, v7}, Lvmo;->bindLong(IJ)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-interface {p1, v0, v1, v2}, Lvmo;->bindLong(IJ)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-interface {p1, v0, v3}, Lvmo;->E(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ld4m;->e:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    :try_start_1
    invoke-interface {p1, v1}, Lvmo;->bindNull(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {p1, v1, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v0, 0x5

    .line 53
    int-to-long v1, v4

    .line 54
    invoke-interface {p1, v0, v1, v2}, Lvmo;->bindLong(IJ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :pswitch_0
    iget v0, p0, Ld4m;->b:I

    .line 71
    .line 72
    iget-wide v1, p0, Ld4m;->c:J

    .line 73
    .line 74
    iget-object v3, p0, Ld4m;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Ld4m;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget v5, p0, Ld4m;->f:I

    .line 79
    .line 80
    check-cast p1, Lqmo;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v6, "UPDATE playlist_track SET position = ? WHERE playlist_id=? AND track_id=? AND album_id=? AND position=?"

    .line 86
    .line 87
    invoke-interface {p1, v6}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v6, 0x1

    .line 92
    int-to-long v7, v0

    .line 93
    :try_start_2
    invoke-interface {p1, v6, v7, v8}, Lvmo;->bindLong(IJ)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-interface {p1, v0, v1, v2}, Lvmo;->bindLong(IJ)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-interface {p1, v0, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    invoke-interface {p1, v0, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    int-to-long v1, v5

    .line 110
    invoke-interface {p1, v0, v1, v2}, Lvmo;->bindLong(IJ)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
