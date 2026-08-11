.class public final Lmto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxfu;


# instance fields
.field public final synthetic a:I

.field public final b:Lxfu;

.field public final c:Ljava/lang/Object;

.field public final d:Lxfu;

.field public final e:Lxfu;

.field public final f:Lxfu;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfpo;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmto;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmto;->b:Lxfu;

    .line 8
    .line 9
    new-instance v0, Logk;

    .line 10
    .line 11
    iget-object v1, p1, Lfpo;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Logk;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Logk;-><init>(Logk;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmto;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Logk;

    .line 21
    .line 22
    iget-object v1, p1, Lfpo;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Logk;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, v2}, Logk;-><init>(Logk;B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmto;->d:Lxfu;

    .line 31
    .line 32
    new-instance v0, Lb6m;

    .line 33
    .line 34
    iget-object v1, p1, Lfpo;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljo9;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lb6m;-><init>(Ljo9;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lmto;->e:Lxfu;

    .line 42
    .line 43
    new-instance v0, Lgaf;

    .line 44
    .line 45
    iget-object v1, p1, Lfpo;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ll7b;

    .line 48
    .line 49
    const/16 v2, 0x13

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lmto;->f:Lxfu;

    .line 55
    .line 56
    iget-object p1, p1, Lfpo;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object p1, p0, Lmto;->g:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Logk;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmto;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmto;->b:Lxfu;

    .line 64
    iget-object v0, p1, Logk;->f:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/payment/sdk/ui/view/HeaderView;

    iput-object v0, p0, Lmto;->c:Ljava/lang/Object;

    .line 65
    new-instance v0, Lfpo;

    iget-object v1, p1, Logk;->e:Ljava/lang/Object;

    check-cast v1, Lfpo;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfpo;-><init>(Lfpo;B)V

    iput-object v0, p0, Lmto;->d:Lxfu;

    .line 66
    new-instance v0, Lfpo;

    iget-object v1, p1, Logk;->g:Ljava/lang/Object;

    check-cast v1, Lfpo;

    invoke-direct {v0, v1, v2}, Lfpo;-><init>(Lfpo;C)V

    iput-object v0, p0, Lmto;->e:Lxfu;

    .line 67
    new-instance v0, Lfpo;

    iget-object v1, p1, Logk;->c:Ljava/lang/Object;

    check-cast v1, Lfpo;

    invoke-direct {v0, v1}, Lfpo;-><init>(Lfpo;)V

    iput-object v0, p0, Lmto;->f:Lxfu;

    .line 68
    new-instance v0, Lbrn;

    iget-object p1, p1, Logk;->d:Ljava/lang/Object;

    check-cast p1, Lfha;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lbrn;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lmto;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ldto;
    .locals 1

    .line 1
    iget v0, p0, Lmto;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmto;->e:Lxfu;

    .line 7
    .line 8
    check-cast v0, Lb6m;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lmto;->f:Lxfu;

    .line 12
    .line 13
    check-cast v0, Lfpo;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lgto;
    .locals 1

    .line 1
    iget v0, p0, Lmto;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmto;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Logk;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lmto;->d:Lxfu;

    .line 12
    .line 13
    check-cast v0, Lfpo;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lpto;
    .locals 1

    .line 1
    iget v0, p0, Lmto;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmto;->d:Lxfu;

    .line 7
    .line 8
    check-cast v0, Logk;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lmto;->e:Lxfu;

    .line 12
    .line 13
    check-cast v0, Lfpo;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lmto;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmto;->b:Lxfu;

    .line 7
    .line 8
    check-cast v0, Lfpo;

    .line 9
    .line 10
    iget-object v0, v0, Lfpo;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lmto;->b:Lxfu;

    .line 19
    .line 20
    check-cast v0, Logk;

    .line 21
    .line 22
    iget-object v0, v0, Logk;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
