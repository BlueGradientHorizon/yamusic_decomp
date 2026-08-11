.class public final Lz84;
.super Lilj;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:La94;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La94;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz84;->b:I

    iput-object p2, p0, Lz84;->c:La94;

    invoke-direct {p0, p1}, Lilj;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lcbf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lz84;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p3, Ly74;

    .line 10
    .line 11
    check-cast p2, Ly74;

    .line 12
    .line 13
    iget-object p1, p0, Lz84;->c:La94;

    .line 14
    .line 15
    invoke-static {p1}, La94;->a(La94;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p3, Ll94;

    .line 20
    .line 21
    check-cast p2, Ll94;

    .line 22
    .line 23
    iget-object p1, p0, Lz84;->c:La94;

    .line 24
    .line 25
    invoke-static {p1}, La94;->a(La94;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p3, Ljava/util/List;

    .line 30
    .line 31
    check-cast p2, Ljava/util/List;

    .line 32
    .line 33
    iget-object p1, p0, Lz84;->c:La94;

    .line 34
    .line 35
    invoke-static {p1}, La94;->a(La94;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
