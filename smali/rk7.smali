.class public final synthetic Lrk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc80;

.field public final synthetic c:Llgg;

.field public final synthetic d:Lpqh;


# direct methods
.method public synthetic constructor <init>(Lc80;Llgg;Lpqh;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lrk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk7;->b:Lc80;

    iput-object p2, p0, Lrk7;->c:Llgg;

    iput-object p3, p0, Lrk7;->d:Lpqh;

    return-void
.end method

.method public synthetic constructor <init>(Lc80;Llgg;Lpqh;IB)V
    .locals 0

    .line 2
    iput p4, p0, Lrk7;->a:I

    iput-object p1, p0, Lrk7;->b:Lc80;

    iput-object p2, p0, Lrk7;->c:Llgg;

    iput-object p3, p0, Lrk7;->d:Lpqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lrk7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrk7;->d:Lpqh;

    .line 7
    .line 8
    check-cast p1, Ld80;

    .line 9
    .line 10
    iget-object v1, p0, Lrk7;->b:Lc80;

    .line 11
    .line 12
    iget-object v2, p0, Lrk7;->c:Llgg;

    .line 13
    .line 14
    invoke-interface {p1, v1, v2, v0}, Ld80;->Z(Lc80;Llgg;Lpqh;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lrk7;->d:Lpqh;

    .line 19
    .line 20
    check-cast p1, Ld80;

    .line 21
    .line 22
    iget-object v1, p0, Lrk7;->b:Lc80;

    .line 23
    .line 24
    iget-object v2, p0, Lrk7;->c:Llgg;

    .line 25
    .line 26
    invoke-interface {p1, v1, v2, v0}, Ld80;->D(Lc80;Llgg;Lpqh;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lrk7;->d:Lpqh;

    .line 31
    .line 32
    check-cast p1, Ld80;

    .line 33
    .line 34
    iget-object v1, p0, Lrk7;->b:Lc80;

    .line 35
    .line 36
    iget-object v2, p0, Lrk7;->c:Llgg;

    .line 37
    .line 38
    invoke-interface {p1, v1, v2, v0}, Ld80;->m(Lc80;Llgg;Lpqh;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
