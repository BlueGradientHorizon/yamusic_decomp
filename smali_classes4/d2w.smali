.class public final synthetic Ld2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lqw6;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILqw6;II)V
    .locals 0

    .line 1
    iput p4, p0, Ld2w;->a:I

    iput p1, p0, Ld2w;->b:I

    iput-object p2, p0, Ld2w;->c:Lqw6;

    iput p3, p0, Ld2w;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ld2w;->a:I

    .line 2
    .line 3
    check-cast p1, Lpdf;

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
    const/16 v0, 0xdac

    .line 12
    .line 13
    iput v0, p1, Lpdf;->a:I

    .line 14
    .line 15
    const/high16 v1, -0x40800000    # -1.0f

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Ld2w;->b:I

    .line 22
    .line 23
    add-int/lit16 v3, v2, 0x12c

    .line 24
    .line 25
    invoke-virtual {p1, v1, v3}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Ld2w;->c:Lqw6;

    .line 30
    .line 31
    iput-object v3, v1, Lodf;->b:Loza;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    add-int/lit16 v2, v2, 0x5dc

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v3, v2, Lodf;->b:Loza;

    .line 45
    .line 46
    iget v2, p0, Ld2w;->d:I

    .line 47
    .line 48
    add-int/lit16 v4, v2, 0x8fc

    .line 49
    .line 50
    invoke-virtual {p1, v1, v4}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v3, v1, Lodf;->b:Loza;

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    add-int/2addr v2, v0

    .line 63
    invoke-virtual {p1, v1, v2}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object v3, p1, Lodf;->b:Loza;

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/16 v0, 0xdac

    .line 76
    .line 77
    iput v0, p1, Lpdf;->a:I

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v2, p0, Ld2w;->b:I

    .line 85
    .line 86
    add-int/lit16 v3, v2, 0x12c

    .line 87
    .line 88
    invoke-virtual {p1, v1, v3}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, p0, Ld2w;->c:Lqw6;

    .line 93
    .line 94
    iput-object v4, v3, Lodf;->b:Loza;

    .line 95
    .line 96
    const/high16 v3, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    add-int/lit16 v2, v2, 0x5dc

    .line 103
    .line 104
    invoke-virtual {p1, v3, v2}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v4, v2, Lodf;->b:Loza;

    .line 109
    .line 110
    iget v2, p0, Ld2w;->d:I

    .line 111
    .line 112
    add-int/lit16 v5, v2, 0x8fc

    .line 113
    .line 114
    invoke-virtual {p1, v3, v5}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v4, v3, Lodf;->b:Loza;

    .line 119
    .line 120
    add-int/2addr v2, v0

    .line 121
    invoke-virtual {p1, v1, v2}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object v4, p1, Lodf;->b:Loza;

    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
