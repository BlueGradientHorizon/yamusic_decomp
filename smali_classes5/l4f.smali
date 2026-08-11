.class public final Ll4f;
.super Lg4f;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Lpep;

.field public final synthetic g:Lp4f;


# direct methods
.method public synthetic constructor <init>(Lp4f;Lpep;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll4f;->e:I

    iput-object p1, p0, Ll4f;->g:Lp4f;

    invoke-direct {p0}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p2, p0, Ll4f;->f:Lpep;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    .line 1
    iget v0, p0, Ll4f;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget p1, p0, Ll4f;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v0, p0, Ll4f;->f:Lpep;

    .line 9
    .line 10
    iget-object v1, p0, Ll4f;->g:Lp4f;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lpep;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Ll4f;->g:Lp4f;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lp4f;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lwn5;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lq4f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p0, Ll4f;->f:Lpep;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Lpep;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
