.class public final synthetic Lt0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg2m;

.field public final synthetic c:Lo0m;

.field public final synthetic d:Lpbb;


# direct methods
.method public synthetic constructor <init>(ILpbb;Lo0m;Lg2m;)V
    .locals 0

    .line 1
    iput p1, p0, Lt0m;->a:I

    iput-object p4, p0, Lt0m;->b:Lg2m;

    iput-object p3, p0, Lt0m;->c:Lo0m;

    iput-object p2, p0, Lt0m;->d:Lpbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lt0m;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Lsr5;

    .line 15
    .line 16
    const p1, 0x167ea187

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, p1}, Lsr5;->Z(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lt0m;->c:Lo0m;

    .line 23
    .line 24
    check-cast p1, Ll0m;

    .line 25
    .line 26
    iget-object v1, p1, Ll0m;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x4

    .line 30
    iget-object v0, p0, Lt0m;->b:Lg2m;

    .line 31
    .line 32
    iget-object v2, p0, Lt0m;->d:Lpbb;

    .line 33
    .line 34
    invoke-static/range {v0 .. v5}, Lcyg;->N(Lg2m;Lru/yandex/music/data/wave/recommendations/StationId;Lpbb;Ln3s;Lsr5;I)Lhzu;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {v4, p2}, Lsr5;->p(Z)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    move-object v4, p1

    .line 44
    check-cast v4, Lsr5;

    .line 45
    .line 46
    const p1, 0x350eb7ae

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Lsr5;->Z(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lt0m;->c:Lo0m;

    .line 53
    .line 54
    check-cast p1, Lm0m;

    .line 55
    .line 56
    iget-object v1, p1, Lm0m;->c:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v5, 0x4

    .line 60
    iget-object v0, p0, Lt0m;->b:Lg2m;

    .line 61
    .line 62
    iget-object v2, p0, Lt0m;->d:Lpbb;

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lcyg;->N(Lg2m;Lru/yandex/music/data/wave/recommendations/StationId;Lpbb;Ln3s;Lsr5;I)Lhzu;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {v4, p2}, Lsr5;->p(Z)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
