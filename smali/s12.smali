.class public final Ls12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhkj;


# static fields
.field public static final a:Ls12;

.field public static final b:Ljac;

.field public static final c:Ljac;

.field public static final d:Ljac;

.field public static final e:Ljac;

.field public static final f:Ljac;

.field public static final g:Ljac;

.field public static final h:Ljac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls12;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls12;->a:Ls12;

    .line 7
    .line 8
    const-string v0, "requestTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ls12;->b:Ljac;

    .line 15
    .line 16
    const-string v0, "requestUptimeMs"

    .line 17
    .line 18
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ls12;->c:Ljac;

    .line 23
    .line 24
    const-string v0, "clientInfo"

    .line 25
    .line 26
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ls12;->d:Ljac;

    .line 31
    .line 32
    const-string v0, "logSource"

    .line 33
    .line 34
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ls12;->e:Ljac;

    .line 39
    .line 40
    const-string v0, "logSourceName"

    .line 41
    .line 42
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ls12;->f:Ljac;

    .line 47
    .line 48
    const-string v0, "logEvent"

    .line 49
    .line 50
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ls12;->g:Ljac;

    .line 55
    .line 56
    const-string v0, "qosTier"

    .line 57
    .line 58
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ls12;->h:Ljac;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lgtg;

    .line 2
    .line 3
    check-cast p2, Likj;

    .line 4
    .line 5
    check-cast p1, Lsd2;

    .line 6
    .line 7
    iget-wide v0, p1, Lsd2;->a:J

    .line 8
    .line 9
    sget-object v2, Ls12;->b:Ljac;

    .line 10
    .line 11
    invoke-interface {p2, v2, v0, v1}, Likj;->g(Ljac;J)Likj;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ls12;->c:Ljac;

    .line 15
    .line 16
    iget-wide v1, p1, Lsd2;->b:J

    .line 17
    .line 18
    invoke-interface {p2, v0, v1, v2}, Likj;->g(Ljac;J)Likj;

    .line 19
    .line 20
    .line 21
    sget-object v0, Ls12;->d:Ljac;

    .line 22
    .line 23
    iget-object v1, p1, Lsd2;->c:Lsb2;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 26
    .line 27
    .line 28
    sget-object v0, Ls12;->e:Ljac;

    .line 29
    .line 30
    iget-object v1, p1, Lsd2;->d:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 33
    .line 34
    .line 35
    sget-object v0, Ls12;->f:Ljac;

    .line 36
    .line 37
    iget-object v1, p1, Lsd2;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 40
    .line 41
    .line 42
    sget-object v0, Ls12;->g:Ljac;

    .line 43
    .line 44
    iget-object p1, p1, Lsd2;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {p2, v0, p1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 47
    .line 48
    .line 49
    sget-object p1, Ls12;->h:Ljac;

    .line 50
    .line 51
    sget-object v0, Lr7n;->a:Lr7n;

    .line 52
    .line 53
    invoke-interface {p2, p1, v0}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 54
    .line 55
    .line 56
    return-void
.end method
