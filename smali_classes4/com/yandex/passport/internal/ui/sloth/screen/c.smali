.class public final Lcom/yandex/passport/internal/ui/sloth/screen/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/ui/sloth/screen/b;

.field public final c:Ld2n;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/sloth/screen/b;Ld2n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->b:Lcom/yandex/passport/internal/ui/sloth/screen/b;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->c:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->c:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/sloth/data/m;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->b:Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 23
    .line 24
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->c:Ld2n;

    .line 29
    .line 30
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/passport/sloth/dependencies/b;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->b:Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/yandex/passport/sloth/dependencies/b;->d:Lcom/yandex/passport/sloth/dependencies/i;

    .line 45
    .line 46
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->c:Ld2n;

    .line 51
    .line 52
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yandex/passport/sloth/d1;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->b:Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lcom/yandex/passport/sloth/d1;->j:Lcom/yandex/passport/sloth/c1;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->c:Ld2n;

    .line 70
    .line 71
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/content/Context;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->b:Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/e;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/e;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->c:Ld2n;

    .line 92
    .line 93
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/yandex/passport/internal/sloth/k;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/c;->b:Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/yandex/passport/internal/sloth/k;->a()Lcom/yandex/passport/sloth/dependencies/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
