.class public final Lwd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnpb;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 91
    const/4 v0, 0x0

    iput v0, p0, Lwd2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lew2;Lq9b;Ljava/util/Locale;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwd2;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Lrwd;

    invoke-direct {v0}, Lrwd;-><init>()V

    iput-object v0, p0, Lwd2;->d:Ljava/lang/Object;

    .line 68
    iput-object p1, p0, Lwd2;->e:Ljava/lang/Object;

    .line 69
    iget-object v0, p1, Lew2;->a:Ly1n;

    .line 70
    iput-object v0, p0, Lwd2;->f:Ljava/lang/Object;

    .line 71
    iget v0, p1, Lew2;->b:I

    .line 72
    iput v0, p0, Lwd2;->b:I

    .line 73
    iget-object p1, p1, Lew2;->c:Ljava/lang/String;

    .line 74
    iput-object p1, p0, Lwd2;->c:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lwd2;->g:Ljava/lang/Object;

    .line 76
    iput-object p3, p0, Lwd2;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lj2n;Lvr6;Lrsd;Lrah;Lzd4;Ljah;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lwd2;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lwd2;->b:I

    .line 85
    const-string p1, "proxyDetector not set"

    invoke-static {p2, p1}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lwd2;->c:Ljava/lang/Object;

    .line 86
    iput-object p3, p0, Lwd2;->d:Ljava/lang/Object;

    .line 87
    iput-object p4, p0, Lwd2;->e:Ljava/lang/Object;

    .line 88
    iput-object p5, p0, Lwd2;->f:Ljava/lang/Object;

    .line 89
    iput-object p6, p0, Lwd2;->g:Ljava/lang/Object;

    .line 90
    iput-object p7, p0, Lwd2;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lymn;Lsmn;Lrmn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwd2;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lwd2;->c:Ljava/lang/Object;

    .line 79
    iput-object p2, p0, Lwd2;->d:Ljava/lang/Object;

    .line 80
    iput-object p3, p0, Lwd2;->e:Ljava/lang/Object;

    .line 81
    iput-object p4, p0, Lwd2;->f:Ljava/lang/Object;

    .line 82
    new-instance p1, Ldu1;

    invoke-direct {p1, p3}, Ldu1;-><init>(Lgk3;)V

    iput-object p1, p0, Lwd2;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxqd;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwd2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwd2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lwd2;->b:I

    .line 11
    .line 12
    new-instance p1, Lr7e;

    .line 13
    .line 14
    new-instance v0, Lvqd;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lvqd;-><init>(Lwd2;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Lr7e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lwd2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Lr7e;

    .line 26
    .line 27
    new-instance v0, Lvqd;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Lvqd;-><init>(Lwd2;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lr7e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lwd2;->d:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Lr7e;

    .line 39
    .line 40
    new-instance v0, Lvqd;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, p0, v1}, Lvqd;-><init>(Lwd2;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Lr7e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lwd2;->e:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p1, Llbn;

    .line 52
    .line 53
    invoke-direct {p1}, Llbn;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lwd2;->f:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p1, Llbn;

    .line 59
    .line 60
    invoke-direct {p1}, Llbn;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lwd2;->g:Ljava/lang/Object;

    .line 64
    .line 65
    return-void
.end method

.method public static j(Ljava/util/List;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lwqd;

    .line 14
    .line 15
    iget v0, p0, Lwqd;->a:I

    .line 16
    .line 17
    iget p0, p0, Lwqd;->c:I

    .line 18
    .line 19
    add-int/2addr v0, p0

    .line 20
    return v0
.end method


# virtual methods
.method public a(Li6o;)Lg6r;
    .locals 8

    .line 1
    invoke-static {p1}, Lc8e;->a(Li6o;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lwd2;->n(J)Li6e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p1, Li6o;->f:Lgxd;

    .line 15
    .line 16
    const-string v1, "Transfer-Encoding"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    const-string v1, "chunked"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v1, "state: "

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    const/4 v3, 0x4

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Li6o;->a:Ly2o;

    .line 38
    .line 39
    iget-object p1, p1, Ly2o;->a:Lc9e;

    .line 40
    .line 41
    iget v0, p0, Lwd2;->b:I

    .line 42
    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    .line 45
    iput v2, p0, Lwd2;->b:I

    .line 46
    .line 47
    new-instance v0, Lh6e;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lh6e;-><init>(Lwd2;Lc9e;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    iget p1, p0, Lwd2;->b:I

    .line 54
    .line 55
    invoke-static {p1, v1}, Lg6o;->g(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_3
    invoke-static {p1}, Lyxt;->k(Li6o;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-wide/16 v6, -0x1

    .line 65
    .line 66
    cmp-long p1, v4, v6

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v4, v5}, Lwd2;->n(J)Li6e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_4
    iget p1, p0, Lwd2;->b:I

    .line 76
    .line 77
    if-ne p1, v3, :cond_5

    .line 78
    .line 79
    iput v2, p0, Lwd2;->b:I

    .line 80
    .line 81
    iget-object p1, p0, Lwd2;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lymn;

    .line 84
    .line 85
    invoke-virtual {p1}, Lymn;->k()V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lj6e;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lf6e;-><init>(Lwd2;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    iget p1, p0, Lwd2;->b:I

    .line 95
    .line 96
    invoke-static {p1, v1}, Lg6o;->g(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    return-object p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwd2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lek3;

    .line 4
    .line 5
    invoke-interface {v0}, Lek3;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Li6o;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lc8e;->a(Li6o;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p1, Li6o;->f:Lgxd;

    .line 11
    .line 12
    const-string v1, "Transfer-Encoding"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    const-string v1, "chunked"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    invoke-static {p1}, Lyxt;->k(Li6o;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwd2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lymn;

    .line 4
    .line 5
    iget-object v0, v0, Lymn;->c:Ljava/net/Socket;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lyxt;->e(Ljava/net/Socket;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d()Lymn;
    .locals 1

    .line 1
    iget-object v0, p0, Lwd2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lymn;

    .line 4
    .line 5
    return-object v0
.end method

.method public e(Ly2o;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwd2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lymn;

    .line 7
    .line 8
    iget-object v0, v0, Lymn;->b:Ltjo;

    .line 9
    .line 10
    iget-object v0, v0, Ltjo;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Ly2o;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Ly2o;->a:Lc9e;

    .line 35
    .line 36
    iget-boolean v3, v2, Lc9e;->j:Z

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 41
    .line 42
    if-ne v0, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Lc9e;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2}, Lc9e;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const/16 v3, 0x3f

    .line 59
    .line 60
    invoke-static {v3, v0, v2}, Ltsg;->l(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p1, p1, Ly2o;->c:Lgxd;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lwd2;->o(Lgxd;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public f(Ly2o;J)Luoq;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Transfer-Encoding"

    .line 5
    .line 6
    iget-object p1, p1, Ly2o;->c:Lgxd;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "chunked"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v0, "state: "

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lwd2;->b:I

    .line 25
    .line 26
    if-ne p1, v2, :cond_0

    .line 27
    .line 28
    iput v1, p0, Lwd2;->b:I

    .line 29
    .line 30
    new-instance p1, Lg6e;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lg6e;-><init>(Lwd2;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget p1, p0, Lwd2;->b:I

    .line 37
    .line 38
    invoke-static {p1, v0}, Lg6o;->g(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_1
    const-wide/16 v3, -0x1

    .line 44
    .line 45
    cmp-long p1, p2, v3

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget p1, p0, Lwd2;->b:I

    .line 50
    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    iput v1, p0, Lwd2;->b:I

    .line 54
    .line 55
    new-instance p1, Lzv7;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lzv7;-><init>(Lwd2;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    iget p1, p0, Lwd2;->b:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Lg6o;->g(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return-object p1

    .line 68
    :cond_3
    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 69
    .line 70
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method public g(Z)Lh6o;
    .locals 10

    .line 1
    iget-object v0, p0, Lwd2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldu1;

    .line 4
    .line 5
    iget v1, p0, Lwd2;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "state: "

    .line 18
    .line 19
    iget v0, p0, Lwd2;->b:I

    .line 20
    .line 21
    invoke-static {v0, p1}, Lg6o;->g(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Ldu1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lgk3;

    .line 29
    .line 30
    iget-wide v4, v0, Ldu1;->b:J

    .line 31
    .line 32
    invoke-interface {v1, v4, v5}, Lgk3;->G(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v4, v0, Ldu1;->b:J

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v6, v2

    .line 43
    sub-long/2addr v4, v6

    .line 44
    iput-wide v4, v0, Ldu1;->b:J

    .line 45
    .line 46
    invoke-static {v1}, Li6g;->I(Ljava/lang/String;)Lwlo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, v1, Lwlo;->b:I

    .line 51
    .line 52
    new-instance v4, Lh6o;

    .line 53
    .line 54
    invoke-direct {v4}, Lh6o;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v5, v1, Lwlo;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lu1n;

    .line 60
    .line 61
    iput-object v5, v4, Lh6o;->b:Lu1n;

    .line 62
    .line 63
    iput v2, v4, Lh6o;->c:I

    .line 64
    .line 65
    iget-object v1, v1, Lwlo;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v4, Lh6o;->d:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Lcxd;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v1, v5}, Lcxd;-><init>(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v5, v0, Ldu1;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lgk3;

    .line 80
    .line 81
    iget-wide v6, v0, Ldu1;->b:J

    .line 82
    .line 83
    invoke-interface {v5, v6, v7}, Lgk3;->G(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-wide v6, v0, Ldu1;->b:J

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    int-to-long v8, v8

    .line 94
    sub-long/2addr v6, v8

    .line 95
    iput-wide v6, v0, Ldu1;->b:J

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1}, Lcxd;->e()Lgxd;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lgxd;->l()Lcxd;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v4, Lh6o;->f:Lcxd;

    .line 112
    .line 113
    const/16 v0, 0x64

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    if-ne v2, v0, :cond_2

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    return-object p1

    .line 121
    :cond_2
    if-ne v2, v0, :cond_3

    .line 122
    .line 123
    iput v3, p0, Lwd2;->b:I

    .line 124
    .line 125
    return-object v4

    .line 126
    :catch_0
    move-exception p1

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/16 p1, 0x66

    .line 129
    .line 130
    if-gt p1, v2, :cond_4

    .line 131
    .line 132
    const/16 p1, 0xc8

    .line 133
    .line 134
    if-ge v2, p1, :cond_4

    .line 135
    .line 136
    iput v3, p0, Lwd2;->b:I

    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_4
    const/4 p1, 0x4

    .line 140
    iput p1, p0, Lwd2;->b:I

    .line 141
    .line 142
    return-object v4

    .line 143
    :cond_5
    invoke-virtual {v1, v5}, Lcxd;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_2
    iget-object v0, p0, Lwd2;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lymn;

    .line 150
    .line 151
    iget-object v0, v0, Lymn;->b:Ltjo;

    .line 152
    .line 153
    iget-object v0, v0, Ltjo;->a:Lon;

    .line 154
    .line 155
    iget-object v0, v0, Lon;->h:Lc9e;

    .line 156
    .line 157
    invoke-virtual {v0}, Lc9e;->i()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Ljava/io/IOException;

    .line 162
    .line 163
    const-string v2, "unexpected end of stream on "

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v1
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwd2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lek3;

    .line 4
    .line 5
    invoke-interface {v0}, Lek3;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()Lxd2;
    .locals 12

    .line 1
    iget v0, p0, Lwd2;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " registrationStatus"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lwd2;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Long;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, " expiresInSecs"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    iget-object v1, p0, Lwd2;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    const-string v1, " tokenCreationEpochInSecs"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    new-instance v2, Lxd2;

    .line 41
    .line 42
    iget-object v0, p0, Lwd2;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    iget v4, p0, Lwd2;->b:I

    .line 48
    .line 49
    iget-object v0, p0, Lwd2;->d:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lwd2;->e:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lwd2;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    iget-object v0, p0, Lwd2;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iget-object v0, p0, Lwd2;->f:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v11, v0

    .line 78
    check-cast v11, Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v11}, Lxd2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_3
    const-string v1, "Missing required properties:"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return-object v0
.end method

.method public k(Ljava/lang/String;)[Lck3;
    .locals 6

    .line 1
    iget-object v0, p0, Lwd2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrwd;

    .line 4
    .line 5
    iget-object v1, v0, Lrwd;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ge v3, v4, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lck3;

    .line 20
    .line 21
    iget-object v5, v4, Lck3;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-array p1, p1, [Lck3;

    .line 49
    .line 50
    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, [Lck3;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    iget-object p1, v0, Lrwd;->a:[Lck3;

    .line 58
    .line 59
    return-object p1
.end method

.method public l()Lew2;
    .locals 7

    .line 1
    iget-object v0, p0, Lwd2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lew2;

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    new-instance v0, Lew2;

    .line 8
    .line 9
    iget-object v1, p0, Lwd2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ly1n;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Li9e;->f:Li9e;

    .line 17
    .line 18
    :goto_0
    iget v2, p0, Lwd2;->b:I

    .line 19
    .line 20
    iget-object v3, p0, Lwd2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    iget-object v3, p0, Lwd2;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lq9b;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    iget-object v3, p0, Lwd2;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/util/Locale;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 42
    .line 43
    .line 44
    :goto_1
    const/16 v3, 0x64

    .line 45
    .line 46
    if-lt v2, v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x258

    .line 49
    .line 50
    if-ge v2, v3, :cond_3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/4 v3, 0x0

    .line 55
    :goto_2
    const-string v5, "Unknown category for status code "

    .line 56
    .line 57
    invoke-static {v2, v5}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    div-int/lit8 v3, v2, 0x64

    .line 64
    .line 65
    mul-int/lit8 v5, v3, 0x64

    .line 66
    .line 67
    sub-int v5, v2, v5

    .line 68
    .line 69
    sget-object v6, Lq9b;->b:[[Ljava/lang/String;

    .line 70
    .line 71
    aget-object v3, v6, v3

    .line 72
    .line 73
    array-length v6, v3

    .line 74
    if-le v6, v5, :cond_4

    .line 75
    .line 76
    aget-object v3, v3, v5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object v3, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    :goto_3
    invoke-direct {v0, v1, v2, v3}, Lew2;-><init>(Ly1n;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lwd2;->e:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_6
    iget-object v0, p0, Lwd2;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lew2;

    .line 94
    .line 95
    return-object v0
.end method

.method public m(ILlbn;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lwd2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lxqd;

    .line 10
    .line 11
    iget-object v4, v0, Lwd2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lr7e;

    .line 14
    .line 15
    invoke-virtual {v4}, Lr7e;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ltqd;

    .line 20
    .line 21
    iget-object v5, v4, Ltqd;->a:Ljava/util/List;

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move v8, v7

    .line 30
    :goto_0
    if-ge v8, v1, :cond_0

    .line 31
    .line 32
    new-instance v9, Lwqd;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v8, v8, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move v8, v7

    .line 48
    :goto_1
    const/4 v9, 0x1

    .line 49
    if-ge v8, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4, v8}, Ltqd;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Lsqd;

    .line 56
    .line 57
    iget v11, v10, Lsqd;->a:I

    .line 58
    .line 59
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-interface {v2, v10, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Luqd;

    .line 68
    .line 69
    iget v11, v10, Luqd;->e:I

    .line 70
    .line 71
    iget v12, v10, Luqd;->f:F

    .line 72
    .line 73
    iget v13, v10, Luqd;->a:I

    .line 74
    .line 75
    if-ne v11, v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lwqd;

    .line 82
    .line 83
    iget v11, v10, Luqd;->b:I

    .line 84
    .line 85
    iget v13, v10, Luqd;->c:I

    .line 86
    .line 87
    add-int/2addr v13, v11

    .line 88
    iget v10, v10, Luqd;->d:I

    .line 89
    .line 90
    add-int/2addr v13, v10

    .line 91
    iget v10, v9, Lwqd;->b:I

    .line 92
    .line 93
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    iput v10, v9, Lwqd;->b:I

    .line 98
    .line 99
    iget v10, v9, Lwqd;->c:I

    .line 100
    .line 101
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    iput v10, v9, Lwqd;->c:I

    .line 106
    .line 107
    iget v10, v9, Lwqd;->d:F

    .line 108
    .line 109
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    iput v10, v9, Lwqd;->d:F

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_1
    add-int/lit8 v9, v11, -0x1

    .line 117
    .line 118
    int-to-float v10, v11

    .line 119
    div-float/2addr v12, v10

    .line 120
    if-ltz v9, :cond_2

    .line 121
    .line 122
    move v10, v7

    .line 123
    :goto_2
    add-int v11, v13, v10

    .line 124
    .line 125
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Lwqd;

    .line 130
    .line 131
    const/4 v14, 0x3

    .line 132
    invoke-static {v11, v7, v7, v12, v14}, Lwqd;->a(Lwqd;IIFI)V

    .line 133
    .line 134
    .line 135
    if-eq v10, v9, :cond_2

    .line 136
    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    move v8, v7

    .line 153
    :goto_4
    if-ge v8, v5, :cond_5

    .line 154
    .line 155
    invoke-virtual {v4, v8}, Ltqd;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lsqd;

    .line 160
    .line 161
    iget v11, v10, Lsqd;->a:I

    .line 162
    .line 163
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-interface {v2, v10, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Luqd;

    .line 172
    .line 173
    iget v11, v10, Luqd;->e:I

    .line 174
    .line 175
    if-le v11, v9, :cond_4

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    sget-object v2, Lt;->g:Lt;

    .line 184
    .line 185
    invoke-static {v1, v2}, Lz85;->s(Ljava/util/List;Ljava/util/Comparator;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move v3, v7

    .line 193
    :goto_5
    const/4 v4, 0x4

    .line 194
    const/4 v5, 0x0

    .line 195
    if-ge v3, v2, :cond_f

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Luqd;

    .line 202
    .line 203
    iget v10, v8, Luqd;->a:I

    .line 204
    .line 205
    iget v11, v8, Luqd;->e:I

    .line 206
    .line 207
    add-int v12, v10, v11

    .line 208
    .line 209
    sub-int/2addr v12, v9

    .line 210
    iget v13, v8, Luqd;->b:I

    .line 211
    .line 212
    iget v14, v8, Luqd;->c:I

    .line 213
    .line 214
    add-int/2addr v13, v14

    .line 215
    iget v8, v8, Luqd;->d:I

    .line 216
    .line 217
    add-int/2addr v13, v8

    .line 218
    move v15, v5

    .line 219
    if-gt v10, v12, :cond_8

    .line 220
    .line 221
    move/from16 v16, v7

    .line 222
    .line 223
    move v14, v10

    .line 224
    move v8, v13

    .line 225
    :goto_6
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    move-object/from16 v9, v17

    .line 230
    .line 231
    check-cast v9, Lwqd;

    .line 232
    .line 233
    iget v7, v9, Lwqd;->c:I

    .line 234
    .line 235
    sub-int/2addr v13, v7

    .line 236
    invoke-virtual {v9}, Lwqd;->b()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_6

    .line 241
    .line 242
    iget v7, v9, Lwqd;->d:F

    .line 243
    .line 244
    add-float/2addr v15, v7

    .line 245
    goto :goto_7

    .line 246
    :cond_6
    iget v7, v9, Lwqd;->b:I

    .line 247
    .line 248
    if-nez v7, :cond_7

    .line 249
    .line 250
    add-int/lit8 v16, v16, 0x1

    .line 251
    .line 252
    :cond_7
    iget v7, v9, Lwqd;->c:I

    .line 253
    .line 254
    sub-int/2addr v8, v7

    .line 255
    :goto_7
    if-eq v14, v12, :cond_9

    .line 256
    .line 257
    add-int/lit8 v14, v14, 0x1

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v9, 0x1

    .line 261
    goto :goto_6

    .line 262
    :cond_8
    move v8, v13

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    :cond_9
    cmpl-float v7, v15, v5

    .line 266
    .line 267
    if-lez v7, :cond_b

    .line 268
    .line 269
    if-gt v10, v12, :cond_e

    .line 270
    .line 271
    :goto_8
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lwqd;

    .line 276
    .line 277
    invoke-virtual {v7}, Lwqd;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_a

    .line 282
    .line 283
    iget v9, v7, Lwqd;->d:F

    .line 284
    .line 285
    div-float/2addr v9, v15

    .line 286
    int-to-float v11, v8

    .line 287
    mul-float/2addr v9, v11

    .line 288
    float-to-double v13, v9

    .line 289
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v13

    .line 293
    double-to-float v9, v13

    .line 294
    float-to-int v9, v9

    .line 295
    iget v11, v7, Lwqd;->c:I

    .line 296
    .line 297
    iget v13, v7, Lwqd;->b:I

    .line 298
    .line 299
    sub-int/2addr v11, v13

    .line 300
    sub-int v11, v9, v11

    .line 301
    .line 302
    invoke-static {v7, v11, v9, v5, v4}, Lwqd;->a(Lwqd;IIFI)V

    .line 303
    .line 304
    .line 305
    :cond_a
    if-eq v10, v12, :cond_e

    .line 306
    .line 307
    add-int/lit8 v10, v10, 0x1

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_b
    if-lez v13, :cond_e

    .line 311
    .line 312
    if-gt v10, v12, :cond_e

    .line 313
    .line 314
    :goto_9
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Lwqd;

    .line 319
    .line 320
    if-lez v16, :cond_c

    .line 321
    .line 322
    iget v8, v7, Lwqd;->b:I

    .line 323
    .line 324
    if-nez v8, :cond_d

    .line 325
    .line 326
    invoke-virtual {v7}, Lwqd;->b()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_d

    .line 331
    .line 332
    div-int v8, v13, v16

    .line 333
    .line 334
    iget v9, v7, Lwqd;->b:I

    .line 335
    .line 336
    add-int/2addr v9, v8

    .line 337
    iget v14, v7, Lwqd;->c:I

    .line 338
    .line 339
    add-int/2addr v14, v8

    .line 340
    invoke-static {v7, v9, v14, v5, v4}, Lwqd;->a(Lwqd;IIFI)V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_c
    div-int v8, v13, v11

    .line 345
    .line 346
    iget v9, v7, Lwqd;->b:I

    .line 347
    .line 348
    add-int/2addr v9, v8

    .line 349
    iget v14, v7, Lwqd;->c:I

    .line 350
    .line 351
    add-int/2addr v14, v8

    .line 352
    invoke-static {v7, v9, v14, v5, v4}, Lwqd;->a(Lwqd;IIFI)V

    .line 353
    .line 354
    .line 355
    :cond_d
    :goto_a
    if-eq v10, v12, :cond_e

    .line 356
    .line 357
    add-int/lit8 v10, v10, 0x1

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v9, 0x1

    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    move v7, v5

    .line 371
    move v8, v7

    .line 372
    const/4 v2, 0x0

    .line 373
    const/4 v3, 0x0

    .line 374
    :goto_b
    if-ge v2, v1, :cond_11

    .line 375
    .line 376
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Lwqd;

    .line 381
    .line 382
    invoke-virtual {v9}, Lwqd;->b()Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eqz v10, :cond_10

    .line 387
    .line 388
    iget v10, v9, Lwqd;->d:F

    .line 389
    .line 390
    add-float/2addr v7, v10

    .line 391
    iget v9, v9, Lwqd;->c:I

    .line 392
    .line 393
    int-to-float v9, v9

    .line 394
    div-float/2addr v9, v10

    .line 395
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    goto :goto_c

    .line 400
    :cond_10
    iget v9, v9, Lwqd;->c:I

    .line 401
    .line 402
    add-int/2addr v3, v9

    .line 403
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const/4 v2, 0x0

    .line 411
    const/4 v9, 0x0

    .line 412
    :goto_d
    if-ge v2, v1, :cond_13

    .line 413
    .line 414
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    check-cast v10, Lwqd;

    .line 419
    .line 420
    invoke-virtual {v10}, Lwqd;->b()Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-eqz v11, :cond_12

    .line 425
    .line 426
    iget v10, v10, Lwqd;->d:F

    .line 427
    .line 428
    mul-float/2addr v10, v8

    .line 429
    float-to-double v10, v10

    .line 430
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 431
    .line 432
    .line 433
    move-result-wide v10

    .line 434
    double-to-float v10, v10

    .line 435
    float-to-int v10, v10

    .line 436
    goto :goto_e

    .line 437
    :cond_12
    iget v10, v10, Lwqd;->c:I

    .line 438
    .line 439
    :goto_e
    add-int/2addr v9, v10

    .line 440
    add-int/lit8 v2, v2, 0x1

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_13
    move-object/from16 v2, p2

    .line 444
    .line 445
    iget v1, v2, Llbn;->b:I

    .line 446
    .line 447
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    sub-int/2addr v1, v3

    .line 452
    const/4 v2, 0x0

    .line 453
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    int-to-float v1, v1

    .line 458
    div-float/2addr v1, v7

    .line 459
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    move v7, v2

    .line 464
    :goto_f
    if-ge v7, v3, :cond_15

    .line 465
    .line 466
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    check-cast v8, Lwqd;

    .line 471
    .line 472
    invoke-virtual {v8}, Lwqd;->b()Z

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    if-eqz v9, :cond_14

    .line 477
    .line 478
    iget v9, v8, Lwqd;->d:F

    .line 479
    .line 480
    mul-float/2addr v9, v1

    .line 481
    float-to-double v9, v9

    .line 482
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    double-to-float v9, v9

    .line 487
    float-to-int v9, v9

    .line 488
    iget v10, v8, Lwqd;->c:I

    .line 489
    .line 490
    iget v11, v8, Lwqd;->b:I

    .line 491
    .line 492
    sub-int/2addr v10, v11

    .line 493
    sub-int v10, v9, v10

    .line 494
    .line 495
    invoke-static {v8, v10, v9, v5, v4}, Lwqd;->a(Lwqd;IIFI)V

    .line 496
    .line 497
    .line 498
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    move v7, v2

    .line 506
    :goto_10
    if-ge v7, v1, :cond_16

    .line 507
    .line 508
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Lwqd;

    .line 513
    .line 514
    iput v2, v3, Lwqd;->a:I

    .line 515
    .line 516
    iget v3, v3, Lwqd;->c:I

    .line 517
    .line 518
    add-int/2addr v2, v3

    .line 519
    add-int/lit8 v7, v7, 0x1

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_16
    return-object v6
.end method

.method public n(J)Li6e;
    .locals 2

    .line 1
    iget v0, p0, Lwd2;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lwd2;->b:I

    .line 8
    .line 9
    new-instance v0, Li6e;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Li6e;-><init>(Lwd2;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget p2, p0, Lwd2;->b:I

    .line 18
    .line 19
    invoke-static {p2, p1}, Lg6o;->g(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public o(Lgxd;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwd2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lek3;

    .line 4
    .line 5
    iget v1, p0, Lwd2;->b:I

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v1, "\r\n"

    .line 14
    .line 15
    invoke-interface {p2, v1}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lgxd;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lgxd;->g(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v3}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, ": "

    .line 34
    .line 35
    invoke-interface {v3, v4}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v2}, Lgxd;->p(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3, v1}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v0, v1}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput p1, p0, Lwd2;->b:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p1, "state: "

    .line 61
    .line 62
    iget p2, p0, Lwd2;->b:I

    .line 63
    .line 64
    invoke-static {p2, p1}, Lg6o;->g(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lwd2;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    invoke-static {p0}, Lnwg;->O(Ljava/lang/Object;)Lp3j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "defaultPort"

    .line 16
    .line 17
    iget v2, p0, Lwd2;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lp3j;->l(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lwd2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lj2n;

    .line 25
    .line 26
    const-string v2, "proxyDetector"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lwd2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lvr6;

    .line 34
    .line 35
    const-string v2, "syncContext"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lwd2;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lrsd;

    .line 43
    .line 44
    const-string v2, "serviceConfigParser"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lwd2;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lrah;

    .line 52
    .line 53
    const-string v2, "scheduledExecutorService"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lwd2;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lzd4;

    .line 61
    .line 62
    const-string v2, "channelLogger"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lwd2;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljah;

    .line 70
    .line 71
    const-string v2, "executor"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "overrideAuthority"

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v2, v1}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lwd2;->l()Lew2;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x20

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lwd2;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lrwd;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method
