.class public final synthetic Li4t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf4t;


# direct methods
.method public synthetic constructor <init>(Lf4t;I)V
    .locals 0

    .line 1
    iput p2, p0, Li4t;->a:I

    iput-object p1, p0, Li4t;->b:Lf4t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Li4t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li4t;->b:Lf4t;

    .line 7
    .line 8
    invoke-interface {v0}, Lf4t;->h()Llxc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Li4t;->b:Lf4t;

    .line 14
    .line 15
    invoke-interface {v0}, Lf4t;->j()Lgx;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Li4t;->b:Lf4t;

    .line 21
    .line 22
    invoke-interface {v0}, Lf4t;->c()Lm3t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_2
    iget-object v0, p0, Li4t;->b:Lf4t;

    .line 28
    .line 29
    invoke-interface {v0}, Lf4t;->p()Lecb;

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
