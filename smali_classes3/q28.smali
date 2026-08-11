.class public abstract Lq28;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lvec;


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq28;->a:Lvec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvec;

    .line 6
    .line 7
    new-instance v1, Lr28;

    .line 8
    .line 9
    invoke-direct {v1}, Lr28;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lyho;

    .line 16
    .line 17
    iget-object v1, v1, Lr28;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Lyho;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Lvec;-><init>(Lyho;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lq28;->a:Lvec;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "Di already initialized"

    .line 29
    .line 30
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(Lzft;Z)Lc1s;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lq28;->a:Lvec;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lvec;->s(Lzft;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p2, Lbx5;

    .line 12
    .line 13
    const/16 v0, 0xf

    .line 14
    .line 15
    invoke-direct {p2, v0, p0, p1}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final c(Lzft;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq28;->a:Lvec;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
