.class public final synthetic Lmvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnzf;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lnzf;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lmvd;->a:I

    iput-object p1, p0, Lmvd;->b:Lnzf;

    iput-wide p2, p0, Lmvd;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmvd;->a:I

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
    new-instance p1, Lnvd;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-wide v1, p0, Lmvd;->c:J

    .line 15
    .line 16
    invoke-direct {p1, v1, v2, v0}, Lnvd;-><init>(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmvd;->b:Lnzf;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lnzf;->a(Lyzf;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lmf0;

    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-direct {v1, v2, v0, p1}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lnvd;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iget-wide v1, p0, Lmvd;->c:J

    .line 39
    .line 40
    invoke-direct {p1, v1, v2, v0}, Lnvd;-><init>(JI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lmvd;->b:Lnzf;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lnzf;->a(Lyzf;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lmf0;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v1, v2, v0, p1}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
