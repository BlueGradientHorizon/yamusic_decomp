.class public final synthetic Lc7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu7j;

.field public final synthetic c:Lx7j;


# direct methods
.method public synthetic constructor <init>(Lu7j;Lx7j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc7j;->a:I

    iput-object p1, p0, Lc7j;->b:Lu7j;

    iput-object p2, p0, Lc7j;->c:Lx7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc7j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc7j;->b:Lu7j;

    .line 7
    .line 8
    iget-object v1, p0, Lc7j;->c:Lx7j;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lu7j;->k(Lx7j;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lc7j;->b:Lu7j;

    .line 17
    .line 18
    iget-object v1, p0, Lc7j;->c:Lx7j;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lu7j;->i(Lx7j;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lc7j;->b:Lu7j;

    .line 27
    .line 28
    iget-object v1, p0, Lc7j;->c:Lx7j;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lu7j;->k(Lx7j;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
