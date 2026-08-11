.class public final synthetic Ln81;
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
    iput p2, p0, Ln81;->a:I

    iput-object p1, p0, Ln81;->b:Lo81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ln81;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln81;->b:Lo81;

    .line 7
    .line 8
    iget-object v1, v0, Lo81;->b:Lwh1;

    .line 9
    .line 10
    iget-object v1, v1, Lwh1;->d:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Li81;

    .line 18
    .line 19
    iget-object v4, v0, Lo81;->c:Lu51;

    .line 20
    .line 21
    iget-object v1, v0, Lo81;->d:Lsj1;

    .line 22
    .line 23
    invoke-virtual {v1}, Lsj1;->b()Ls11;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Ls11;->i:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v7, v1

    .line 34
    check-cast v7, Lb91;

    .line 35
    .line 36
    iget-object v5, v0, Lo81;->e:Lxnb;

    .line 37
    .line 38
    iget-object v1, v0, Lo81;->h:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Llsf;

    .line 42
    .line 43
    iget-object v0, v0, Lo81;->i:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    move-object v8, v0

    .line 46
    check-cast v8, Lqj1;

    .line 47
    .line 48
    new-instance v2, Lj81;

    .line 49
    .line 50
    invoke-direct/range {v2 .. v8}, Lj81;-><init>(Li81;Lu51;Lxnb;Llsf;Lb91;Lqj1;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    iget-object v0, p0, Ln81;->b:Lo81;

    .line 55
    .line 56
    iget-object v0, v0, Lo81;->d:Lsj1;

    .line 57
    .line 58
    invoke-virtual {v0}, Lsj1;->a()Lq11;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lq11;->e:Lc1s;

    .line 63
    .line 64
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lqpq;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
