.class public abstract Lfox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lgox;

.field public b:Lgox;


# direct methods
.method public constructor <init>(Lgox;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfox;->a:Lgox;

    .line 5
    .line 6
    invoke-virtual {p1}, Lgox;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Lgox;->i(ILgox;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lgox;

    .line 19
    .line 20
    iput-object p1, p0, Lfox;->b:Lgox;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "Default instance must be immutable."

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method


# virtual methods
.method public final b()Lgox;
    .locals 5

    .line 1
    iget-object v0, p0, Lfox;->b:Lgox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgox;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lfox;->b:Lgox;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Ldpx;->c:Ldpx;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ldpx;->a(Ljava/lang/Class;)Lgpx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Lgpx;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lgox;->e()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lfox;->b:Lgox;

    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v0, v2}, Lgox;->i(ILgox;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Byte;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v3, v0, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-nez v3, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sget-object v3, Ldpx;->c:Ldpx;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ldpx;->a(Ljava/lang/Class;)Lgpx;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3, v1}, Lgpx;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eq v0, v3, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v2, v1

    .line 70
    :goto_1
    const/4 v0, 0x2

    .line 71
    invoke-virtual {v1, v0, v2}, Lgox;->i(ILgox;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move v0, v3

    .line 75
    :goto_2
    if-eqz v0, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    new-instance v0, Luq3;

    .line 79
    .line 80
    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfox;->b:Lgox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgox;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lfox;->a:Lgox;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lgox;->i(ILgox;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgox;

    .line 18
    .line 19
    iget-object v1, p0, Lfox;->b:Lgox;

    .line 20
    .line 21
    sget-object v2, Ldpx;->c:Ldpx;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ldpx;->a(Ljava/lang/Class;)Lgpx;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v0, v1}, Lgpx;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lfox;->b:Lgox;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lfox;->a:Lgox;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lgox;->i(ILgox;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfox;

    .line 10
    .line 11
    iget-object v1, p0, Lfox;->b:Lgox;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgox;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lfox;->b:Lgox;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Ldpx;->c:Ldpx;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Ldpx;->a(Ljava/lang/Class;)Lgpx;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v2}, Lgpx;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lgox;->e()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lfox;->b:Lgox;

    .line 42
    .line 43
    :goto_0
    iput-object v2, v0, Lfox;->b:Lgox;

    .line 44
    .line 45
    return-object v0
.end method
