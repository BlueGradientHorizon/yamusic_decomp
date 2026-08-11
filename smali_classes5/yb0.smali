.class public final synthetic Lyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac0;


# direct methods
.method public synthetic constructor <init>(Lac0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyb0;->a:I

    iput-object p1, p0, Lyb0;->b:Lac0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyb0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyb0;->b:Lac0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lac0;->d()Lisq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lo3b;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lo3b;-><init>(Lisq;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lyb0;->b:Lac0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lac0;->d()Lisq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lhdv;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lhdv;-><init>(Lisq;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    iget-object v0, p0, Lyb0;->b:Lac0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lac0;->d()Lisq;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lh24;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lh24;-><init>(Lisq;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    iget-object v0, p0, Lyb0;->b:Lac0;

    .line 52
    .line 53
    invoke-virtual {v0}, Lac0;->d()Lisq;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcqu;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lcqu;-><init>(Lt2j;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_3
    iget-object v0, p0, Lyb0;->b:Lac0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lac0;->d()Lisq;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lb7j;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lb7j;-><init>(Lisq;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
