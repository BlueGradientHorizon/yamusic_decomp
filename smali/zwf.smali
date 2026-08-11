.class public final Lzwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvvf;


# instance fields
.field public final synthetic a:Lduf;


# direct methods
.method public constructor <init>(Lduf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzwf;->a:Lduf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzwf;->a:Lduf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lduf;->h()Lutf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lutf;->m:I

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    invoke-virtual {v0}, Lduf;->h()Lutf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lutf;->q:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public final b()F
    .locals 3

    .line 1
    iget-object v0, p0, Lzwf;->a:Lduf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lduf;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lduf;->d:Lxtf;

    .line 8
    .line 9
    iget-object v2, v2, Lxtf;->c:Lq9k;

    .line 10
    .line 11
    invoke-virtual {v2}, Lq9k;->h()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Lduf;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    mul-int/lit16 v1, v1, 0x1f4

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    int-to-float v0, v1

    .line 25
    const/16 v1, 0x64

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    add-float/2addr v0, v1

    .line 29
    return v0

    .line 30
    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    int-to-float v0, v1

    .line 34
    return v0
.end method

.method public final c()Lnz4;
    .locals 2

    .line 1
    new-instance v0, Lnz4;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lnz4;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final d()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzwf;->a:Lduf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lduf;->h()Lutf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lutf;->p:Lwzj;

    .line 8
    .line 9
    sget-object v2, Lwzj;->a:Lwzj;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lduf;->h()Lutf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lutf;->g()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int v0, v0

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lduf;->h()Lutf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lutf;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, v2

    .line 40
    goto :goto_0
.end method

.method public final e()F
    .locals 2

    .line 1
    iget-object v0, p0, Lzwf;->a:Lduf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lduf;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v0, v0, Lduf;->d:Lxtf;

    .line 8
    .line 9
    iget-object v0, v0, Lxtf;->c:Lq9k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq9k;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-int/lit16 v1, v1, 0x1f4

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    int-to-float v0, v1

    .line 19
    return v0
.end method

.method public final f(ILdv0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzwf;->a:Lduf;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lduf;->j(Lduf;ILrwr;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lon6;->a:Lon6;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
