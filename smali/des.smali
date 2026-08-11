.class public final Ldes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lnn6;

.field public final synthetic b:Lnsi;

.field public final synthetic c:Lhri;

.field public final synthetic d:Lnsi;


# direct methods
.method public constructor <init>(Lnn6;Lnsi;Lhri;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldes;->a:Lnn6;

    .line 5
    .line 6
    iput-object p2, p0, Ldes;->b:Lnsi;

    .line 7
    .line 8
    iput-object p3, p0, Ldes;->c:Lhri;

    .line 9
    .line 10
    iput-object p4, p0, Ldes;->d:Lnsi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lhim;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, Lces;

    .line 2
    .line 3
    iget-object v0, p0, Ldes;->c:Lhri;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v3, p0, Ldes;->a:Lnn6;

    .line 7
    .line 8
    iget-object v4, p0, Ldes;->b:Lnsi;

    .line 9
    .line 10
    invoke-direct {v2, v3, v4, v0, v1}, Lces;-><init>(Lnn6;Lnsi;Lhri;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lkf0;

    .line 14
    .line 15
    iget-object v0, p0, Ldes;->d:Lnsi;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v3, v0, v1}, Lkf0;-><init>(Lnsi;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ly8s;->a:Lis3;

    .line 23
    .line 24
    new-instance v4, Lzsm;

    .line 25
    .line 26
    invoke-direct {v4, p1}, Lzsm;-><init>(Lly7;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lbqr;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v1, p1

    .line 33
    invoke-direct/range {v0 .. v5}, Lbqr;-><init>(Lhim;Lpzc;Lkotlin/jvm/functions/Function1;Lzsm;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lon6;->a:Lon6;

    .line 41
    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    :goto_0
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
