.class public final synthetic Lm61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln61;


# direct methods
.method public synthetic constructor <init>(Ln61;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm61;->a:I

    iput-object p1, p0, Lm61;->b:Ln61;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lm61;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm61;->b:Ln61;

    .line 7
    .line 8
    iget-object v1, v0, Ln61;->a:Lwh1;

    .line 9
    .line 10
    iget-object v1, v1, Lwh1;->e:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Li61;

    .line 17
    .line 18
    iget-object v2, v0, Ln61;->b:Lsj1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lsj1;->b()Ls11;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Ls11;->g:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lr61;

    .line 31
    .line 32
    iget-object v3, v0, Ln61;->c:Lxnb;

    .line 33
    .line 34
    iget-object v0, v0, Ln61;->d:Lqj1;

    .line 35
    .line 36
    new-instance v4, Lj61;

    .line 37
    .line 38
    invoke-direct {v4, v1, v3, v2, v0}, Lj61;-><init>(Li61;Lxnb;Lr61;Lqj1;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    iget-object v0, p0, Lm61;->b:Ln61;

    .line 43
    .line 44
    iget-object v0, v0, Ln61;->b:Lsj1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lsj1;->a()Lq11;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lq11;->c:Lc1s;

    .line 51
    .line 52
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lqpq;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
