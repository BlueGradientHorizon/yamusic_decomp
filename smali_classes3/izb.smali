.class public final Lizb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg16;

.field public final b:Lgzb;

.field public final c:Lc1s;

.field public final d:Lgzb;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>(Lg16;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lizb;->a:Lg16;

    .line 5
    .line 6
    new-instance p1, Lgzb;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lgzb;-><init>(Lizb;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lizb;->b:Lgzb;

    .line 13
    .line 14
    new-instance p1, Lhzb;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lhzb;-><init>(Lizb;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lizb;->c:Lc1s;

    .line 24
    .line 25
    new-instance p1, Lgzb;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, p0, v0}, Lgzb;-><init>(Lizb;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lizb;->d:Lgzb;

    .line 32
    .line 33
    new-instance p1, Lhzb;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lhzb;-><init>(Lizb;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lizb;->e:Lc1s;

    .line 43
    .line 44
    new-instance p1, Lhzb;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p1, p0, v0}, Lhzb;-><init>(Lizb;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lizb;->f:Lc1s;

    .line 55
    .line 56
    new-instance p1, Lhzb;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-direct {p1, p0, v0}, Lhzb;-><init>(Lizb;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lizb;->g:Lc1s;

    .line 67
    .line 68
    new-instance p1, Lhzb;

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-direct {p1, p0, v0}, Lhzb;-><init>(Lizb;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lizb;->h:Lc1s;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Lt2j;
    .locals 7

    .line 1
    iget-object v0, p0, Lizb;->a:Lg16;

    .line 2
    .line 3
    iget-object v0, v0, Lg16;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ly2j;

    .line 7
    .line 8
    new-instance v4, Lttb;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {v4, v0}, Lttb;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x17

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
