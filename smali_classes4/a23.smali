.class public final La23;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lryf;


# direct methods
.method public synthetic constructor <init>(Lryf;I)V
    .locals 0

    .line 1
    iput p2, p0, La23;->r:I

    iput-object p1, p0, La23;->s:Lryf;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La23;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyse;

    .line 7
    .line 8
    iget-object v0, p0, La23;->s:Lryf;

    .line 9
    .line 10
    iput-object p1, v0, Lryf;->b:Lyse;

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Lyse;

    .line 16
    .line 17
    iget-object v0, p0, La23;->s:Lryf;

    .line 18
    .line 19
    iput-object p1, v0, Lryf;->b:Lyse;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
