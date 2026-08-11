.class public final Lxx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lux5;

.field public final b:Loy5;

.field public final c:Lcpj;

.field public final d:Lxnb;

.field public final e:Lpmn;


# direct methods
.method public constructor <init>(Lpzf;Lux5;Loy5;Lcpj;Lxnb;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lxx5;->a:Lux5;

    .line 11
    .line 12
    iput-object p3, p0, Lxx5;->b:Loy5;

    .line 13
    .line 14
    iput-object p4, p0, Lxx5;->c:Lcpj;

    .line 15
    .line 16
    iput-object p5, p0, Lxx5;->d:Lxnb;

    .line 17
    .line 18
    iget-object p2, p3, Loy5;->q:Lpmn;

    .line 19
    .line 20
    iput-object p2, p0, Lxx5;->e:Lpmn;

    .line 21
    .line 22
    new-instance p2, Lib4;

    .line 23
    .line 24
    const/16 p3, 0xd

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-direct {p2, p0, p4, p3}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x3

    .line 31
    invoke-static {p1, p4, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 32
    .line 33
    .line 34
    return-void
.end method
