.class public final Lt9s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhlk;)V
    .locals 2

    .line 1
    sget-object v0, Lxlk;->a:Lxlk;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lq9s;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lq9s;-><init>(Lhlk;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lt9s;->a:Lc1s;

    .line 19
    .line 20
    new-instance p2, Lfxr;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-direct {p2, v0}, Lfxr;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lt9s;->b:Lc1s;

    .line 31
    .line 32
    const-class p2, Lphk;

    .line 33
    .line 34
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Lo28;->b:Lo28;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, p2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lt9s;->c:Lc1s;

    .line 46
    .line 47
    new-instance p2, Lbaa;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lbaa;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lt9s;->d:Lc1s;

    .line 57
    .line 58
    const-class p1, Lwoh;

    .line 59
    .line 60
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lt9s;->e:Lc1s;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Lphk;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9s;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lphk;

    .line 8
    .line 9
    return-object v0
.end method
