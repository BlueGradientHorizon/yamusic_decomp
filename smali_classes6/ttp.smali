.class public final synthetic Lttp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lytp;


# direct methods
.method public synthetic constructor <init>(Lytp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lttp;->a:I

    iput-object p1, p0, Lttp;->b:Lytp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lttp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lttp;->b:Lytp;

    .line 7
    .line 8
    iget-object v0, v0, Lytp;->a:Llol;

    .line 9
    .line 10
    iget-object v0, v0, Llol;->f:Lpmn;

    .line 11
    .line 12
    new-instance v1, Lfsp;

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lfsp;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lwtp;

    .line 25
    .line 26
    iget-object v1, p0, Lttp;->b:Lytp;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lwtp;-><init>(Lytp;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
