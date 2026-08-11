.class public final synthetic Levh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc1s;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lc1s;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Levh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levh;->c:Landroid/content/Context;

    iput-object p2, p0, Levh;->b:Lc1s;

    return-void
.end method

.method public synthetic constructor <init>(Lc1s;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Levh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levh;->b:Lc1s;

    iput-object p2, p0, Levh;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Levh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Levh;->b:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lsrg;

    .line 13
    .line 14
    iget-object v1, p0, Levh;->c:Landroid/content/Context;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lsrg;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Llc0;

    .line 22
    .line 23
    iget-object v1, p0, Levh;->c:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Levh;->b:Lc1s;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Llc0;-><init>(Landroid/content/Context;Lc1s;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
