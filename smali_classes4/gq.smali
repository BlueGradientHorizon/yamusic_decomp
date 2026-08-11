.class public final synthetic Lgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Litn;

.field public final synthetic b:Lcri;

.field public final synthetic c:J

.field public final synthetic d:Litn;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Litn;Lcri;JLitn;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq;->a:Litn;

    iput-object p2, p0, Lgq;->b:Lcri;

    iput-wide p3, p0, Lgq;->c:J

    iput-object p5, p0, Lgq;->d:Litn;

    iput-wide p6, p0, Lgq;->e:J

    iput-object p8, p0, Lgq;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lgq;->a:Litn;

    .line 8
    .line 9
    iget-wide v2, p1, Litn;->a:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    iget-object v3, p0, Lgq;->b:Lcri;

    .line 16
    .line 17
    iget-wide v4, p0, Lgq;->c:J

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    check-cast v2, Lp9k;

    .line 23
    .line 24
    invoke-virtual {v2}, Lp9k;->e()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    long-to-float v6, v4

    .line 29
    mul-float/2addr v2, v6

    .line 30
    float-to-long v6, v2

    .line 31
    sub-long v6, v0, v6

    .line 32
    .line 33
    iput-wide v6, p1, Litn;->a:J

    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lgq;->d:Litn;

    .line 36
    .line 37
    iget-wide v6, v2, Litn;->a:J

    .line 38
    .line 39
    sub-long v6, v0, v6

    .line 40
    .line 41
    iget-wide v8, p0, Lgq;->e:J

    .line 42
    .line 43
    cmp-long v6, v6, v8

    .line 44
    .line 45
    if-ltz v6, :cond_1

    .line 46
    .line 47
    iput-wide v0, v2, Litn;->a:J

    .line 48
    .line 49
    iget-wide v6, p1, Litn;->a:J

    .line 50
    .line 51
    sub-long/2addr v0, v6

    .line 52
    rem-long/2addr v0, v4

    .line 53
    long-to-float p1, v0

    .line 54
    long-to-float v0, v4

    .line 55
    div-float/2addr p1, v0

    .line 56
    check-cast v3, Lp9k;

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Lp9k;->h(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lp9k;->e()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lgq;->f:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
