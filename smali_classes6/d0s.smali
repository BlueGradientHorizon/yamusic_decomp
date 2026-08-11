.class public final synthetic Ld0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le0s;


# direct methods
.method public synthetic constructor <init>(Le0s;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld0s;->a:I

    iput-object p1, p0, Ld0s;->b:Le0s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ld0s;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ld0s;->b:Le0s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "wzr"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->D(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lwzr;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lwzr;

    .line 27
    .line 28
    invoke-direct {v2}, Lwzr;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v3}, Landroidx/fragment/app/i;->setCancelable(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroidx/fragment/app/a;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/o;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v0}, Landroidx/fragment/app/a;->k(ZZ)I

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v2

    .line 48
    :pswitch_0
    iget-object v0, v1, Le0s;->j:Lc1s;

    .line 49
    .line 50
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lrdb;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lrdb;->a:Le00;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lpyr;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljqi;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Ljqi;-><init>(Landroidx/fragment/app/o;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lqne;

    .line 79
    .line 80
    invoke-direct {v1, v3}, Lqne;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, Lpyr;-><init>(Landroidx/fragment/app/t;Lqne;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
