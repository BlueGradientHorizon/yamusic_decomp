.class public final Lhon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhpn;

.field public final b:Lpmn;


# direct methods
.method public constructor <init>(Lhpn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhon;->a:Lhpn;

    .line 8
    .line 9
    iget-object p1, p1, Lhpn;->m:Lpmn;

    .line 10
    .line 11
    iput-object p1, p0, Lhon;->b:Lpmn;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhon;->a:Lhpn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "starting recognition"

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const-string v3, "RecognitionViewModel"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lhpn;->n:Lkdr;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lp4f;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    const-string v0, "already in progress"

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Len6;->b:Lqo7;

    .line 37
    .line 38
    new-instance v3, Lb5l;

    .line 39
    .line 40
    const/16 v5, 0x19

    .line 41
    .line 42
    invoke-direct {v3, v0, v4, v5}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-static {v1, v2, v4, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lhpn;->n:Lkdr;

    .line 51
    .line 52
    return-void
.end method
