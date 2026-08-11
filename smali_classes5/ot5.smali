.class public final Lot5;
.super Lbwo;
.source "SourceFile"


# instance fields
.field public final a:Lyr5;

.field public final b:Lyr5;

.field public final c:Lyr5;

.field public final d:Lqt5;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lqt5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot5;->d:Lqt5;

    .line 5
    .line 6
    new-instance p1, Lyr5;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Lyr5;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lot5;->a:Lyr5;

    .line 13
    .line 14
    new-instance v0, Lyr5;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lyr5;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lot5;->b:Lyr5;

    .line 21
    .line 22
    new-instance v1, Lyr5;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v2}, Lyr5;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lot5;->c:Lyr5;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lyr5;->b(Lqb8;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lyr5;->b(Lqb8;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lot5;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lot5;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lot5;->c:Lyr5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyr5;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqb8;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lot5;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ly5b;->a:Ly5b;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lot5;->d:Lqt5;

    .line 9
    .line 10
    iget-object v5, p0, Lot5;->b:Lyr5;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lc8j;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lyr5;)Lzvo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final d(Lglj;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lot5;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lot5;->d:Lqt5;

    .line 7
    .line 8
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object v6, p0, Lot5;->a:Lyr5;

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lc8j;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lyr5;)Lzvo;

    .line 16
    .line 17
    .line 18
    return-void
.end method
