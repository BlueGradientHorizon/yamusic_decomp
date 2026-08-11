.class public final Lm8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwcl;


# instance fields
.field public final a:Ln6t;


# direct methods
.method public constructor <init>(Ln6t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm8q;->a:Ln6t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILdh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    new-instance v1, Lvnp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    invoke-direct {v1, p0, p1, v2, v3}, Lvnp;-><init>(Lwcl;ILkotlin/coroutines/Continuation;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lon6;->a:Lon6;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
