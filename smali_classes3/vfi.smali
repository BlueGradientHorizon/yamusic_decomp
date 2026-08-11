.class public final synthetic Lvfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgvk;

.field public final synthetic c:Lxhh;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lgvk;Lxhh;FFI)V
    .locals 0

    .line 1
    iput p5, p0, Lvfi;->a:I

    iput-object p1, p0, Lvfi;->b:Lgvk;

    iput-object p2, p0, Lvfi;->c:Lxhh;

    iput p3, p0, Lvfi;->d:F

    iput p4, p0, Lvfi;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvfi;->a:I

    .line 2
    .line 3
    check-cast p1, Lfvk;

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
    iget-object v0, p0, Lvfi;->c:Lxhh;

    .line 12
    .line 13
    iget v1, p0, Lvfi;->d:F

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lly7;->L(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lvfi;->e:F

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lly7;->L(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lvfi;->b:Lgvk;

    .line 26
    .line 27
    invoke-static {p1, v2, v1, v0}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lvfi;->c:Lxhh;

    .line 37
    .line 38
    iget v1, p0, Lvfi;->d:F

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lly7;->L(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    neg-int v1, v1

    .line 45
    iget v2, p0, Lvfi;->e:F

    .line 46
    .line 47
    invoke-interface {v0, v2}, Lly7;->L(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    neg-int v0, v0

    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Lvfi;->b:Lgvk;

    .line 54
    .line 55
    invoke-virtual {p1, v3, v1, v0, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lvfi;->c:Lxhh;

    .line 65
    .line 66
    iget v1, p0, Lvfi;->d:F

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lly7;->L(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    neg-int v1, v1

    .line 73
    iget v2, p0, Lvfi;->e:F

    .line 74
    .line 75
    invoke-interface {v0, v2}, Lly7;->L(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    neg-int v0, v0

    .line 80
    const/4 v2, 0x0

    .line 81
    iget-object v3, p0, Lvfi;->b:Lgvk;

    .line 82
    .line 83
    invoke-virtual {p1, v3, v1, v0, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
