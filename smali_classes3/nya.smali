.class public final Lnya;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loz4;


# direct methods
.method public constructor <init>(Lrya;)V
    .locals 6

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
    const-class v3, Lvya;

    .line 21
    .line 22
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v2, Lr28;->c:Lzft;

    .line 27
    .line 28
    iget-object v3, v2, Lr28;->b:Lhod;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v4, Lbu5;

    .line 34
    .line 35
    const/16 v5, 0x14

    .line 36
    .line 37
    invoke-direct {v4, v5, p1}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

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
    iput-object v0, p0, Lnya;->a:Loz4;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string p1, "Di already initialized"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1
.end method
