.class public final synthetic Lo17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw17;


# direct methods
.method public synthetic constructor <init>(Lw17;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo17;->a:I

    iput-object p1, p0, Lo17;->b:Lw17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lo17;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo17;->b:Lw17;

    .line 7
    .line 8
    iget-object v0, v0, Lw17;->l:Lmd8;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "card_input_screen_nfc_visibility"

    .line 13
    .line 14
    const-string v2, "gone"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lo17;->b:Lw17;

    .line 21
    .line 22
    iget-object v0, v0, Lw17;->l:Lmd8;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v1, "card_input_screen_nfc_visibility"

    .line 27
    .line 28
    const-string v2, "visible"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
