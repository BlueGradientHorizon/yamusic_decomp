.class public final Lbrj;
.super Lptc;
.source "SourceFile"


# static fields
.field public static final m:Lm76;

.field public static final n:J

.field public static final o:Llsl;


# instance fields
.field public final a:Luah;

.field public final b:Lqil;

.field public final c:Llsl;

.field public final d:Llsl;

.field public e:Ljavax/net/ssl/SSLSocketFactory;

.field public final f:Lm76;

.field public g:I

.field public h:J

.field public i:J

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lbrj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lk76;

    .line 11
    .line 12
    sget-object v1, Lm76;->e:Lm76;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lk76;-><init>(Lm76;)V

    .line 15
    .line 16
    .line 17
    sget-object v6, Lim4;->n:Lim4;

    .line 18
    .line 19
    sget-object v7, Lim4;->m:Lim4;

    .line 20
    .line 21
    sget-object v2, Lim4;->i:Lim4;

    .line 22
    .line 23
    sget-object v3, Lim4;->k:Lim4;

    .line 24
    .line 25
    sget-object v4, Lim4;->j:Lim4;

    .line 26
    .line 27
    sget-object v5, Lim4;->l:Lim4;

    .line 28
    .line 29
    filled-new-array/range {v2 .. v7}, [Lim4;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lk76;->c([Lim4;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lpns;->c:Lpns;

    .line 37
    .line 38
    filled-new-array {v1}, [Lpns;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lk76;->f([Lpns;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, v0, Lk76;->a:Z

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v0, Lk76;->d:Z

    .line 51
    .line 52
    new-instance v1, Lm76;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lm76;-><init>(Lk76;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lbrj;->m:Lm76;

    .line 58
    .line 59
    const-wide v0, 0x132f4579c980000L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    sput-wide v0, Lbrj;->n:J

    .line 65
    .line 66
    new-instance v0, Lxfe;

    .line 67
    .line 68
    const/16 v1, 0x1d

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lxfe;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Llsl;

    .line 74
    .line 75
    const/16 v2, 0xb

    .line 76
    .line 77
    invoke-direct {v1, v2, v0}, Llsl;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lbrj;->o:Llsl;

    .line 81
    .line 82
    sget-object v0, Lnns;->a:Lnns;

    .line 83
    .line 84
    sget-object v1, Lnns;->b:Lnns;

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    const-string v0, "no TLS extensions for cleartext connections"

    .line 91
    .line 92
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvlu;->g:Lqil;

    .line 5
    .line 6
    iput-object v0, p0, Lbrj;->b:Lqil;

    .line 7
    .line 8
    sget-object v0, Lbrj;->o:Llsl;

    .line 9
    .line 10
    iput-object v0, p0, Lbrj;->c:Llsl;

    .line 11
    .line 12
    sget-object v0, Lesd;->s:Lx5s;

    .line 13
    .line 14
    new-instance v1, Llsl;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Llsl;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lbrj;->d:Llsl;

    .line 22
    .line 23
    sget-object v0, Lbrj;->m:Lm76;

    .line 24
    .line 25
    iput-object v0, p0, Lbrj;->f:Lm76;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lbrj;->g:I

    .line 29
    .line 30
    const-wide v0, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lbrj;->h:J

    .line 36
    .line 37
    sget-wide v0, Lesd;->n:J

    .line 38
    .line 39
    iput-wide v0, p0, Lbrj;->i:J

    .line 40
    .line 41
    const v0, 0xffff

    .line 42
    .line 43
    .line 44
    iput v0, p0, Lbrj;->j:I

    .line 45
    .line 46
    const/high16 v0, 0x400000

    .line 47
    .line 48
    iput v0, p0, Lbrj;->k:I

    .line 49
    .line 50
    const v0, 0x7fffffff

    .line 51
    .line 52
    .line 53
    iput v0, p0, Lbrj;->l:I

    .line 54
    .line 55
    new-instance v0, Luah;

    .line 56
    .line 57
    new-instance v1, Lzgd;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ltla;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, p1, v1, v2}, Luah;-><init>(Ljava/lang/String;Lzgd;Ltla;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lbrj;->a:Luah;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final P()Lb9g;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrj;->a:Luah;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "keepalive time must be positive"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lnxg;->x(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lbrj;->h:J

    .line 22
    .line 23
    const-wide v0, 0x2540be400L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lbrj;->h:J

    .line 33
    .line 34
    sget-wide v0, Lbrj;->n:J

    .line 35
    .line 36
    cmp-long p1, p1, v0

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    const-wide p1, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lbrj;->h:J

    .line 46
    .line 47
    :cond_1
    return-void
.end method
