.class public final synthetic Lp8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljo9;


# direct methods
.method public synthetic constructor <init>(Ljo9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp8n;->a:I

    iput-object p1, p0, Lp8n;->b:Ljo9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lp8n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lapb;

    .line 7
    .line 8
    iget-object v1, p0, Lp8n;->b:Ljo9;

    .line 9
    .line 10
    iget-object v2, v1, Ljo9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljob;

    .line 13
    .line 14
    iget-object v3, v1, Ljo9;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lvxo;

    .line 17
    .line 18
    iget-object v3, v3, Lvxo;->a:Lalb;

    .line 19
    .line 20
    iget-object v1, v1, Ljo9;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lc1s;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1}, Lapb;-><init>(Ljob;Lalb;Lc1s;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lyob;

    .line 29
    .line 30
    iget-object v1, p0, Lp8n;->b:Ljo9;

    .line 31
    .line 32
    iget-object v2, v1, Ljo9;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lvxo;

    .line 35
    .line 36
    iget-object v3, v1, Ljo9;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljob;

    .line 39
    .line 40
    iget-object v1, v1, Ljo9;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lc1s;

    .line 43
    .line 44
    const/16 v4, 0x18

    .line 45
    .line 46
    invoke-direct {v0, v2, v3, v1, v4}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
