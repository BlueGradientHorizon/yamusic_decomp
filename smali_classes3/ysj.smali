.class public final synthetic Lysj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzzf;

.field public final synthetic c:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lzzf;Lnsi;I)V
    .locals 0

    .line 1
    iput p3, p0, Lysj;->a:I

    iput-object p1, p0, Lysj;->b:Lzzf;

    iput-object p2, p0, Lysj;->c:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lysj;->a:I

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
    iget-object p1, p0, Lysj;->b:Lzzf;

    .line 12
    .line 13
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lrub;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Lysj;->c:Lnsi;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lrub;-><init>(Lnsi;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lnzf;->a(Lyzf;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lmf0;

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-direct {v1, v2, p1, v0}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lysj;->b:Lzzf;

    .line 40
    .line 41
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lrub;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iget-object v2, p0, Lysj;->c:Lnsi;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lrub;-><init>(Lnsi;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lnzf;->a(Lyzf;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lmf0;

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-direct {v1, v2, p1, v0}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
