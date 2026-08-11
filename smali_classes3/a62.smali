.class public final La62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhkj;


# static fields
.field public static final a:La62;

.field public static final b:Ljac;

.field public static final c:Ljac;

.field public static final d:Ljac;

.field public static final e:Ljac;

.field public static final f:Ljac;

.field public static final g:Ljac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La62;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La62;->a:La62;

    .line 7
    .line 8
    const-string v0, "timestamp"

    .line 9
    .line 10
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, La62;->b:Ljac;

    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, La62;->c:Ljac;

    .line 23
    .line 24
    const-string v0, "app"

    .line 25
    .line 26
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, La62;->d:Ljac;

    .line 31
    .line 32
    const-string v0, "device"

    .line 33
    .line 34
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, La62;->e:Ljac;

    .line 39
    .line 40
    const-string v0, "log"

    .line 41
    .line 42
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, La62;->f:Ljac;

    .line 47
    .line 48
    const-string v0, "rollouts"

    .line 49
    .line 50
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, La62;->g:Ljac;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lkr6;

    .line 2
    .line 3
    check-cast p2, Likj;

    .line 4
    .line 5
    check-cast p1, Lkc2;

    .line 6
    .line 7
    iget-wide v0, p1, Lkc2;->a:J

    .line 8
    .line 9
    sget-object v2, La62;->b:Ljac;

    .line 10
    .line 11
    invoke-interface {p2, v2, v0, v1}, Likj;->g(Ljac;J)Likj;

    .line 12
    .line 13
    .line 14
    sget-object v0, La62;->c:Ljac;

    .line 15
    .line 16
    iget-object v1, p1, Lkc2;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 19
    .line 20
    .line 21
    sget-object v0, La62;->d:Ljac;

    .line 22
    .line 23
    iget-object v1, p1, Lkc2;->c:Ler6;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 26
    .line 27
    .line 28
    sget-object v0, La62;->e:Ljac;

    .line 29
    .line 30
    iget-object v1, p1, Lkc2;->d:Lfr6;

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 33
    .line 34
    .line 35
    sget-object v0, La62;->f:Ljac;

    .line 36
    .line 37
    iget-object v1, p1, Lkc2;->e:Lgr6;

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 40
    .line 41
    .line 42
    sget-object v0, La62;->g:Ljac;

    .line 43
    .line 44
    iget-object p1, p1, Lkc2;->f:Ljr6;

    .line 45
    .line 46
    invoke-interface {p2, v0, p1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 47
    .line 48
    .line 49
    return-void
.end method
