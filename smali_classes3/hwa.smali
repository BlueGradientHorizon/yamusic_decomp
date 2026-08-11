.class public final Lhwa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lowa;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loz4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lvec;

    .line 14
    .line 15
    new-instance v2, Lr28;

    .line 16
    .line 17
    invoke-direct {v2}, Lr28;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v3, Lzwa;

    .line 21
    .line 22
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, v2, Lr28;->c:Lzft;

    .line 27
    .line 28
    iget-object v4, v2, Lr28;->b:Lhod;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v5, Lbu5;

    .line 34
    .line 35
    const/16 v6, 0x13

    .line 36
    .line 37
    invoke-direct {v5, v6, p1}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lyho;

    .line 44
    .line 45
    iget-object v2, v2, Lr28;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {p1, v2}, Lyho;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p1}, Lvec;-><init>(Lyho;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lq28;->a:Lvec;

    .line 54
    .line 55
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lhwa;->a:Lc1s;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p1, "Di already initialized"

    .line 68
    .line 69
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    throw p1
.end method
