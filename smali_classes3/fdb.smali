.class public final synthetic Lfdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnzf;

.field public final synthetic c:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lnzf;Lnsi;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfdb;->a:I

    iput-object p1, p0, Lfdb;->b:Lnzf;

    iput-object p2, p0, Lfdb;->c:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfdb;->a:I

    .line 2
    .line 3
    check-cast p1, Lub8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lrub;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lfdb;->c:Lnsi;

    .line 15
    .line 16
    invoke-direct {p1, v1, v0}, Lrub;-><init>(Lnsi;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfdb;->b:Lnzf;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lnzf;->a(Lyzf;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lmf0;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, v2, v0, p1}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lkv2;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iget-object v1, p0, Lfdb;->c:Lnsi;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Lkv2;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lfdb;->b:Lnzf;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lnzf;->a(Lyzf;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lmf0;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v1, v2, v0, p1}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
