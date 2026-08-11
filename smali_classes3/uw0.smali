.class public final synthetic Luw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhd7;


# direct methods
.method public synthetic constructor <init>(Lhd7;I)V
    .locals 0

    .line 1
    iput p2, p0, Luw0;->a:I

    iput-object p1, p0, Luw0;->b:Lhd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Luw0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "debug_settings"

    .line 7
    .line 8
    iget-object v1, p0, Luw0;->b:Lhd7;

    .line 9
    .line 10
    check-cast v1, Lid7;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lid7;->b(Ljava/lang/String;)Lbd7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    const-string v0, "autocache_settings_storage"

    .line 18
    .line 19
    iget-object v1, p0, Luw0;->b:Lhd7;

    .line 20
    .line 21
    check-cast v1, Lid7;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lid7;->b(Ljava/lang/String;)Lbd7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    const-string v0, "appsflyer_campaign"

    .line 29
    .line 30
    iget-object v1, p0, Luw0;->b:Lhd7;

    .line 31
    .line 32
    check-cast v1, Lid7;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lid7;->b(Ljava/lang/String;)Lbd7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
