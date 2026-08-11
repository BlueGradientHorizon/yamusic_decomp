.class public final Lv8n;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lf1d;

.field public final l:Z

.field public final m:Lxjl;


# direct methods
.method public constructor <init>(Lf1d;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8n;->k:Lf1d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv8n;->l:Z

    .line 7
    .line 8
    iget-object p1, p1, Lf1d;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lj8n;

    .line 11
    .line 12
    iget-object p1, p1, Lj8n;->a:Lx9q;

    .line 13
    .line 14
    iget-object p1, p1, Lx9q;->e:Lqgr;

    .line 15
    .line 16
    new-instance p2, Lltl;

    .line 17
    .line 18
    const/16 v0, 0x13

    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Lltl;-><init>(Lrkc;I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lxjl;

    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    invoke-direct {p1, v0, p2, p0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lv8n;->m:Lxjl;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lrit;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv8n;->k:Lf1d;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lf1d;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lj8n;

    .line 12
    .line 13
    iget-object v0, v0, Lj8n;->a:Lx9q;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x3

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p1, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq p1, v2, :cond_1

    .line 27
    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lw9q;->f:Lw9q;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p1, Lw9q;->c:Lw9q;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p1, Lw9q;->d:Lw9q;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget-object p1, Lw9q;->e:Lw9q;

    .line 44
    .line 45
    :goto_0
    iget-object v2, v0, Lx9q;->c:Lug6;

    .line 46
    .line 47
    new-instance v3, Lxwn;

    .line 48
    .line 49
    const/16 v4, 0x1a

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v3, v0, p1, v5, v4}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v5, v5, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 56
    .line 57
    .line 58
    return-void
.end method
