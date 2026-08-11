.class public final Le3v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpzf;

.field public final b:Lzlt;

.field public final c:Lsr7;

.field public final d:Lbz1;

.field public e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

.field public f:Z

.field public g:Z

.field public h:Lm6v;

.field public i:Lkdr;

.field public j:Lkdr;

.field public k:Lkdr;

.field public l:Lkdr;

.field public final m:Lqgr;

.field public final n:Lqgr;


# direct methods
.method public constructor <init>(Lpzf;Lzlt;Lsr7;Lbz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3v;->a:Lpzf;

    .line 5
    .line 6
    iput-object p2, p0, Le3v;->b:Lzlt;

    .line 7
    .line 8
    iput-object p3, p0, Le3v;->c:Lsr7;

    .line 9
    .line 10
    iput-object p4, p0, Le3v;->d:Lbz1;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Le3v;->m:Lqgr;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Le3v;->n:Lqgr;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Ld5v;)Li6v;
    .locals 3

    .line 1
    iget-object v0, p0, Ld5v;->k:Lc5v;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Ly2v;->b:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v2, v0

    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ld5v;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance v2, Li6v;

    .line 34
    .line 35
    invoke-direct {v2, p0, p0}, Li6v;-><init>(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    new-instance v2, Li6v;

    .line 45
    .line 46
    sget-wide v0, Le95;->b:J

    .line 47
    .line 48
    invoke-static {v0, v1}, Luyw;->T(J)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const v0, -0xded1bc

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v0, p0}, Li6v;-><init>(II)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 59
    .line 60
    new-instance p0, Li6v;

    .line 61
    .line 62
    sget-wide v0, Lpb5;->a:J

    .line 63
    .line 64
    invoke-static {v0, v1}, Luyw;->T(J)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v0, v1}, Luyw;->T(J)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-direct {p0, v2, v0}, Li6v;-><init>(II)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    return-object v2
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setFpsInfoCallback(Lfks;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->destroy()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 17
    .line 18
    iget-object v0, p0, Le3v;->i:Lkdr;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Le3v;->j:Lkdr;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Le3v;->k:Lkdr;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    iget-object v0, p0, Le3v;->l:Lkdr;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    :cond_5
    return-void
.end method

.method public final c(Lm6v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->getViewState()Livu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, -0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v2, Ly2v;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v2, v0

    .line 23
    .line 24
    :goto_1
    const/4 v2, 0x1

    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object v0, p0, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setWaveScreenBackground(Lm6v;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    :goto_2
    iget-boolean v0, p0, Le3v;->f:Z

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setWaveScreenBackground(Lm6v;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    iget-object v0, p0, Le3v;->h:Lm6v;

    .line 58
    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->d(Z)V

    .line 66
    .line 67
    .line 68
    :cond_6
    :goto_3
    iput-object p1, p0, Le3v;->h:Lm6v;

    .line 69
    .line 70
    return-void
.end method
