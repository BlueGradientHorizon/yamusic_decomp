.class public final synthetic Lhow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llow;


# direct methods
.method public synthetic constructor <init>(Llow;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhow;->a:I

    iput-object p1, p0, Lhow;->b:Llow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhow;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhow;->b:Llow;

    .line 7
    .line 8
    iget-object v0, v0, Llow;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "QueueLocalStoreTimestamp"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lhow;->b:Llow;

    .line 19
    .line 20
    iget-object v0, v0, Llow;->e:Lbmq;

    .line 21
    .line 22
    sget-object v1, Len6;->b:Lqo7;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Lqo7;->I0(I)Lkotlinx/coroutines/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
