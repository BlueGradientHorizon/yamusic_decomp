.class public final synthetic Liie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqqq;

.field public final synthetic c:Lupq;


# direct methods
.method public synthetic constructor <init>(Lqqq;Lupq;I)V
    .locals 0

    .line 1
    iput p3, p0, Liie;->a:I

    iput-object p1, p0, Liie;->b:Lqqq;

    iput-object p2, p0, Liie;->c:Lupq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Liie;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljie;

    .line 7
    .line 8
    iget-object v1, p0, Liie;->b:Lqqq;

    .line 9
    .line 10
    iget-object v2, p0, Liie;->c:Lupq;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljie;-><init>(Lqqq;Lupq;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lz3;

    .line 17
    .line 18
    iget-object v1, p0, Liie;->b:Lqqq;

    .line 19
    .line 20
    iget-object v2, p0, Liie;->c:Lupq;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lz3;-><init>(Lqqq;Lupq;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
