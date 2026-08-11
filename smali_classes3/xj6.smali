.class public final Lxj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lnsi;

.field public final synthetic c:Lnsi;

.field public final synthetic d:Lhri;

.field public final synthetic e:Lnsi;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lnsi;Lnsi;Lhri;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj6;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lxj6;->b:Lnsi;

    .line 7
    .line 8
    iput-object p3, p0, Lxj6;->c:Lnsi;

    .line 9
    .line 10
    iput-object p4, p0, Lxj6;->d:Lhri;

    .line 11
    .line 12
    iput-object p5, p0, Lxj6;->e:Lnsi;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lhim;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v1, Luj6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v4, p0, Lxj6;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iget-object v5, p0, Lxj6;->b:Lnsi;

    .line 7
    .line 8
    iget-object v6, p0, Lxj6;->c:Lnsi;

    .line 9
    .line 10
    invoke-direct {v1, v4, v5, v6, v0}, Luj6;-><init>(Lkotlin/jvm/functions/Function1;Lnsi;Lnsi;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lwj6;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v3, p0, Lxj6;->d:Lhri;

    .line 18
    .line 19
    invoke-direct/range {v2 .. v8}, Lwj6;-><init>(Lhri;Lkotlin/jvm/functions/Function1;Lnsi;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lvj6;

    .line 23
    .line 24
    iget-object v4, p0, Lxj6;->e:Lnsi;

    .line 25
    .line 26
    invoke-direct {v3, v5, v4, v0}, Lvj6;-><init>(Lnsi;Lnsi;I)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    move-object v0, p1

    .line 31
    move-object v4, p2

    .line 32
    invoke-static/range {v0 .. v5}, Ly8s;->e(Lhim;Lkotlin/jvm/functions/Function1;Lpzc;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lon6;->a:Lon6;

    .line 37
    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
