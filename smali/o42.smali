.class public final Lo42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmvr;


# instance fields
.field public final synthetic a:I

.field public final b:Lmvr;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmvr;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo42;->a:I

    iput-object p1, p0, Lo42;->b:Lmvr;

    iput-object p2, p0, Lo42;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Llvr;)Lnvr;
    .locals 4

    .line 1
    iget v0, p0, Lo42;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llte;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p0, p1}, Llte;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Llvr;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object p1, p1, Llvr;->c:Lkvr;

    .line 15
    .line 16
    iget-object v2, p0, Lo42;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/List;

    .line 19
    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lwox;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v1, p1, v0, v3}, Lwox;-><init>(Landroid/content/Context;Lkvr;Ljava/util/ArrayList;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lxbr;

    .line 44
    .line 45
    invoke-interface {p1, v2}, Lxbr;->a(Lwox;)Lnvr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_0
    new-instance v0, Ln42;

    .line 51
    .line 52
    iget-object v1, p0, Lo42;->b:Lmvr;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Lmvr;->create(Llvr;)Lnvr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v1, p0, Lo42;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lf42;

    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Ln42;-><init>(Lnvr;Lf42;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
