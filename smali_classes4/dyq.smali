.class public final synthetic Ldyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lovq;


# direct methods
.method public synthetic constructor <init>(Liyq;Lovq;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Ldyq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldyq;->c:Lovq;

    iput-boolean p3, p0, Ldyq;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLiyq;Lovq;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Ldyq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldyq;->b:Z

    iput-object p3, p0, Ldyq;->c:Lovq;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldyq;->a:I

    .line 2
    .line 3
    check-cast p1, Lvnb;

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
    iget-boolean v0, p0, Ldyq;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lwkb;->g:Lwkb;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lwkb;->f:Lwkb;

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Ldyq;->c:Lovq;

    .line 21
    .line 22
    invoke-static {v1}, Liyq;->D(Lovq;)Ljkj;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2, v3}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ldyq;->c:Lovq;

    .line 39
    .line 40
    invoke-static {v0}, Liyq;->D(Lovq;)Ljkj;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v1, p0, Ldyq;->b:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v1, Lwkb;->Z:Lwkb;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    invoke-static {p1, v1, v0, v2, v3}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
