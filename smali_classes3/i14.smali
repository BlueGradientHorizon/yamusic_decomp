.class public final Li14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La14;


# static fields
.field public static final d:J


# instance fields
.field public final a:Ly04;

.field public final b:Lfp1;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lzta;->g:Lzta;

    .line 5
    .line 6
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Li14;->d:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ly04;Lfp1;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Li14;->a:Ly04;

    .line 11
    .line 12
    iput-object p2, p0, Li14;->b:Lfp1;

    .line 13
    .line 14
    iput-boolean p3, p0, Li14;->c:Z

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Li14;Ld01;)Z
    .locals 3

    .line 1
    iget-object p0, p1, Ld01;->r:Ljava/util/Date;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    new-instance v0, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sub-long/2addr v0, p0

    .line 23
    sget-wide p0, Li14;->d:J

    .line 24
    .line 25
    invoke-static {p0, p1}, Luta;->f(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    cmp-long p0, v0, p0

    .line 30
    .line 31
    if-gez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method


# virtual methods
.method public final d()Lrkc;
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-boolean v2, p0, Li14;->c:Z

    .line 9
    .line 10
    iget-object v3, p0, Li14;->a:Ly04;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v3, Ly04;->a:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Li25;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Li25;->c(Ljava/lang/Integer;)Lrkc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lu04;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v2, v0, v3, v4}, Lu04;-><init>(Lrkc;Ly04;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lg14;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, p0, v1, v3}, Lg14;-><init>(Li14;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lxpo;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lu81;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v0, v4, v5, v1}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lt21;

    .line 51
    .line 52
    const/16 v5, 0xa

    .line 53
    .line 54
    invoke-direct {v4, v5, v2, v3, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lf14;

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Lf14;-><init>(Lkotlin/coroutines/Continuation;Li14;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_0
    iget-object v2, v3, Ly04;->a:Lc1s;

    .line 68
    .line 69
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Li25;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Li25;->c(Ljava/lang/Integer;)Lrkc;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Lu04;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-direct {v2, v0, v3, v4}, Lu04;-><init>(Lrkc;Ly04;I)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lg14;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-direct {v0, p0, v1, v3}, Lg14;-><init>(Li14;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lxpo;

    .line 92
    .line 93
    invoke-direct {v3, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, La52;

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    invoke-direct {v0, p0, v1, v4}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lt21;

    .line 103
    .line 104
    const/16 v4, 0xa

    .line 105
    .line 106
    invoke-direct {v1, v4, v2, v3, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method
