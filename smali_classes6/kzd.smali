.class public final Lkzd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lfx6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkzd;->d:I

    .line 13
    const-string v0, "HighlightBottomTabAction.tab.current"

    invoke-direct {p0, p1, v0}, Lkzd;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lkzd;->a:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lkzd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp8t;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkzd;->d:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "trailer.intent.action"

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lkzd;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ltst;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkzd;->d:I

    .line 14
    const-string v0, "urlplay.intent.action"

    invoke-direct {p0, p1, v0}, Lkzd;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lkzd;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v1, "urlplay.intent.action"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p0}, Ltst;->b(Landroid/os/Bundle;)Ltst;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lkzd;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lkzd;-><init>(Ltst;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "key.intent.action.executed"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iput-boolean p0, v1, Lkzd;->c:Z

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :goto_0
    return-object v0
.end method

.method public static varargs b(Lqg3;[Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Lkzd;

    .line 2
    .line 3
    new-instance v1, Lfx6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lfx6;-><init>(Lqg3;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkzd;-><init>(Lfx6;)V

    .line 9
    .line 10
    .line 11
    array-length p0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lkzd;->c(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "key.intent.action.executed"

    .line 7
    .line 8
    iget-boolean v2, p0, Lkzd;->c:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lkzd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lkzd;->d(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkzd;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lkzd;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ltst;

    .line 7
    .line 8
    const-string v0, "url.play.play"

    .line 9
    .line 10
    iget-boolean v1, p2, Ltst;->a:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Ltst;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    :goto_0
    const-string v1, "url.play.play.track.position"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "url.play.play.track.id"

    .line 31
    .line 32
    iget-object v1, p2, Ltst;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p2, Ltst;->d:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    const-string v0, "OFF"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :cond_2
    const-string v0, "ON"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v0, v1

    .line 57
    :goto_1
    const-string v2, "url.play.play.shuffle"

    .line 58
    .line 59
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Ltst;->e:Lb1o;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    const-string v0, "url.play.play.repeat.mode"

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "url.play.play.open.player"

    .line 76
    .line 77
    iget-boolean v1, p2, Ltst;->f:Z

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "url.play.play.alice.session.id"

    .line 83
    .line 84
    iget-object v1, p2, Ltst;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget p2, p2, Ltst;->h:I

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    if-eq p2, v0, :cond_7

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    if-eq p2, v0, :cond_6

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    if-ne p2, v0, :cond_5

    .line 99
    .line 100
    const-string p2, "NOT_SPECIFIED"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const/4 p1, 0x0

    .line 104
    throw p1

    .line 105
    :cond_6
    const-string p2, "OFF"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    const-string p2, "ON"

    .line 109
    .line 110
    :goto_2
    const-string v0, "url.play.play.lyrics.mode"

    .line 111
    .line 112
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_0
    check-cast p2, Lp8t;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v0, "TrailerPlay.key.open"

    .line 122
    .line 123
    iget-boolean p2, p2, Lp8t;->a:Z

    .line 124
    .line 125
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_1
    check-cast p2, Lfx6;

    .line 130
    .line 131
    const-string v0, "CurrentTabHighlighter.key.tab"

    .line 132
    .line 133
    iget-object p2, p2, Lfx6;->a:Lqg3;

    .line 134
    .line 135
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
