.class public final Lc3h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lug6;

.field public final e:Lxff;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqng;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lqng;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lc3h;->a:Lc1s;

    .line 16
    .line 17
    const-class v0, Lhd7;

    .line 18
    .line 19
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lo28;->b:Lo28;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lc3h;->b:Lc1s;

    .line 31
    .line 32
    const-class v0, Lbut;

    .line 33
    .line 34
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lc3h;->c:Lc1s;

    .line 43
    .line 44
    invoke-static {}, Lkug;->f()Lptr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Len6;->b:Lqo7;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lc3h;->d:Lug6;

    .line 59
    .line 60
    new-instance v1, Lxff;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x7

    .line 64
    sget-object v3, Lo9n;->a:Lo9n;

    .line 65
    .line 66
    const-class v4, Lo9n;

    .line 67
    .line 68
    const-string v5, "hasRequiredOption"

    .line 69
    .line 70
    const-string v6, "hasRequiredOption(Lcom/yandex/music/shared/auth/api/FullUserInfo;)Z"

    .line 71
    .line 72
    invoke-direct/range {v1 .. v8}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lc3h;->e:Lxff;

    .line 76
    .line 77
    return-void
.end method
