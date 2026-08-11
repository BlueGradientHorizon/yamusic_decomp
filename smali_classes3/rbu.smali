.class public final Lrbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lowf;

.field public final synthetic c:Lf5u;

.field public final synthetic d:Lnn6;

.field public final synthetic e:Lf5u;

.field public final synthetic f:Lnsi;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(FLowf;Lf5u;Lnn6;Lf5u;Lnsi;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrbu;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lrbu;->b:Lowf;

    .line 7
    .line 8
    iput-object p3, p0, Lrbu;->c:Lf5u;

    .line 9
    .line 10
    iput-object p4, p0, Lrbu;->d:Lnn6;

    .line 11
    .line 12
    iput-object p5, p0, Lrbu;->e:Lf5u;

    .line 13
    .line 14
    iput-object p6, p0, Lrbu;->f:Lnsi;

    .line 15
    .line 16
    iput p7, p0, Lrbu;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lhim;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v2, Lgtn;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcaa;

    .line 7
    .line 8
    invoke-direct {v1}, Lcaa;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lpbu;

    .line 12
    .line 13
    iget v3, p0, Lrbu;->a:F

    .line 14
    .line 15
    iget-object v4, p0, Lrbu;->b:Lowf;

    .line 16
    .line 17
    iget-object v5, p0, Lrbu;->c:Lf5u;

    .line 18
    .line 19
    iget-object v6, p0, Lrbu;->d:Lnn6;

    .line 20
    .line 21
    iget-object v7, p0, Lrbu;->e:Lf5u;

    .line 22
    .line 23
    iget-object v8, p0, Lrbu;->f:Lnsi;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v8}, Lpbu;-><init>(Lcaa;Lgtn;FLowf;Lf5u;Lnn6;Lf5u;Lnsi;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v7

    .line 29
    move-object v7, v0

    .line 30
    new-instance v0, Lcu5;

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    move-object v2, v1

    .line 34
    move-object v1, v6

    .line 35
    iget v6, p0, Lrbu;->g:F

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lcu5;-><init>(Lnn6;Lcaa;Lf5u;Lowf;Lgtn;F)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static {p1, v7, v0, p2, v1}, Lcpa;->h(Lhim;Lpbu;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lon6;->a:Lon6;

    .line 46
    .line 47
    if-ne p1, p2, :cond_0

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
