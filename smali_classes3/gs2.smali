.class public final Lgs2;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgs2;->a:I

    iput-object p2, p0, Lgs2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    iget v0, p0, Lgs2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lgs2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkju;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkju;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->h()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Lhbg;

    .line 21
    .line 22
    iget-object v0, v1, Lhbg;->z:Lor0;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lhbg;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_2
    check-cast v1, Lktr;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, v1, Lkx6;->a:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Lktr;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    check-cast v1, Ljs2;

    .line 44
    .line 45
    sget-object v0, Ljs2;->G:Lq6c;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljs2;->i()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onInvalidated()V
    .locals 2

    .line 1
    iget v0, p0, Lgs2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lgs2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkju;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkju;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->h()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Lhbg;

    .line 21
    .line 22
    invoke-virtual {v1}, Lhbg;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast v1, Lktr;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, v1, Lkx6;->a:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Lktr;->notifyDataSetInvalidated()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    check-cast v1, Ljs2;

    .line 36
    .line 37
    sget-object v0, Ljs2;->G:Lq6c;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljs2;->i()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
