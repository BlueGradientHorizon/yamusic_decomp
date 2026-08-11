.class public final Lvx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac7;


# instance fields
.field public a:Lqp3;

.field public b:Lac7;

.field public c:Lik3;

.field public d:Lxq0;

.field public e:Z

.field public f:Ldm7;

.field public g:Ldna;


# virtual methods
.method public final a()Lic7;
    .locals 2

    .line 1
    iget-object v0, p0, Lvx6;->f:Ldm7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldm7;->a()Lic7;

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
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lvx6;->b(Lic7;I)Lwx6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final b(Lic7;I)Lwx6;
    .locals 8

    .line 1
    iget-object v1, p0, Lvx6;->a:Lqp3;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lvx6;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lvx6;->c:Lik3;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lik3;->e()Lyb7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v4, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    new-instance v0, Lfq3;

    .line 24
    .line 25
    const-wide/32 v2, 0x500000

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lfq3;-><init>(Lqp3;J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_2
    new-instance v0, Lwx6;

    .line 35
    .line 36
    iget-object v2, p0, Lvx6;->b:Lac7;

    .line 37
    .line 38
    invoke-interface {v2}, Lac7;->a()Lic7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v5, p0, Lvx6;->d:Lxq0;

    .line 43
    .line 44
    iget-object v7, p0, Lvx6;->g:Ldna;

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move v6, p2

    .line 48
    invoke-direct/range {v0 .. v7}, Lwx6;-><init>(Lqp3;Lic7;Lic7;Lyb7;Lxq0;ILdna;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
