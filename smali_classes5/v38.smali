.class public final Lv38;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lw38;

.field public final synthetic t:Lxj4;


# direct methods
.method public synthetic constructor <init>(Lw38;Lxj4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv38;->r:I

    iput-object p1, p0, Lv38;->s:Lw38;

    iput-object p2, p0, Lv38;->t:Lxj4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv38;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv38;->s:Lw38;

    .line 7
    .line 8
    iget-object v0, v0, Lw38;->a:Lb3f;

    .line 9
    .line 10
    sget-object v1, Lg37;->J:Lg37;

    .line 11
    .line 12
    sget-object v2, Lc4j;->b:Lc4j;

    .line 13
    .line 14
    iget-object v3, p0, Lv38;->t:Lxj4;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lb3f;->C(Lt3j;Lkotlin/jvm/functions/Function1;Lc4j;)Lnrp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lv38;->s:Lw38;

    .line 22
    .line 23
    iget-object v0, v0, Lw38;->a:Lb3f;

    .line 24
    .line 25
    sget-object v1, Lg37;->I:Lg37;

    .line 26
    .line 27
    sget-object v2, Lc4j;->b:Lc4j;

    .line 28
    .line 29
    iget-object v3, p0, Lv38;->t:Lxj4;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2}, Lb3f;->C(Lt3j;Lkotlin/jvm/functions/Function1;Lc4j;)Lnrp;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
