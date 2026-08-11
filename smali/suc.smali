.class public final synthetic Lsuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyb6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsuc;->a:I

    iput-object p2, p0, Lsuc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lsuc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsuc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvvm;

    .line 9
    .line 10
    check-cast p1, Lotv;

    .line 11
    .line 12
    check-cast v0, Lnd4;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lsuc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/fragment/app/y;

    .line 21
    .line 22
    check-cast p1, Landroidx/core/app/a1;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/y;->O()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-boolean p1, p1, Landroidx/core/app/a1;->a:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/y;->s(ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, Lsuc;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/fragment/app/y;

    .line 40
    .line 41
    check-cast p1, Landroidx/core/app/t;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/y;->O()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-boolean p1, p1, Landroidx/core/app/t;->a:Z

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/y;->n(ZZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_2
    iget-object v0, p0, Lsuc;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroidx/fragment/app/y;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/y;->O()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/16 v1, 0x50

    .line 73
    .line 74
    if-ne p1, v1, :cond_2

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->m(Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :pswitch_3
    iget-object v0, p0, Lsuc;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroidx/fragment/app/y;

    .line 84
    .line 85
    check-cast p1, Landroid/content/res/Configuration;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/fragment/app/y;->O()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/y;->i(ZLandroid/content/res/Configuration;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
