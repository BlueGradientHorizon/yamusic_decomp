.class public final synthetic Lunh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfoh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljoh;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljoh;III)V
    .locals 0

    .line 1
    iput p4, p0, Lunh;->a:I

    iput-object p1, p0, Lunh;->b:Ljoh;

    iput p2, p0, Lunh;->c:I

    iput p3, p0, Lunh;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkae;I)V
    .locals 3

    .line 1
    iget v0, p0, Lunh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lunh;->d:I

    .line 7
    .line 8
    iget-object v1, p0, Lunh;->b:Ljoh;

    .line 9
    .line 10
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 11
    .line 12
    iget v2, p0, Lunh;->c:I

    .line 13
    .line 14
    invoke-interface {p1, v1, p2, v2, v0}, Lkae;->m(Lcae;III)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lunh;->d:I

    .line 19
    .line 20
    iget-object v1, p0, Lunh;->b:Ljoh;

    .line 21
    .line 22
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 23
    .line 24
    iget v2, p0, Lunh;->c:I

    .line 25
    .line 26
    invoke-interface {p1, v1, p2, v2, v0}, Lkae;->v(Lcae;III)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget v0, p0, Lunh;->d:I

    .line 31
    .line 32
    iget-object v1, p0, Lunh;->b:Ljoh;

    .line 33
    .line 34
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 35
    .line 36
    iget v2, p0, Lunh;->c:I

    .line 37
    .line 38
    invoke-interface {p1, v1, p2, v2, v0}, Lkae;->I0(Lcae;III)V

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
