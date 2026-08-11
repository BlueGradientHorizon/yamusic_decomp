.class public final synthetic Locj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lucj;

.field public final synthetic c:Ljjt;


# direct methods
.method public synthetic constructor <init>(Lucj;Ljjt;I)V
    .locals 0

    .line 1
    iput p3, p0, Locj;->a:I

    iput-object p1, p0, Locj;->b:Lucj;

    iput-object p2, p0, Locj;->c:Ljjt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Locj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Locj;->c:Ljjt;

    .line 7
    .line 8
    iget-object v0, v0, Ljjt;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Locj;->b:Lucj;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Lucj;->b:Ltc1;

    .line 15
    .line 16
    iget-object v2, v2, Ltc1;->b:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v2, v0, v3}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lucj;->a:Lscj;

    .line 23
    .line 24
    iget-object v1, v1, Lscj;->e:Ln53;

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {v1, v2, v0, v2}, Ln53;->d(ILjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Locj;->c:Ljjt;

    .line 38
    .line 39
    iget-object v0, v0, Ljjt;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Locj;->b:Lucj;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lucj;->b:Ltc1;

    .line 46
    .line 47
    iget-object v2, v2, Ltc1;->b:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v0, v3}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lucj;->a:Lscj;

    .line 54
    .line 55
    iget-object v1, v1, Lscj;->e:Ln53;

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-virtual {v1, v2, v0, v2}, Ln53;->d(ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
