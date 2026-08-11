.class public final synthetic Llkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lrkw;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrkw;I)V
    .locals 0

    .line 1
    iput p3, p0, Llkw;->a:I

    iput-object p1, p0, Llkw;->b:Landroid/content/Context;

    iput-object p2, p0, Llkw;->c:Lrkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Llkw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lamu;

    .line 7
    .line 8
    iget-object v1, p0, Llkw;->c:Lrkw;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrkw;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v1, v1, Lrkw;->h:Lvo5;

    .line 15
    .line 16
    iget-object v1, v1, Lvo5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lhiw;

    .line 19
    .line 20
    iget-object v3, p0, Llkw;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v0, v3, v2, v1}, Lamu;-><init>(Landroid/content/Context;Ljava/lang/String;Lhiw;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Luvw;

    .line 27
    .line 28
    iget-object v1, p0, Llkw;->c:Lrkw;

    .line 29
    .line 30
    iget-object v2, v1, Lrkw;->b:Lxip;

    .line 31
    .line 32
    invoke-virtual {v1}, Lrkw;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v1, v1, Lrkw;->h:Lvo5;

    .line 37
    .line 38
    iget-object v1, v1, Lvo5;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lqgw;

    .line 41
    .line 42
    iget-object v4, p0, Llkw;->b:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v0, v4, v2, v3, v1}, Luvw;-><init>(Landroid/content/Context;Lxip;Ljava/lang/String;Lqgw;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
