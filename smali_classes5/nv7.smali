.class public final Lnv7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnrp;


# direct methods
.method public constructor <init>(Lgh3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lnrp;

    .line 8
    .line 9
    sget-object v1, Lag0;->B:Lag0;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lnrp;-><init>(Lgh3;Lpzc;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lnv7;->a:Lnrp;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lkaw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnv7;->a:Lnrp;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lnrp;->d(Lkaw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnv7;->a:Lnrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lt8;->d:La5o;

    .line 7
    .line 8
    new-instance v2, Lnym;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Lnym;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, La5o;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lnrp;->g:Ljava/util/concurrent/FutureTask;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
