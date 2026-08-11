.class public final synthetic Lxe1;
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
    iput p2, p0, Lxe1;->a:I

    iput-object p1, p0, Lxe1;->b:Ll01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxe1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxe1;->b:Ll01;

    .line 7
    .line 8
    iget-object v1, v0, Ll01;->b:Lwh1;

    .line 9
    .line 10
    iget-object v2, v1, Lwh1;->f:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Lte1;

    .line 18
    .line 19
    iget-object v5, v0, Ll01;->c:Lu51;

    .line 20
    .line 21
    iget-object v2, v0, Ll01;->d:Lsj1;

    .line 22
    .line 23
    invoke-virtual {v2}, Lsj1;->b()Ls11;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Ls11;->h:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v7, v2

    .line 34
    check-cast v7, Lff1;

    .line 35
    .line 36
    iget-object v6, v0, Ll01;->e:Lxnb;

    .line 37
    .line 38
    iget-object v1, v1, Lwh1;->a:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lnj1;

    .line 46
    .line 47
    iget-object v0, v0, Ll01;->h:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Lk3;

    .line 51
    .line 52
    new-instance v3, Lj81;

    .line 53
    .line 54
    invoke-direct/range {v3 .. v9}, Lj81;-><init>(Lte1;Lu51;Lxnb;Lff1;Lnj1;Lk3;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_0
    iget-object v0, p0, Lxe1;->b:Ll01;

    .line 59
    .line 60
    iget-object v0, v0, Ll01;->d:Lsj1;

    .line 61
    .line 62
    invoke-virtual {v0}, Lsj1;->a()Lq11;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lq11;->d:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lqpq;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
