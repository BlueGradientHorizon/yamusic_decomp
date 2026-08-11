.class public final Lx0k;
.super Lfbt;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly0k;

.field public final synthetic c:Llat;

.field public final synthetic d:Lybt;


# direct methods
.method public synthetic constructor <init>(Ly0k;Llat;Lybt;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx0k;->a:I

    iput-object p1, p0, Lx0k;->b:Ly0k;

    iput-object p2, p0, Lx0k;->c:Llat;

    iput-object p3, p0, Lx0k;->d:Lybt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lxat;)V
    .locals 1

    .line 1
    iget p1, p0, Lx0k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx0k;->c:Llat;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lx0k;->d:Lybt;

    .line 11
    .line 12
    iget-object v0, v0, Lybt;->b:Landroid/view/View;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Llat;->h(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lx0k;->b:Ly0k;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lxat;->G(Lwat;)Lxat;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lx0k;->c:Llat;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lx0k;->d:Lybt;

    .line 28
    .line 29
    iget-object v0, v0, Lybt;->b:Landroid/view/View;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Llat;->h(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lx0k;->b:Ly0k;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lxat;->G(Lwat;)Lxat;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
