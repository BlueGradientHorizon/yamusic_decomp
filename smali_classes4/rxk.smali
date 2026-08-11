.class public final Lrxk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwxk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnxk;Lt2j;Loxk;Lqxk;Lmvr;Lf4b;Lncw;Lpjb;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwxk;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lxxk;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object/from16 v6, p4

    .line 16
    .line 17
    move-object/from16 v7, p5

    .line 18
    .line 19
    move-object/from16 v9, p6

    .line 20
    .line 21
    move-object/from16 v10, p7

    .line 22
    .line 23
    move-object/from16 v5, p8

    .line 24
    .line 25
    move-object/from16 v8, p9

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Lxxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lq28;->a:Lvec;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lvec;

    .line 35
    .line 36
    new-instance p2, Lr28;

    .line 37
    .line 38
    invoke-direct {p2}, Lr28;-><init>()V

    .line 39
    .line 40
    .line 41
    const-class p3, Lwxk;

    .line 42
    .line 43
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p2, Lr28;->c:Lzft;

    .line 48
    .line 49
    iget-object p3, p2, Lr28;->b:Lhod;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Lhod;->A(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Lxxk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance p3, Lyho;

    .line 61
    .line 62
    iget-object p2, p2, Lr28;->a:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p3, p2}, Lyho;-><init>(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p3}, Lvec;-><init>(Lyho;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lq28;->a:Lvec;

    .line 71
    .line 72
    iput-object v0, p0, Lrxk;->a:Lwxk;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p1, "Di already initialized"

    .line 76
    .line 77
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    throw p1
.end method
