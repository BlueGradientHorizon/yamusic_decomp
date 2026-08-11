.class public final Lopx;
.super Lizw;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ldbs;


# direct methods
.method public synthetic constructor <init>(ILdbs;)V
    .locals 0

    .line 1
    iput p1, p0, Lopx;->h:I

    invoke-direct {p0}, Lizw;-><init>()V

    iput-object p2, p0, Lopx;->i:Ldbs;

    return-void
.end method


# virtual methods
.method public O0(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lopx;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh76;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lopx;->i:Ldbs;

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lmbg;->D(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldbs;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public P0(Lcom/google/android/gms/common/api/Status;Lhhk;)V
    .locals 2

    .line 1
    iget v0, p0, Lopx;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget v0, Lv92;->b:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lopx;->i:Ldbs;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ldbs;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lmgp;->A(Lcom/google/android/gms/common/api/Status;)Lqo0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Ldbs;->a(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public Q0(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lopx;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lopx;->i:Ldbs;

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lmbg;->D(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldbs;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
