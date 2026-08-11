.class public final Lgq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac7;


# instance fields
.field public a:Lqp3;

.field public b:Lac7;

.field public c:Lwb7;

.field public d:Ltq3;

.field public e:Z

.field public f:Lac7;

.field public g:Lcvm;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrac;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgq3;->b:Lac7;

    .line 10
    .line 11
    sget-object v0, Ltq3;->R:Lxq0;

    .line 12
    .line 13
    iput-object v0, p0, Lgq3;->d:Ltq3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lic7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgq3;->b()Lhq3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Lhq3;
    .locals 3

    .line 1
    iget-object v0, p0, Lgq3;->f:Lac7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lac7;->a()Lic7;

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
    iget v1, p0, Lgq3;->i:I

    .line 12
    .line 13
    iget v2, p0, Lgq3;->h:I

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lgq3;->d(Lic7;II)Lhq3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final c()Lhq3;
    .locals 3

    .line 1
    iget-object v0, p0, Lgq3;->f:Lac7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lac7;->a()Lic7;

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
    iget v1, p0, Lgq3;->i:I

    .line 12
    .line 13
    or-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    const/16 v2, -0xfa0

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Lgq3;->d(Lic7;II)Lhq3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final d(Lic7;II)Lhq3;
    .locals 9

    .line 1
    iget-object v1, p0, Lgq3;->a:Lqp3;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgq3;->e:Z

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
    iget-object v0, p0, Lgq3;->c:Lwb7;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lwb7;->e()Lyb7;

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
    new-instance v0, Lhq3;

    .line 35
    .line 36
    iget-object v2, p0, Lgq3;->b:Lac7;

    .line 37
    .line 38
    invoke-interface {v2}, Lac7;->a()Lic7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v5, p0, Lgq3;->d:Ltq3;

    .line 43
    .line 44
    iget-object v7, p0, Lgq3;->g:Lcvm;

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move v6, p2

    .line 48
    move v8, p3

    .line 49
    invoke-direct/range {v0 .. v8}, Lhq3;-><init>(Lqp3;Lic7;Lic7;Lyb7;Ltq3;ILcvm;I)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
