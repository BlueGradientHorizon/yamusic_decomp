.class public final Lm4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln4q;


# direct methods
.method public synthetic constructor <init>(Ln4q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm4q;->a:I

    iput-object p1, p0, Lm4q;->b:Ln4q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lm4q;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwjd;

    .line 7
    .line 8
    iget-object p2, p0, Lm4q;->b:Ln4q;

    .line 9
    .line 10
    iget-object v0, p2, Ln4q;->i:Lwjd;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lwjd;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p2, Ln4q;->i:Lwjd;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p2, p2, Ln4q;->e:Lxjd;

    .line 22
    .line 23
    iget-object p2, p2, Lxjd;->c:Lefd;

    .line 24
    .line 25
    iget-object p2, p2, Lefd;->r:Lru/yandex/music/glagol/data/b;

    .line 26
    .line 27
    iget-object p2, p2, Lru/yandex/music/glagol/data/b;->k:Lqgr;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lwjd;->a(Lqgr;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Lh4q;

    .line 36
    .line 37
    iget-boolean p2, p1, Lh4q;->g:Z

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    iget-object p2, p0, Lm4q;->b:Ln4q;

    .line 42
    .line 43
    iget-object p2, p2, Ln4q;->j:Lqgr;

    .line 44
    .line 45
    new-instance v0, Leaq;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Leaq;-><init>(Lbaq;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p2, p1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
