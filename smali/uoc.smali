.class public final Luoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrkc;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrkc;Lpho;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luoc;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luoc;->b:Lrkc;

    .line 8
    .line 9
    iput-object p2, p0, Luoc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Luoc;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Luoc;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lrkc;Lt8u;Lu4u;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luoc;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Luoc;->b:Lrkc;

    iput-object p2, p0, Luoc;->d:Ljava/lang/Object;

    iput-object p3, p0, Luoc;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Luoc;->c:Z

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Luoc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltoc;

    .line 7
    .line 8
    iget-object v1, p0, Luoc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lt8u;

    .line 11
    .line 12
    iget-object v2, p0, Luoc;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lu4u;

    .line 15
    .line 16
    iget-boolean v3, p0, Luoc;->c:Z

    .line 17
    .line 18
    invoke-direct {v0, p1, v1, v2, v3}, Ltoc;-><init>(Ltkc;Lt8u;Lu4u;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Luoc;->b:Lrkc;

    .line 22
    .line 23
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lon6;->a:Lon6;

    .line 28
    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    :goto_0
    return-object p1

    .line 35
    :pswitch_0
    new-instance v0, Ltoc;

    .line 36
    .line 37
    iget-object v1, p0, Luoc;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpho;

    .line 40
    .line 41
    iget-object v2, p0, Luoc;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-boolean v3, p0, Luoc;->c:Z

    .line 46
    .line 47
    invoke-direct {v0, p1, v1, v3, v2}, Ltoc;-><init>(Ltkc;Lpho;ZLkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Luoc;->b:Lrkc;

    .line 51
    .line 52
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lon6;->a:Lon6;

    .line 57
    .line 58
    if-ne p1, p2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    :goto_1
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
