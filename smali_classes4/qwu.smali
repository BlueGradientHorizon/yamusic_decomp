.class public final synthetic Lqwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm5v;


# direct methods
.method public synthetic constructor <init>(Lm5v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqwu;->a:I

    iput-object p1, p0, Lqwu;->b:Lm5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqwu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqwu;->b:Lm5v;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm5v;->d()V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lqwu;->b:Lm5v;

    .line 15
    .line 16
    invoke-virtual {v0}, Lm5v;->e()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lqwu;->b:Lm5v;

    .line 21
    .line 22
    invoke-virtual {v0}, Lm5v;->d()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    iget-object v0, p0, Lqwu;->b:Lm5v;

    .line 27
    .line 28
    invoke-virtual {v0}, Lm5v;->e()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
