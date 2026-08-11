.class public final synthetic Lcf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvnb;

.field public final synthetic c:Ljkj;


# direct methods
.method public synthetic constructor <init>(Lvnb;Ljkj;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcf5;->a:I

    iput-object p1, p0, Lcf5;->b:Lvnb;

    iput-object p2, p0, Lcf5;->c:Ljkj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcf5;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lcf5;->b:Lvnb;

    .line 19
    .line 20
    iget-object v2, p0, Lcf5;->c:Ljkj;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lwkb;->t:Lwkb;

    .line 25
    .line 26
    const/16 p2, 0xa

    .line 27
    .line 28
    invoke-static {v1, p1, v2, v0, p2}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, v0, v2, p2}, Lvnb;->m(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iget-object v1, p0, Lcf5;->b:Lvnb;

    .line 43
    .line 44
    iget-object v2, p0, Lcf5;->c:Ljkj;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lwkb;->t:Lwkb;

    .line 49
    .line 50
    const/16 p2, 0xa

    .line 51
    .line 52
    invoke-static {v1, p1, v2, v0, p2}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1, v0, v2, p2}, Lvnb;->m(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
