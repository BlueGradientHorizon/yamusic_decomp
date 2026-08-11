.class public final synthetic La82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le82;


# direct methods
.method public synthetic constructor <init>(Le82;I)V
    .locals 0

    .line 1
    iput p2, p0, La82;->a:I

    iput-object p1, p0, La82;->b:Le82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La82;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La82;->b:Le82;

    .line 7
    .line 8
    iget-object v0, v0, Le82;->c:Lmd0;

    .line 9
    .line 10
    iget-object v0, v0, Lmd0;->s:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljde;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, La82;->b:Le82;

    .line 20
    .line 21
    iget-object v0, v0, Le82;->c:Lmd0;

    .line 22
    .line 23
    iget-object v0, v0, Lmd0;->a:Landroid/content/Context;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, La82;->b:Le82;

    .line 27
    .line 28
    iget-object v0, v0, Le82;->c:Lmd0;

    .line 29
    .line 30
    iget-object v0, v0, Lmd0;->o:Lc1s;

    .line 31
    .line 32
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ldc0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, La82;->b:Le82;

    .line 40
    .line 41
    iget-object v0, v0, Le82;->c:Lmd0;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmd0;->a()Ldd0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
