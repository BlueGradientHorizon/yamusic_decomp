.class public abstract Lcwo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "rx2.scheduler.drift-tolerance"

    .line 2
    .line 3
    const-wide/16 v1, 0xf

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Lbwo;
.end method

.method public b(Ljava/lang/Runnable;)Lqb8;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v2}, Lcwo;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqb8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqb8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcwo;->a()Lbwo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "run is null"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lql3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lawo;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lawo;-><init>(Ljava/lang/Runnable;Lbwo;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p2, p3, p4}, Lbwo;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqb8;

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
