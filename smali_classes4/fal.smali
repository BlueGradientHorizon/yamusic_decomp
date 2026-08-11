.class public final Lfal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:J


# instance fields
.field public final a:Lsr7;

.field public final b:Lzc7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    const/16 v0, 0x1f4

    .line 4
    .line 5
    sget-object v1, Lzta;->c:Lzta;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lfal;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lsr7;Lzml;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfal;->a:Lsr7;

    .line 8
    .line 9
    iget-object v0, p1, Lsr7;->a:Lbal;

    .line 10
    .line 11
    iget-object v1, v0, Lbal;->c:Lqgr;

    .line 12
    .line 13
    new-instance v2, Lp2l;

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, Lp2l;-><init>(Lrkc;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lc3l;

    .line 25
    .line 26
    const/16 v3, 0xc

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lc3l;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lp32;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-direct {v3, v4, v2}, Lp32;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lwgn;->r(Lrkc;Lkotlin/jvm/functions/Function1;)Lfs;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 42
    .line 43
    iget-object v2, p1, Lsr7;->d:Lb3f;

    .line 44
    .line 45
    sget-wide v3, Lfal;->c:J

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lb3f;->D(J)Lp2l;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lo8b;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct {v3, v2, v4}, Lo8b;-><init>(Lp2l;I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lpvd;

    .line 58
    .line 59
    const/16 v5, 0xb

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v2, v4, v5, v6}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lemc;

    .line 66
    .line 67
    invoke-direct {v4, v3, v2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lsr7;->c:Llrl;

    .line 71
    .line 72
    iget-object p1, p1, Llrl;->j:Lpmn;

    .line 73
    .line 74
    new-instance v2, Lcal;

    .line 75
    .line 76
    invoke-direct {v2, p0, p2, v6}, Lcal;-><init>(Lfal;Lzml;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v4, p1, v2}, Lwuj;->Z(Lrkc;Lrkc;Lrkc;Lrkc;Ltzc;)Lzc7;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lfal;->b:Lzc7;

    .line 84
    .line 85
    return-void
.end method
