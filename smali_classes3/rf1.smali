.class public final synthetic Lrf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll01;


# direct methods
.method public synthetic constructor <init>(Ll01;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrf1;->a:I

    iput-object p1, p0, Lrf1;->b:Ll01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrf1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrf1;->b:Ll01;

    .line 7
    .line 8
    iget-object v1, v0, Ll01;->b:Lwh1;

    .line 9
    .line 10
    iget-object v1, v1, Lwh1;->i:Lc1s;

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
    check-cast v3, Lnf1;

    .line 18
    .line 19
    iget-object v4, v0, Ll01;->c:Lu51;

    .line 20
    .line 21
    iget-object v1, v0, Ll01;->d:Lsj1;

    .line 22
    .line 23
    invoke-virtual {v1}, Lsj1;->b()Ls11;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Ls11;->k:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Leg1;

    .line 35
    .line 36
    iget-object v5, v0, Ll01;->e:Lxnb;

    .line 37
    .line 38
    iget-object v0, v0, Ll01;->h:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Lqj1;

    .line 42
    .line 43
    new-instance v2, Lh01;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lh01;-><init>(Lnf1;Lu51;Lxnb;Leg1;Lqj1;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    iget-object v0, p0, Lrf1;->b:Ll01;

    .line 50
    .line 51
    iget-object v0, v0, Ll01;->d:Lsj1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lsj1;->a()Lq11;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lq11;->g:Lc1s;

    .line 58
    .line 59
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lqpq;

    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
