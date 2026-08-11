.class public final Lf4m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpho;

.field public final b:Lyq;


# direct methods
.method public constructor <init>(Lpho;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4m;->a:Lpho;

    .line 5
    .line 6
    new-instance p1, Lyq;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lyq;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lf4m;->b:Lyq;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lvmo;)Ly4m;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "playlist_id"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "track_id"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "album_id"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "timestamp"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "position"

    .line 34
    .line 35
    invoke-static {v0, v6}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    const/4 v9, -0x1

    .line 42
    if-ne v1, v9, :cond_0

    .line 43
    .line 44
    move-wide v13, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0, v1}, Lvmo;->getLong(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    move-wide v13, v10

    .line 51
    :goto_0
    if-ne v2, v9, :cond_1

    .line 52
    .line 53
    :goto_1
    move-wide v15, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {v0, v2}, Lvmo;->getLong(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    if-eq v3, v9, :cond_5

    .line 61
    .line 62
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    if-eq v4, v9, :cond_4

    .line 67
    .line 68
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    if-eq v5, v9, :cond_3

    .line 73
    .line 74
    invoke-interface {v0, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    if-ne v6, v9, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_3
    move/from16 v20, v0

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_2
    invoke-interface {v0, v6}, Lvmo;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    long-to-int v0, v0

    .line 89
    goto :goto_3

    .line 90
    :goto_4
    new-instance v12, Ly4m;

    .line 91
    .line 92
    invoke-direct/range {v12 .. v20}, Ly4m;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    return-object v12

    .line 96
    :cond_3
    const-string v0, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    .line 97
    .line 98
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_5
    const/4 v0, 0x0

    .line 102
    return-object v0

    .line 103
    :cond_4
    const-string v0, "Missing column \'album_id\' for a NON-NULL value, column not found in result."

    .line 104
    .line 105
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const-string v0, "Missing column \'track_id\' for a NON-NULL value, column not found in result."

    .line 110
    .line 111
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5
.end method


# virtual methods
.method public final b(JLdh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgn1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lgn1;-><init>(JI)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lf4m;->a:Lpho;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, p2, v1, v0, p3}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final c(JLjava/util/List;Lrwr;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "DELETE FROM playlist_track WHERE track_id IN ("

    .line 2
    .line 3
    invoke-static {v0}, Lejm;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-static {v4, v0}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 12
    .line 13
    .line 14
    const-string v1, ") AND playlist_id = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "?"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v1, Le4m;

    .line 29
    .line 30
    move-wide v5, p1

    .line 31
    move-object v3, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Le4m;-><init>(Ljava/lang/String;Ljava/util/List;IJ)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lf4m;->a:Lpho;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-static {p1, p2, p3, v1, p4}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
