.class public final Lwe1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbf1;

.field public final b:Lue1;

.field public final c:Lvnb;


# direct methods
.method public constructor <init>(Lpzf;Lbf1;Lue1;Lvnb;)V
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
    iput-object p2, p0, Lwe1;->a:Lbf1;

    .line 8
    .line 9
    iput-object p3, p0, Lwe1;->b:Lue1;

    .line 10
    .line 11
    iput-object p4, p0, Lwe1;->c:Lvnb;

    .line 12
    .line 13
    new-instance p2, Lve1;

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-direct {p2, p0, p4, p3}, Lve1;-><init>(Lwe1;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x3

    .line 21
    invoke-static {p1, p4, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 22
    .line 23
    .line 24
    return-void
.end method
