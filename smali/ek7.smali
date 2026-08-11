.class public final synthetic Lek7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc80;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc80;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lek7;->a:I

    iput-object p1, p0, Lek7;->b:Lc80;

    iput-object p2, p0, Lek7;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lek7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lek7;->c:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Ld80;

    .line 9
    .line 10
    iget-object v1, p0, Lek7;->b:Lc80;

    .line 11
    .line 12
    invoke-interface {p1, v1, v0}, Ld80;->T(Lc80;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lek7;->c:Ljava/lang/String;

    .line 17
    .line 18
    check-cast p1, Ld80;

    .line 19
    .line 20
    iget-object v1, p0, Lek7;->b:Lc80;

    .line 21
    .line 22
    invoke-interface {p1, v1, v0}, Ld80;->I(Lc80;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
