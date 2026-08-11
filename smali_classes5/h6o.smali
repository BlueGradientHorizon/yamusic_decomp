.class public final Lh6o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ly2o;

.field public b:Lu1n;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lotd;

.field public f:Lcxd;

.field public g:Ll6o;

.field public h:Li6o;

.field public i:Li6o;

.field public j:Li6o;

.field public k:J

.field public l:J

.field public m:Lxxj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lh6o;->c:I

    .line 6
    .line 7
    new-instance v0, Lcxd;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lcxd;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lh6o;->f:Lcxd;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Ljava/lang/String;Li6o;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Li6o;->g:Ll6o;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Li6o;->h:Li6o;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Li6o;->i:Li6o;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Li6o;->j:Li6o;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, ".priorResponse != null"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p1, ".cacheResponse != null"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const-string p1, ".networkResponse != null"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string p1, ".body != null"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Li6o;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v5, v0, Lh6o;->c:I

    .line 4
    .line 5
    if-ltz v5, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, Lh6o;->a:Ly2o;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v3, v0, Lh6o;->b:Lu1n;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v4, v0, Lh6o;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v6, v0, Lh6o;->e:Lotd;

    .line 20
    .line 21
    iget-object v1, v0, Lh6o;->f:Lcxd;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcxd;->e()Lgxd;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v0, Lh6o;->g:Ll6o;

    .line 28
    .line 29
    iget-object v9, v0, Lh6o;->h:Li6o;

    .line 30
    .line 31
    iget-object v10, v0, Lh6o;->i:Li6o;

    .line 32
    .line 33
    iget-object v11, v0, Lh6o;->j:Li6o;

    .line 34
    .line 35
    iget-wide v12, v0, Lh6o;->k:J

    .line 36
    .line 37
    iget-wide v14, v0, Lh6o;->l:J

    .line 38
    .line 39
    iget-object v1, v0, Lh6o;->m:Lxxj;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    new-instance v1, Li6o;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v16}, Li6o;-><init>(Ly2o;Lu1n;Ljava/lang/String;ILotd;Lgxd;Ll6o;Li6o;Li6o;Li6o;JJLxxj;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    const-string v1, "message == null"

    .line 50
    .line 51
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    return-object v1

    .line 56
    :cond_1
    const-string v1, "protocol == null"

    .line 57
    .line 58
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    return-object v1

    .line 63
    :cond_2
    const-string v1, "request == null"

    .line 64
    .line 65
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    return-object v1

    .line 70
    :cond_3
    const-string v1, "code < 0: "

    .line 71
    .line 72
    iget v2, v0, Lh6o;->c:I

    .line 73
    .line 74
    invoke-static {v2, v1}, Lg6o;->g(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    return-object v1
.end method
