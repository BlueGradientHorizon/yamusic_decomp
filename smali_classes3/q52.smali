.class public final Lq52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhkj;


# static fields
.field public static final a:Lq52;

.field public static final b:Ljac;

.field public static final c:Ljac;

.field public static final d:Ljac;

.field public static final e:Ljac;

.field public static final f:Ljac;

.field public static final g:Ljac;

.field public static final h:Ljac;

.field public static final i:Ljac;

.field public static final j:Ljac;

.field public static final k:Ljac;

.field public static final l:Ljac;

.field public static final m:Ljac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq52;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq52;->a:Lq52;

    .line 7
    .line 8
    const-string v0, "generator"

    .line 9
    .line 10
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lq52;->b:Ljac;

    .line 15
    .line 16
    const-string v0, "identifier"

    .line 17
    .line 18
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lq52;->c:Ljac;

    .line 23
    .line 24
    const-string v0, "appQualitySessionId"

    .line 25
    .line 26
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lq52;->d:Ljac;

    .line 31
    .line 32
    const-string v0, "startedAt"

    .line 33
    .line 34
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lq52;->e:Ljac;

    .line 39
    .line 40
    const-string v0, "endedAt"

    .line 41
    .line 42
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lq52;->f:Ljac;

    .line 47
    .line 48
    const-string v0, "crashed"

    .line 49
    .line 50
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lq52;->g:Ljac;

    .line 55
    .line 56
    const-string v0, "app"

    .line 57
    .line 58
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lq52;->h:Ljac;

    .line 63
    .line 64
    const-string v0, "user"

    .line 65
    .line 66
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lq52;->i:Ljac;

    .line 71
    .line 72
    const-string v0, "os"

    .line 73
    .line 74
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lq52;->j:Ljac;

    .line 79
    .line 80
    const-string v0, "device"

    .line 81
    .line 82
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lq52;->k:Ljac;

    .line 87
    .line 88
    const-string v0, "events"

    .line 89
    .line 90
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lq52;->l:Ljac;

    .line 95
    .line 96
    const-string v0, "generatorType"

    .line 97
    .line 98
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lq52;->m:Ljac;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lnr6;

    .line 2
    .line 3
    check-cast p2, Likj;

    .line 4
    .line 5
    check-cast p1, Lec2;

    .line 6
    .line 7
    iget-object v0, p1, Lec2;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lq52;->b:Ljac;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lec2;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lor6;->a:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lq52;->c:Ljac;

    .line 23
    .line 24
    invoke-interface {p2, v1, v0}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lq52;->d:Ljac;

    .line 28
    .line 29
    iget-object v1, p1, Lec2;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lq52;->e:Ljac;

    .line 35
    .line 36
    iget-wide v1, p1, Lec2;->d:J

    .line 37
    .line 38
    invoke-interface {p2, v0, v1, v2}, Likj;->g(Ljac;J)Likj;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lq52;->f:Ljac;

    .line 42
    .line 43
    iget-object v1, p1, Lec2;->e:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lq52;->g:Ljac;

    .line 49
    .line 50
    iget-boolean v1, p1, Lec2;->f:Z

    .line 51
    .line 52
    invoke-interface {p2, v0, v1}, Likj;->d(Ljac;Z)Likj;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lq52;->h:Ljac;

    .line 56
    .line 57
    iget-object v1, p1, Lec2;->g:Lvq6;

    .line 58
    .line 59
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lq52;->i:Ljac;

    .line 63
    .line 64
    iget-object v1, p1, Lec2;->h:Lmr6;

    .line 65
    .line 66
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lq52;->j:Ljac;

    .line 70
    .line 71
    iget-object v1, p1, Lec2;->i:Llr6;

    .line 72
    .line 73
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lq52;->k:Ljac;

    .line 77
    .line 78
    iget-object v1, p1, Lec2;->j:Lwq6;

    .line 79
    .line 80
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lq52;->l:Ljac;

    .line 84
    .line 85
    iget-object v1, p1, Lec2;->k:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lq52;->m:Ljac;

    .line 91
    .line 92
    iget p1, p1, Lec2;->l:I

    .line 93
    .line 94
    invoke-interface {p2, v0, p1}, Likj;->e(Ljac;I)Likj;

    .line 95
    .line 96
    .line 97
    return-void
.end method
