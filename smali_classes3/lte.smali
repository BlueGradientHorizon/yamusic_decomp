.class public final synthetic Llte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxbr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llte;->a:I

    iput-object p2, p0, Llte;->b:Ljava/lang/Object;

    iput-object p3, p0, Llte;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwox;)Lnvr;
    .locals 8

    .line 1
    iget v0, p0, Llte;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llte;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lecw;

    .line 9
    .line 10
    iget-object v1, p0, Llte;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltd7;

    .line 13
    .line 14
    new-instance v2, Lh4b;

    .line 15
    .line 16
    const-class v3, Lhhj;

    .line 17
    .line 18
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lhhj;

    .line 32
    .line 33
    iget-object v3, p1, Lwox;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lkvr;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1, v3}, Lh4b;-><init>(Lecw;Lhhj;Lkvr;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lwox;->B(Lkvr;)Lnvr;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Llte;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lo42;

    .line 48
    .line 49
    iget-object v1, p0, Llte;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Llvr;

    .line 52
    .line 53
    iget-object p1, p1, Lwox;->c:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Lkvr;

    .line 57
    .line 58
    new-instance v2, Llvr;

    .line 59
    .line 60
    iget-object v3, v1, Llvr;->a:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v4, v1, Llvr;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v6, v1, Llvr;->d:Z

    .line 65
    .line 66
    iget-boolean v7, v1, Llvr;->e:Z

    .line 67
    .line 68
    invoke-direct/range {v2 .. v7}, Llvr;-><init>(Landroid/content/Context;Ljava/lang/String;Lkvr;ZZ)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lo42;->b:Lmvr;

    .line 72
    .line 73
    invoke-interface {p1, v2}, Lmvr;->create(Llvr;)Lnvr;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
