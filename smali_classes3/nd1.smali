.class public final synthetic Lnd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lowf;

.field public final synthetic c:Llpe;


# direct methods
.method public synthetic constructor <init>(Lowf;Llpe;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnd1;->a:I

    iput-object p1, p0, Lnd1;->b:Lowf;

    iput-object p2, p0, Lnd1;->c:Llpe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnd1;->a:I

    .line 2
    .line 3
    check-cast p1, Lfwf;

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
    iget-object v0, p0, Lnd1;->b:Lowf;

    .line 12
    .line 13
    iget-object v1, p0, Lnd1;->c:Llpe;

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lwqw;->b(Lfwf;Lowf;Lj3k;)V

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
    iget-object v0, p0, Lnd1;->b:Lowf;

    .line 25
    .line 26
    iget-object v1, p0, Lnd1;->c:Llpe;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lwqw;->b(Lfwf;Lowf;Lj3k;)V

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
