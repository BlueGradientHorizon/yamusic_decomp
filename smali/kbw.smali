.class public final Lkbw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac7;
.implements Lk1j;


# instance fields
.field public a:Lwkq;

.field public b:Lac7;

.field public c:Lwb7;

.field public d:Ltq3;

.field public e:Z

.field public f:Lac7;

.field public g:I

.field public h:Ljbw;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkbw;->i:Z

    .line 6
    .line 7
    new-instance v0, Lrac;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkbw;->b:Lac7;

    .line 13
    .line 14
    sget-object v0, Ltq3;->R:Lxq0;

    .line 15
    .line 16
    iput-object v0, p0, Lkbw;->d:Ltq3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lic7;
    .locals 10

    .line 1
    iget-object v0, p0, Lkbw;->f:Lac7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lac7;->a()Lic7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v1

    .line 13
    :goto_0
    iget v8, p0, Lkbw;->g:I

    .line 14
    .line 15
    iget-object v3, p0, Lkbw;->a:Lwkq;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lkbw;->e:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lkbw;->c:Lwb7;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Lwb7;->e()Lyb7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    :goto_1
    move-object v6, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    new-instance v1, Lfq3;

    .line 38
    .line 39
    const-wide/32 v5, 0x500000

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v3, v5, v6}, Lfq3;-><init>(Lqp3;J)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    new-instance v2, Llbw;

    .line 47
    .line 48
    iget-object v0, p0, Lkbw;->b:Lac7;

    .line 49
    .line 50
    invoke-interface {v0}, Lac7;->a()Lic7;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v7, p0, Lkbw;->d:Ltq3;

    .line 55
    .line 56
    iget-object v9, p0, Lkbw;->h:Ljbw;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v9}, Llbw;-><init>(Lwkq;Lic7;Lic7;Lyb7;Ltq3;ILjbw;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "YandexCacheDataSource.Factory"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkbw;->i:Z

    .line 2
    .line 3
    return v0
.end method
