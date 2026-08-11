.class public abstract Laz0;
.super Lcy0;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Laz0;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lrib;->g:Lrib;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, p1, v0}, Lcy0;-><init>(Lrib;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, La0d;

    .line 13
    .line 14
    sget-object v0, Lrib;->j:Lrib;

    .line 15
    .line 16
    invoke-direct {p1, v0}, La0d;-><init>(Lrib;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, La0d;

    .line 20
    .line 21
    sget-object v1, Lrib;->b:Lrib;

    .line 22
    .line 23
    invoke-direct {v0, v1}, La0d;-><init>(Lrib;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, La0d;

    .line 27
    .line 28
    sget-object v2, Lrib;->e:Lrib;

    .line 29
    .line 30
    invoke-direct {v1, v2}, La0d;-><init>(Lrib;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {p1, v0, v1}, [La0d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Laz0;->e:Ljava/util/List;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    sget-object p1, Lrib;->h:Lrib;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p0, p1, v0}, Lcy0;-><init>(Lrib;I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, La0d;

    .line 51
    .line 52
    sget-object v0, Lrib;->j:Lrib;

    .line 53
    .line 54
    invoke-direct {p1, v0}, La0d;-><init>(Lrib;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, La0d;

    .line 58
    .line 59
    sget-object v1, Lrib;->b:Lrib;

    .line 60
    .line 61
    invoke-direct {v0, v1}, La0d;-><init>(Lrib;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, La0d;

    .line 65
    .line 66
    sget-object v2, Lrib;->e:Lrib;

    .line 67
    .line 68
    invoke-direct {v1, v2}, La0d;-><init>(Lrib;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {p1, v0, v1}, [La0d;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Laz0;->e:Ljava/util/List;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p1, p0, Laz0;->d:I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lozc;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p3}, Lnt0;->C(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p2, p1, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    invoke-static {p1}, Lnt0;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p2, List;

    .line 33
    .line 34
    invoke-direct {p2, p1}, List;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, 0x2

    .line 39
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lnt0;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p2, List;

    .line 55
    .line 56
    invoke-direct {p2, p1}, List;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object p2

    .line 60
    :cond_2
    invoke-virtual {p0}, Lozc;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "Unable to convert value to Url."

    .line 65
    .line 66
    invoke-static {p1, p2, p3}, Lnt0;->X(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :pswitch_0
    invoke-virtual {p0}, Lozc;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, p3}, Lnt0;->C(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of p2, p1, Ljava/lang/String;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object p1, v0

    .line 87
    :goto_2
    invoke-static {p1}, Lnt0;->U(Ljava/lang/String;)Ld95;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1}, Lnt0;->U(Ljava/lang/String;)Ld95;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {p0}, Lozc;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string p2, "Unable to convert value to Color, expected format #AARRGGBB."

    .line 115
    .line 116
    invoke-static {p1, p2, p3}, Lnt0;->X(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_5
    :goto_3
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Laz0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laz0;->e:Ljava/util/List;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Laz0;->e:Ljava/util/List;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
