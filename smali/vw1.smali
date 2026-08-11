.class public final Lvw1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrtr;

.field public final b:Landroid/os/Handler;

.field public c:Lktb;

.field public d:Lhv1;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lxw1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lktb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lvw1;->g:F

    .line 7
    .line 8
    new-instance v0, Luw1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Luw1;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lnwg;->I(Lrtr;)Lrtr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lvw1;->a:Lrtr;

    .line 19
    .line 20
    iput-object p3, p0, Lvw1;->c:Lktb;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lvw1;->b:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lvw1;->e:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lvw1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lvw1;->h:Lxw1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvw1;->a:Lrtr;

    .line 14
    .line 15
    invoke-interface {v0}, Lrtr;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object v1, p0, Lvw1;->h:Lxw1;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljx1;->a(Landroid/media/AudioManager;Lxw1;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvw1;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lvw1;->e:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lvw1;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lvw1;->g:F

    .line 25
    .line 26
    iget-object p1, p0, Lvw1;->c:Lktb;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lktb;->h:La2s;

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    invoke-virtual {p1, v0}, La2s;->g(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(IZ)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_8

    .line 4
    .line 5
    iget p1, p0, Lvw1;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_8

    .line 8
    .line 9
    iget v2, p0, Lvw1;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz p2, :cond_5

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-ne v2, p2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lvw1;->h:Lxw1;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-nez v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Le0;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v2, v5, v4}, Le0;-><init>(CI)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lhv1;->g:Lhv1;

    .line 34
    .line 35
    iput-object v4, v2, Le0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput p1, v2, Le0;->c:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p1, Le0;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {p1, v5, v4}, Le0;-><init>(CI)V

    .line 45
    .line 46
    .line 47
    iget v4, v2, Lxw1;->a:I

    .line 48
    .line 49
    iput v4, p1, Le0;->c:I

    .line 50
    .line 51
    iget-object v4, v2, Lxw1;->d:Lhv1;

    .line 52
    .line 53
    iput-object v4, p1, Le0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    iget-boolean v2, v2, Lxw1;->e:Z

    .line 56
    .line 57
    iput-boolean v2, p1, Le0;->b:Z

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    :goto_0
    iget-object p1, p0, Lvw1;->d:Lhv1;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget v4, p1, Lhv1;->a:I

    .line 65
    .line 66
    if-ne v4, v1, :cond_3

    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p1, v2, Le0;->d:Ljava/lang/Object;

    .line 73
    .line 74
    iput-boolean v0, v2, Le0;->b:Z

    .line 75
    .line 76
    new-instance v6, Lnb0;

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    invoke-direct {v6, p1, p0}, Lnb0;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, p0, Lvw1;->b:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v4, Lxw1;

    .line 88
    .line 89
    iget v5, v2, Le0;->c:I

    .line 90
    .line 91
    iget-object p1, v2, Le0;->d:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v8, p1

    .line 94
    check-cast v8, Lhv1;

    .line 95
    .line 96
    iget-boolean v9, v2, Le0;->b:Z

    .line 97
    .line 98
    invoke-direct/range {v4 .. v9}, Lxw1;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lhv1;Z)V

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lvw1;->h:Lxw1;

    .line 102
    .line 103
    :goto_1
    iget-object p1, p0, Lvw1;->a:Lrtr;

    .line 104
    .line 105
    invoke-interface {p1}, Lrtr;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/media/AudioManager;

    .line 110
    .line 111
    iget-object v0, p0, Lvw1;->h:Lxw1;

    .line 112
    .line 113
    invoke-static {p1, v0}, Ljx1;->m(Landroid/media/AudioManager;Lxw1;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ne p1, v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lvw1;->b(I)V

    .line 120
    .line 121
    .line 122
    return v1

    .line 123
    :cond_4
    invoke-virtual {p0, v1}, Lvw1;->b(I)V

    .line 124
    .line 125
    .line 126
    return v3

    .line 127
    :cond_5
    if-eq v2, v1, :cond_7

    .line 128
    .line 129
    const/4 p1, 0x3

    .line 130
    if-eq v2, p1, :cond_6

    .line 131
    .line 132
    :goto_2
    return v1

    .line 133
    :cond_6
    return v0

    .line 134
    :cond_7
    return v3

    .line 135
    :cond_8
    invoke-virtual {p0}, Lvw1;->a()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lvw1;->b(I)V

    .line 139
    .line 140
    .line 141
    return v1
.end method
