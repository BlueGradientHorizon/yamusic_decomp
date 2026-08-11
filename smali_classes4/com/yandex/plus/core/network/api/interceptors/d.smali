.class public final Lcom/yandex/plus/core/network/api/interceptors/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final a:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sget-object v1, Lmj3;->b:Lmj3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yandex/plus/core/network/api/interceptors/d;->a:Ll3q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 4

    .line 1
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2o;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "X-Yandex-Plus-Invalidate-Stored-Values"

    .line 10
    .line 11
    iget-object v1, p1, Li6o;->f:Lgxd;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lgxd;->q(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v2, Luta;->b:Ltta;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    sget-object v3, Lzta;->d:Lzta;

    .line 49
    .line 50
    invoke-static {v1, v2, v3}, Ly5x;->j0(JLzta;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    new-instance v3, Luta;

    .line 55
    .line 56
    invoke-direct {v3, v1, v2}, Luta;-><init>(J)V

    .line 57
    .line 58
    .line 59
    move-object v2, v3

    .line 60
    :cond_1
    if-eqz v2, :cond_0

    .line 61
    .line 62
    :cond_2
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-wide v0, v2, Luta;->a:J

    .line 65
    .line 66
    new-instance v2, Luta;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Luta;-><init>(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yandex/plus/core/network/api/interceptors/d;->a:Ll3q;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    return-object p1
.end method
