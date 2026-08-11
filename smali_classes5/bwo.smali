.class public abstract Lbwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb8;


# virtual methods
.method public abstract b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqb8;
.end method

.method public d(Lglj;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v2}, Lbwo;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqb8;

    .line 6
    .line 7
    .line 8
    return-void
.end method
