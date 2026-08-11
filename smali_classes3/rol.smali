.class public final Lrol;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lsr7;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v3, Lwll;

    .line 18
    .line 19
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lwll;

    .line 33
    .line 34
    new-instance v3, Lfix;

    .line 35
    .line 36
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lsr7;

    .line 41
    .line 42
    iget-object v0, v0, Lwll;->d:Lx2q;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0}, Lfix;-><init>(Lsr7;Lx2q;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lmj3;->b:Lmj3;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1, v2, v0, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lrol;->k:Ll3q;

    .line 55
    .line 56
    iget-object v0, v3, Lfix;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lxd4;

    .line 59
    .line 60
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lv7l;

    .line 65
    .line 66
    const/16 v3, 0xd

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v2, v0, v4, p0, v3}, Lv7l;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 74
    .line 75
    .line 76
    return-void
.end method
