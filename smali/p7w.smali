.class public final synthetic Lp7w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq7w;

.field public final synthetic c:Lqmo;


# direct methods
.method public synthetic constructor <init>(Lq7w;Lqmo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp7w;->a:I

    iput-object p1, p0, Lp7w;->b:Lq7w;

    iput-object p2, p0, Lp7w;->c:Lqmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp7w;->a:I

    .line 2
    .line 3
    check-cast p1, Lyy0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp7w;->b:Lq7w;

    .line 12
    .line 13
    iget-object v1, p0, Lp7w;->c:Lqmo;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lq7w;->b(Lqmo;Lyy0;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lp7w;->b:Lq7w;

    .line 25
    .line 26
    iget-object v1, p0, Lp7w;->c:Lqmo;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lq7w;->a(Lqmo;Lyy0;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
