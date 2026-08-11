.class public final synthetic Lvk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc80;

.field public final synthetic c:Letc;

.field public final synthetic d:Lyh7;


# direct methods
.method public synthetic constructor <init>(Lc80;Letc;Lyh7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvk7;->a:I

    iput-object p1, p0, Lvk7;->b:Lc80;

    iput-object p2, p0, Lvk7;->c:Letc;

    iput-object p3, p0, Lvk7;->d:Lyh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lvk7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvk7;->d:Lyh7;

    .line 7
    .line 8
    check-cast p1, Ld80;

    .line 9
    .line 10
    iget-object v1, p0, Lvk7;->b:Lc80;

    .line 11
    .line 12
    iget-object v2, p0, Lvk7;->c:Letc;

    .line 13
    .line 14
    invoke-interface {p1, v1, v2, v0}, Ld80;->w(Lc80;Letc;Lyh7;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lvk7;->d:Lyh7;

    .line 19
    .line 20
    check-cast p1, Ld80;

    .line 21
    .line 22
    iget-object v1, p0, Lvk7;->b:Lc80;

    .line 23
    .line 24
    iget-object v2, p0, Lvk7;->c:Letc;

    .line 25
    .line 26
    invoke-interface {p1, v1, v2, v0}, Ld80;->d0(Lc80;Letc;Lyh7;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
