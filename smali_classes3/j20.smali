.class public final Lj20;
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
    iput-object p1, p0, Lj20;->a:Lpho;

    .line 5
    .line 6
    new-instance p1, Lyq;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, Lyq;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lj20;->b:Lyq;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lvmo;)Ll10;
    .locals 12

    .line 1
    const-string v0, "album_id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "album_name"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "track_id"

    .line 14
    .line 15
    invoke-static {p0, v2}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "vol"

    .line 20
    .line 21
    invoke-static {p0, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v4, "position"

    .line 26
    .line 27
    invoke-static {p0, v4}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, -0x1

    .line 32
    if-eq v0, v5, :cond_4

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eq v1, v5, :cond_3

    .line 39
    .line 40
    invoke-interface {p0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/4 v0, 0x0

    .line 51
    if-ne v3, v5, :cond_0

    .line 52
    .line 53
    move v8, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {p0, v3}, Lvmo;->getLong(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    long-to-int v1, v1

    .line 60
    move v8, v1

    .line 61
    :goto_0
    if-ne v4, v5, :cond_1

    .line 62
    .line 63
    :goto_1
    move v9, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-interface {p0, v4}, Lvmo;->getLong(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    long-to-int v0, v0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    new-instance v6, Ll10;

    .line 72
    .line 73
    invoke-direct/range {v6 .. v11}, Ll10;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :cond_2
    const-string p0, "Missing column \'track_id\' for a NON-NULL value, column not found in result."

    .line 78
    .line 79
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_3
    const-string p0, "Missing column \'album_name\' for a NON-NULL value, column not found in result."

    .line 85
    .line 86
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const-string p0, "Missing column \'album_id\' for a NON-NULL value, column not found in result."

    .line 91
    .line 92
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3
.end method


# virtual methods
.method public final b(Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "SELECT * FROM album_track WHERE track_id in ("

    .line 2
    .line 3
    invoke-static {v0}, Lejm;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 12
    .line 13
    .line 14
    const-string v1, ")"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lh20;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v0, p1, v2}, Lh20;-><init>(Ljava/lang/String;Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lj20;->a:Lpho;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, v2, v1, p2}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
