.class public final Lwvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvvf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Le0p;


# direct methods
.method public synthetic constructor <init>(Le0p;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lwvf;->a:I

    iput-object p1, p0, Lwvf;->c:Le0p;

    iput-boolean p2, p0, Lwvf;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lwvf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwvf;->c:Le0p;

    .line 7
    .line 8
    check-cast v0, Lowf;

    .line 9
    .line 10
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Lkwf;->l:I

    .line 15
    .line 16
    neg-int v1, v1

    .line 17
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lkwf;->q:I

    .line 22
    .line 23
    :goto_0
    add-int/2addr v1, v0

    .line 24
    return v1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lwvf;->c:Le0p;

    .line 26
    .line 27
    check-cast v0, Lj6k;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj6k;->l()Lt5k;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Lt5k;->f:I

    .line 34
    .line 35
    neg-int v1, v1

    .line 36
    invoke-virtual {v0}, Lj6k;->l()Lt5k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Lt5k;->d:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 3

    .line 1
    iget v0, p0, Lwvf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwvf;->c:Le0p;

    .line 7
    .line 8
    check-cast v0, Lowf;

    .line 9
    .line 10
    invoke-virtual {v0}, Lowf;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Lowf;->i()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Lowf;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    mul-int/lit16 v1, v1, 0x1f4

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    int-to-float v0, v1

    .line 28
    const/16 v1, 0x64

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    add-float/2addr v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    .line 34
    .line 35
    add-int/2addr v1, v2

    .line 36
    int-to-float v0, v1

    .line 37
    :goto_0
    return v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lwvf;->c:Le0p;

    .line 39
    .line 40
    check-cast v0, Lj6k;

    .line 41
    .line 42
    invoke-virtual {v0}, Lj6k;->l()Lt5k;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lj6k;->n()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v1, v0}, Lm6k;->a(Lt5k;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    long-to-float v0, v0

    .line 55
    return v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lnz4;
    .locals 3

    .line 1
    iget v0, p0, Lwvf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lwvf;->b:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lnz4;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lnz4;-><init>(II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lnz4;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lnz4;-><init>(II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lwvf;->c:Le0p;

    .line 25
    .line 26
    check-cast v0, Lj6k;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-boolean v2, p0, Lwvf;->b:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lnz4;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj6k;->n()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {v2, v0, v1}, Lnz4;-><init>(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v2, Lnz4;

    .line 44
    .line 45
    invoke-virtual {v0}, Lj6k;->n()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {v2, v1, v0}, Lnz4;-><init>(II)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 4

    .line 1
    iget v0, p0, Lwvf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwvf;->c:Le0p;

    .line 7
    .line 8
    check-cast v0, Lowf;

    .line 9
    .line 10
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lkwf;->p:Lwzj;

    .line 15
    .line 16
    sget-object v2, Lwzj;->a:Lwzj;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lkwf;->g()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    :goto_0
    long-to-int v0, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lkwf;->g()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    shr-long/2addr v0, v2

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    return v0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lwvf;->c:Le0p;

    .line 50
    .line 51
    check-cast v0, Lj6k;

    .line 52
    .line 53
    invoke-virtual {v0}, Lj6k;->l()Lt5k;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lt5k;->e:Lwzj;

    .line 58
    .line 59
    sget-object v2, Lwzj;->a:Lwzj;

    .line 60
    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lj6k;->l()Lt5k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lt5k;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide v2, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v0, v2

    .line 77
    :goto_2
    long-to-int v0, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    invoke-virtual {v0}, Lj6k;->l()Lt5k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lt5k;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    const/16 v2, 0x20

    .line 88
    .line 89
    shr-long/2addr v0, v2

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    return v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()F
    .locals 2

    .line 1
    iget v0, p0, Lwvf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwvf;->c:Le0p;

    .line 7
    .line 8
    check-cast v0, Lowf;

    .line 9
    .line 10
    invoke-virtual {v0}, Lowf;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Lowf;->i()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit16 v1, v1, 0x1f4

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    int-to-float v0, v1

    .line 22
    return v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lwvf;->c:Le0p;

    .line 24
    .line 25
    check-cast v0, Lj6k;

    .line 26
    .line 27
    invoke-static {v0}, Lwhg;->D(Lj6k;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-float v0, v0

    .line 32
    return v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILdv0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwvf;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwvf;->c:Le0p;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lowf;

    .line 9
    .line 10
    sget-object v0, Lowf;->w:Ltro;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v1, p1, v0, p2}, Lowf;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    :goto_0
    return-object p1

    .line 25
    :pswitch_0
    check-cast v1, Lj6k;

    .line 26
    .line 27
    invoke-static {p1, v1, p2}, Lj6k;->v(ILj6k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lon6;->a:Lon6;

    .line 32
    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    :goto_1
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
