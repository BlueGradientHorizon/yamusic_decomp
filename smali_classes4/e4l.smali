.class public final Le4l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lmun;

.field public final b:Ls6l;

.field public final c:Lw9b;

.field public final d:Lug6;

.field public final e:Ll3q;

.field public final f:Lr7e;

.field public final g:Lcr;

.field public final h:Lwox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PlaybackProcessor"

    .line 2
    .line 3
    const-string v1, "SharedPlaybackCore:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Le4l;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lmun;Ls6l;Lw9b;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le4l;->a:Lmun;

    .line 8
    .line 9
    iput-object p2, p0, Le4l;->b:Ls6l;

    .line 10
    .line 11
    iput-object p3, p0, Le4l;->c:Lw9b;

    .line 12
    .line 13
    invoke-static {}, Lkug;->f()Lptr;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2, p4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Ljn6;

    .line 22
    .line 23
    sget-object p4, Le4l;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p3, p4}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Le4l;->d:Lug6;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    sget-object p4, Lmj3;->c:Lmj3;

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {p3, v0, p4, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Le4l;->e:Ll3q;

    .line 49
    .line 50
    new-instance p3, Lr7e;

    .line 51
    .line 52
    const/16 p4, 0x13

    .line 53
    .line 54
    invoke-direct {p3, p4}, Lr7e;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Le4l;->f:Lr7e;

    .line 58
    .line 59
    new-instance p4, Lcr;

    .line 60
    .line 61
    invoke-direct {p4, p1, p3}, Lcr;-><init>(Lmun;Lr7e;)V

    .line 62
    .line 63
    .line 64
    iput-object p4, p0, Le4l;->g:Lcr;

    .line 65
    .line 66
    new-instance p1, Lwox;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p0, p1, Lwox;->d:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Leti;->a()Ldti;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, p1, Lwox;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, p0, Le4l;->h:Lwox;

    .line 80
    .line 81
    iget-object p1, p2, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 82
    .line 83
    sget-object p3, Lv7c;->l:Lv7c;

    .line 84
    .line 85
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lz3f;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    new-instance p3, Lc3l;

    .line 94
    .line 95
    const/4 p4, 0x6

    .line 96
    invoke-direct {p3, p4}, Lc3l;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p3}, Lz3f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 100
    .line 101
    .line 102
    :cond_0
    new-instance p1, Lz3i;

    .line 103
    .line 104
    const/16 p3, 0x1c

    .line 105
    .line 106
    const/4 p4, 0x0

    .line 107
    invoke-direct {p1, p0, p4, p3}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    const/4 p3, 0x3

    .line 111
    invoke-static {p2, p4, p4, p1, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a(Lw0l;Lz5t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx3l;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lx3l;-><init>(Lw0l;Lz5t;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Le4l;->e:Ll3q;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lz0l;Lz5t;)V
    .locals 1

    .line 1
    new-instance v0, Lw3l;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lw3l;-><init>(Lz0l;Lz5t;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le4l;->e:Ll3q;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
