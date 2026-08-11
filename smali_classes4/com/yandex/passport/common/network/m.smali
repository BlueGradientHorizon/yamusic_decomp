.class public final Lcom/yandex/passport/common/network/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# instance fields
.field public final synthetic a:I

.field public final b:Ldbf;

.field public final c:Lckp;


# direct methods
.method public constructor <init>(Ldbf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/common/network/m;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/passport/common/network/m;->b:Ldbf;

    .line 13
    .line 14
    invoke-interface {p1}, Ldbf;->getDescriptor()Lckp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yandex/passport/common/network/m;->c:Lckp;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/passport/common/network/m;->b:Ldbf;

    .line 25
    .line 26
    invoke-interface {p1}, Ldbf;->getDescriptor()Lckp;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yandex/passport/common/network/m;->c:Lckp;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/network/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yandex/passport/common/network/h;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/passport/common/network/m;->b:Ldbf;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ldbf;->deserialize(Ljh7;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/yandex/passport/common/network/h;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yandex/passport/common/network/f;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/passport/common/network/m;->b:Ldbf;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ldbf;->deserialize(Ljh7;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yandex/passport/common/network/h0;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/yandex/passport/common/network/f;-><init>(Lcom/yandex/passport/common/network/h0;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/network/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/common/network/m;->c:Lckp;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/common/network/m;->c:Lckp;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/network/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/yandex/passport/common/network/h;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/passport/common/network/m;->b:Ldbf;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Ldbf;->serialize(Lr7b;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p2, Lcom/yandex/passport/common/network/f;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yandex/passport/common/network/m;->b:Ldbf;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Ldbf;->serialize(Lr7b;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
