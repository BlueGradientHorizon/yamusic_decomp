.class public final synthetic Lx6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgvk;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILgvk;)V
    .locals 0

    .line 1
    iput p2, p0, Lx6k;->a:I

    iput-object p3, p0, Lx6k;->b:Lgvk;

    iput p1, p0, Lx6k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lx6k;->a:I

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
    const/4 v0, 0x0

    .line 12
    iget v1, p0, Lx6k;->c:I

    .line 13
    .line 14
    neg-int v1, v1

    .line 15
    iget-object v2, p0, Lx6k;->b:Lgvk;

    .line 16
    .line 17
    invoke-static {p1, v2, v0, v1}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lx6k;->c:I

    .line 27
    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v2, p0, Lx6k;->b:Lgvk;

    .line 32
    .line 33
    invoke-static {p1, v2, v0, v1}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iget-object v1, p0, Lx6k;->b:Lgvk;

    .line 44
    .line 45
    iget v2, p0, Lx6k;->c:I

    .line 46
    .line 47
    invoke-static {p1, v1, v2, v0}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    iget-object v2, p0, Lx6k;->b:Lgvk;

    .line 59
    .line 60
    iget v3, p0, Lx6k;->c:I

    .line 61
    .line 62
    invoke-virtual {p1, v2, v0, v3, v1}, Lfvk;->d(Lgvk;IIF)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lx6k;->c:I

    .line 72
    .line 73
    neg-int v0, v0

    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    iget-object v3, p0, Lx6k;->b:Lgvk;

    .line 77
    .line 78
    invoke-virtual {p1, v3, v0, v1, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
