.class public final Lzkj;
.super Ll8;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqkj;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzkj;->b:I

    invoke-direct {p0, p1}, Ll8;-><init>(Lqkj;)V

    iput-object p2, p0, Lzkj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lmmj;)V
    .locals 2

    .line 1
    iget v0, p0, Lzkj;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lflj;

    .line 7
    .line 8
    iget-object v1, p0, Lzkj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lqzc;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lflj;-><init>(Lmmj;Lqzc;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ll8;->a:Lqkj;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lqkj;->a(Lmmj;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v0, Lykj;

    .line 22
    .line 23
    iget-object v1, p0, Lzkj;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lrxg;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lykj;-><init>(Lmmj;Lrxg;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ll8;->a:Lqkj;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lqkj;->a(Lmmj;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
