.class public final Lim7;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkm7;

.field public final synthetic t:Lqp3;


# direct methods
.method public synthetic constructor <init>(Lkm7;Lwkq;I)V
    .locals 0

    .line 1
    iput p3, p0, Lim7;->r:I

    iput-object p1, p0, Lim7;->s:Lkm7;

    iput-object p2, p0, Lim7;->t:Lqp3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lim7;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfq3;

    .line 7
    .line 8
    iget-object v1, p0, Lim7;->t:Lqp3;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-wide/32 v2, 0x500000

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lfq3;-><init>(Lqp3;J)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lim7;->s:Lkm7;

    .line 20
    .line 21
    iget-object v1, v1, Lkm7;->a:Llm7;

    .line 22
    .line 23
    iget-boolean v1, v1, Llm7;->a:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lfm7;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lfm7;-><init>(Lfq3;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Ltac;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Ler2;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lim7;->s:Lkm7;

    .line 41
    .line 42
    iget-object v1, v1, Lkm7;->a:Llm7;

    .line 43
    .line 44
    iget-boolean v1, v1, Llm7;->a:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Lgm7;

    .line 49
    .line 50
    iget-object v2, p0, Lim7;->t:Lqp3;

    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Lgm7;-><init>(Lqp3;Ltac;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_1
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
