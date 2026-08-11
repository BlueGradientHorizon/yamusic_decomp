.class public final synthetic Lwk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc80;

.field public final synthetic c:Laa;


# direct methods
.method public synthetic constructor <init>(Lc80;Laa;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwk7;->a:I

    iput-object p1, p0, Lwk7;->b:Lc80;

    iput-object p2, p0, Lwk7;->c:Laa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lwk7;->a:I

    .line 2
    .line 3
    check-cast p1, Ld80;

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
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
