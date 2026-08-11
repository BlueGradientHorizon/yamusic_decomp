.class public final Le5q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llij;

.field public final b:Landroid/content/Context;

.field public final c:Lug6;

.field public final d:Lqgr;

.field public final e:Lqgr;


# direct methods
.method public constructor <init>(Llij;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5q;->a:Llij;

    .line 5
    .line 6
    iput-object p2, p0, Le5q;->b:Landroid/content/Context;

    .line 7
    .line 8
    sget-object p1, Len6;->b:Lqo7;

    .line 9
    .line 10
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Le5q;->c:Lug6;

    .line 15
    .line 16
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Le5q;->d:Lqgr;

    .line 23
    .line 24
    iput-object p2, p0, Le5q;->e:Lqgr;

    .line 25
    .line 26
    new-instance p2, La5p;

    .line 27
    .line 28
    const/16 v0, 0xd

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p2, p0, v1, v0}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-static {p1, v1, v1, p2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 36
    .line 37
    .line 38
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 p2, 0x21

    .line 41
    .line 42
    if-ge p1, p2, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object p1, Lmvm;->i:Lmvm;

    .line 46
    .line 47
    iget-object p1, p1, Lmvm;->f:Lb0g;

    .line 48
    .line 49
    new-instance p2, Ly4b;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-direct {p2, v0, p0}, Ly4b;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lb0g;->a(Lyzf;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    new-instance v0, Lz11;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iget-object v1, p0, Le5q;->c:Lug6;

    .line 11
    .line 12
    invoke-static {v1, v2, v2, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 13
    .line 14
    .line 15
    return-void
.end method
