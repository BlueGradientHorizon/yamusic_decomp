.class public final synthetic Li86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg86;

.field public final synthetic c:Lxnb;

.field public final synthetic d:Ll86;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lg86;Lxnb;Ll86;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput p5, p0, Li86;->a:I

    iput-object p1, p0, Li86;->b:Lg86;

    iput-object p2, p0, Li86;->c:Lxnb;

    iput-object p3, p0, Li86;->d:Ll86;

    iput-object p4, p0, Li86;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Li86;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj86;

    .line 7
    .line 8
    iget-object v1, p0, Li86;->b:Lg86;

    .line 9
    .line 10
    iget-object v2, p0, Li86;->c:Lxnb;

    .line 11
    .line 12
    iget-object v3, p0, Li86;->d:Ll86;

    .line 13
    .line 14
    iget-object v4, p0, Li86;->e:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lj86;-><init>(Lg86;Lxnb;Ll86;Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lh01;

    .line 21
    .line 22
    iget-object v1, p0, Li86;->b:Lg86;

    .line 23
    .line 24
    iget-object v2, p0, Li86;->c:Lxnb;

    .line 25
    .line 26
    iget-object v3, p0, Li86;->d:Ll86;

    .line 27
    .line 28
    iget-object v4, p0, Li86;->e:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, v4}, Lh01;-><init>(Lg86;Lxnb;Ll86;Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
