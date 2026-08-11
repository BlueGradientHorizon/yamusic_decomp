.class public final synthetic Ltan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luan;

.field public final synthetic c:Lyan;


# direct methods
.method public synthetic constructor <init>(Luan;Lyan;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltan;->a:I

    iput-object p1, p0, Ltan;->b:Luan;

    iput-object p2, p0, Ltan;->c:Lyan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ltan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltan;->b:Luan;

    .line 7
    .line 8
    invoke-virtual {v0}, Lasn;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Ltan;->c:Lyan;

    .line 13
    .line 14
    iget-boolean v2, v1, Lyan;->g:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lyan;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v2}, Lv85;->g(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v2, v0, 0x1

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lyan;->v(Lyan;II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Ltan;->b:Luan;

    .line 35
    .line 36
    invoke-virtual {v0}, Lasn;->c()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Ltan;->c:Lyan;

    .line 41
    .line 42
    iget-boolean v2, v1, Lyan;->g:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    add-int/lit8 v2, v0, -0x1

    .line 49
    .line 50
    invoke-static {v1, v0, v2}, Lyan;->v(Lyan;II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v0, p0, Ltan;->b:Luan;

    .line 57
    .line 58
    invoke-virtual {v0}, Lasn;->c()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Ltan;->c:Lyan;

    .line 63
    .line 64
    iget-boolean v2, v1, Lyan;->g:Z

    .line 65
    .line 66
    iget-object v3, v1, Lyan;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-static {v3}, Lv85;->g(Ljava/util/List;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ge v0, v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    invoke-static {v1, v0, v2}, Lyan;->v(Lyan;II)V

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_2
    iget-object v0, p0, Ltan;->b:Luan;

    .line 89
    .line 90
    invoke-virtual {v0}, Lasn;->c()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Ltan;->c:Lyan;

    .line 95
    .line 96
    iget-boolean v2, v1, Lyan;->g:Z

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    if-lez v0, :cond_3

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static {v1, v0, v2}, Lyan;->v(Lyan;II)V

    .line 104
    .line 105
    .line 106
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
