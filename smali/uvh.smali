.class public final synthetic Luvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvh;
.implements Ltxh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lffe;


# direct methods
.method public synthetic constructor <init>(Lffe;I)V
    .locals 0

    .line 1
    iput p2, p0, Luvh;->a:I

    iput-object p1, p0, Luvh;->b:Lffe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljuh;I)V
    .locals 1

    .line 1
    iget v0, p0, Luvh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luvh;->b:Lffe;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Ljuh;->c(Ljava/util/List;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Luvh;->b:Lffe;

    .line 13
    .line 14
    invoke-interface {p1, v0, p2}, Ljuh;->i(Ljava/util/List;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p3, p0, Luvh;->b:Lffe;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Landroidx/media3/session/i;->m(Lkuh;Ljava/util/List;)Ludg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
