.class public final synthetic Lne1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo81;


# direct methods
.method public synthetic constructor <init>(Lo81;I)V
    .locals 0

    .line 1
    iput p2, p0, Lne1;->a:I

    iput-object p1, p0, Lne1;->b:Lo81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lne1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh01;

    .line 7
    .line 8
    iget-object v0, p0, Lne1;->b:Lo81;

    .line 9
    .line 10
    iget-object v2, v0, Lo81;->b:Lwh1;

    .line 11
    .line 12
    iget-object v2, v2, Lwh1;->b:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lke1;

    .line 19
    .line 20
    iget-object v3, v0, Lo81;->c:Lu51;

    .line 21
    .line 22
    iget-object v4, v0, Lo81;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lzzi;

    .line 25
    .line 26
    iget-object v5, v0, Lo81;->e:Lxnb;

    .line 27
    .line 28
    iget-object v0, v0, Lo81;->i:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lqj1;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lh01;-><init>(Lke1;Lu51;Lzzi;Lxnb;Lqj1;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lne1;->b:Lo81;

    .line 38
    .line 39
    iget-object v0, v0, Lo81;->d:Lsj1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lsj1;->a()Lq11;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lq11;->a:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lqpq;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
