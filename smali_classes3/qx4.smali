.class public final Lqx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzsf;


# instance fields
.field public final synthetic a:I

.field public final b:Lvpq;


# direct methods
.method public constructor <init>(Lrx4;Lxnb;I)V
    .locals 1

    .line 1
    iput p3, p0, Lqx4;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lj3;

    .line 10
    .line 11
    iget-object v0, p1, Lrx4;->d:Lz12;

    .line 12
    .line 13
    iget-object p1, p1, Lrx4;->h:Lc1s;

    .line 14
    .line 15
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lh22;

    .line 20
    .line 21
    invoke-direct {p3, v0, p1, p2}, Lj3;-><init>(Lz12;Lh22;Lxnb;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lqx4;->b:Lvpq;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lz3;

    .line 31
    .line 32
    iget-object p1, p1, Lrx4;->a:Ljf3;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-direct {p3, p1, p2, v0}, Lz3;-><init>(Ljava/lang/Object;Lxnb;I)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lqx4;->b:Lvpq;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lz3;

    .line 45
    .line 46
    iget-object p1, p1, Lrx4;->c:Llg1;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-direct {p3, p1, p2, v0}, Lz3;-><init>(Ljava/lang/Object;Lxnb;I)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lqx4;->b:Lvpq;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget v0, p0, Lqx4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqx4;->b:Lvpq;

    .line 7
    .line 8
    check-cast v0, Lz3;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lqx4;->b:Lvpq;

    .line 12
    .line 13
    check-cast v0, Lz3;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    iget-object v0, p0, Lqx4;->b:Lvpq;

    .line 17
    .line 18
    check-cast v0, Lj3;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
