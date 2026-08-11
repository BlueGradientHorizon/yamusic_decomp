.class public final Lvpp;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lgn6;


# instance fields
.field public final synthetic c:Lcms;

.field public final synthetic d:Lbw0;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcms;Lbw0;Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lzse;->f:Lzse;

    .line 2
    .line 3
    iput-object p1, p0, Lvpp;->c:Lcms;

    .line 4
    .line 5
    iput-object p2, p0, Lvpp;->d:Lbw0;

    .line 6
    .line 7
    iput-object p3, p0, Lvpp;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    new-instance v0, Lffo;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x7

    .line 5
    iget-object v1, p0, Lvpp;->d:Lbw0;

    .line 6
    .line 7
    iget-object v2, p0, Lvpp;->e:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lvpp;->c:Lcms;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v4, v1, v1, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 18
    .line 19
    .line 20
    return-void
.end method
