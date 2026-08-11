.class public final Lw45;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp44;

.field public final b:Laa8;

.field public final c:Lg05;

.field public final d:Lx6c;

.field public final e:Lg86;

.field public final f:Lbmq;

.field public final g:Lvn6;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;


# direct methods
.method public constructor <init>(Lp44;Laa8;Lg05;Lx6c;Lg86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw45;->a:Lp44;

    .line 5
    .line 6
    iput-object p2, p0, Lw45;->b:Laa8;

    .line 7
    .line 8
    iput-object p3, p0, Lw45;->c:Lg05;

    .line 9
    .line 10
    iput-object p4, p0, Lw45;->d:Lx6c;

    .line 11
    .line 12
    iput-object p5, p0, Lw45;->e:Lg86;

    .line 13
    .line 14
    new-instance p1, Lbmq;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lw45;->f:Lbmq;

    .line 21
    .line 22
    invoke-static {}, Len6;->b()Litd;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lw45;->g:Lvn6;

    .line 31
    .line 32
    new-instance p1, Ld15;

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    invoke-direct {p1, p2, p0}, Ld15;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lw45;->h:Lc1s;

    .line 43
    .line 44
    invoke-virtual {p0}, Lw45;->a()Lulg;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-class p2, Ll24;

    .line 49
    .line 50
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 p3, 0x1

    .line 55
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lw45;->i:Lc1s;

    .line 60
    .line 61
    new-instance p1, Ldm4;

    .line 62
    .line 63
    const/16 p2, 0xf

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ldm4;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lw45;->j:Lc1s;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()Lulg;
    .locals 1

    .line 1
    iget-object v0, p0, Lw45;->h:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lulg;

    .line 8
    .line 9
    return-object v0
.end method
