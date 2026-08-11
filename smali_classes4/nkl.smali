.class public final Lnkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:Lsm;

.field public final synthetic b:Lbaq;

.field public final synthetic c:Lcpl;

.field public final synthetic d:Lpkl;

.field public final synthetic e:Lj18;


# direct methods
.method public constructor <init>(Lsm;Lbaq;Lcpl;Lpkl;Lj18;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnkl;->a:Lsm;

    .line 5
    .line 6
    iput-object p2, p0, Lnkl;->b:Lbaq;

    .line 7
    .line 8
    iput-object p3, p0, Lnkl;->c:Lcpl;

    .line 9
    .line 10
    iput-object p4, p0, Lnkl;->d:Lpkl;

    .line 11
    .line 12
    iput-object p5, p0, Lnkl;->e:Lj18;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lt3;

    .line 2
    .line 3
    iget-object v4, p0, Lnkl;->d:Lpkl;

    .line 4
    .line 5
    iget-object v5, p0, Lnkl;->e:Lj18;

    .line 6
    .line 7
    iget-object v2, p0, Lnkl;->b:Lbaq;

    .line 8
    .line 9
    iget-object v3, p0, Lnkl;->c:Lcpl;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lt3;-><init>(Ltkc;Lbaq;Lcpl;Lpkl;Lj18;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lnkl;->a:Lsm;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lsm;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lon6;->a:Lon6;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
