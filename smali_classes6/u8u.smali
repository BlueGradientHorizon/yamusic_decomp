.class public final synthetic Lu8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx8u;


# direct methods
.method public synthetic constructor <init>(Lx8u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu8u;->a:I

    iput-object p1, p0, Lu8u;->b:Lx8u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu8u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu8u;->b:Lx8u;

    .line 7
    .line 8
    sget-object v1, Ljql;->f:Ljql;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lx8u;->y(Lx8u;Ljql;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lu8u;->b:Lx8u;

    .line 17
    .line 18
    iget-object v1, v0, Lx8u;->h:Ljql;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Lx8u;->d:Lydw;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lydw;->a:Lhdw;

    .line 36
    .line 37
    invoke-interface {v0}, Lhdw;->o()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object v0, p0, Lu8u;->b:Lx8u;

    .line 50
    .line 51
    iget-object v1, v0, Lx8u;->h:Ljql;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x3

    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    if-eq v1, v2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, v0, Lx8u;->d:Lydw;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lydw;->a:Lhdw;

    .line 69
    .line 70
    invoke-interface {v0}, Lhdw;->getPosition()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
