.class public final Lvp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvp7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lynq;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string v1, "image/jpeg"

    .line 15
    .line 16
    const v2, 0xffd8

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v2, v1, v0}, Lynq;-><init>(ILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lvp7;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lz4f;

    .line 26
    .line 27
    invoke-direct {p1}, Lz4f;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvp7;->b:Ljava/lang/Object;

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public constructor <init>(Letc;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvp7;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lvp7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(JJ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lvp7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvp7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx3c;

    .line 9
    .line 10
    invoke-interface {v0}, Lx3c;->a()V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JJ)V
    .locals 1

    .line 1
    iget v0, p0, Lvp7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvp7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx3c;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lx3c;->b(JJ)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ly3c;)Z
    .locals 1

    .line 1
    iget v0, p0, Lvp7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvp7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx3c;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lx3c;->d(Ly3c;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ly3c;Lci0;)I
    .locals 1

    .line 1
    iget v0, p0, Lvp7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvp7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx3c;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lx3c;->h(Ly3c;Lci0;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    const p2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Ly3c;->v(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, -0x1

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    return p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lz3c;)V
    .locals 4

    .line 1
    iget v0, p0, Lvp7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvp7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx3c;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lx3c;->l(Lz3c;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-interface {p1, v0, v1}, Lz3c;->O(II)Ly1t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Leh2;

    .line 21
    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Leh2;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lz3c;->F(Lucp;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lz3c;->M()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lvp7;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Letc;

    .line 39
    .line 40
    invoke-virtual {p1}, Letc;->a()Lctc;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "text/x-unknown"

    .line 45
    .line 46
    invoke-static {v2}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lctc;->m:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Letc;->n:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, v1, Lctc;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v0}, Llua;->o(Lctc;Ly1t;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
