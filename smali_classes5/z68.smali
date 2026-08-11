.class public final synthetic Lz68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La78;


# direct methods
.method public synthetic constructor <init>(La78;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz68;->a:I

    iput-object p1, p0, Lz68;->b:La78;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lz68;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz68;->b:La78;

    .line 7
    .line 8
    iget-object p1, p1, La78;->a:Lm2j;

    .line 9
    .line 10
    iget-object p1, p1, Lm2j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ll68;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Ll68;->C(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Lz68;->b:La78;

    .line 20
    .line 21
    iget-object p1, p1, La78;->a:Lm2j;

    .line 22
    .line 23
    iget-object p1, p1, Lm2j;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ll68;

    .line 26
    .line 27
    invoke-virtual {p1}, Lyf3;->dismissAllowingStateLoss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p1, p0, Lz68;->b:La78;

    .line 32
    .line 33
    iget-object v0, p1, La78;->m:Lj68;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, La78;->a:Lm2j;

    .line 38
    .line 39
    iget-object v0, v0, Lj68;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lm2j;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ll68;

    .line 47
    .line 48
    invoke-virtual {p1}, Lsf3;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v0, v2}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lyf3;->dismissAllowingStateLoss()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
