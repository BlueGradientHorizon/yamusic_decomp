.class public final synthetic Lted;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2i;


# instance fields
.field public final synthetic a:Lefd;


# direct methods
.method public synthetic constructor <init>(Lefd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lted;->a:Lefd;

    return-void
.end method


# virtual methods
.method public final onMessage(Lq1i;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lq1i;->getState()Lru/yandex/quasar/glagol/State;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lted;->a:Lefd;

    .line 6
    .line 7
    iget-object v1, v0, Lefd;->j:Lnn6;

    .line 8
    .line 9
    new-instance v2, Ll0c;

    .line 10
    .line 11
    const/16 v3, 0x13

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p1, v0, v4, v3}, Ll0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lefd;->s:Ll3q;

    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
