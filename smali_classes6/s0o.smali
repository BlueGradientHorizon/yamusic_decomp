.class public final Ls0o;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lowf;


# direct methods
.method public synthetic constructor <init>(Lowf;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls0o;->r:I

    iput-object p1, p0, Ls0o;->s:Lowf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls0o;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls0o;->s:Lowf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lkwf;->p:Lwzj;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ls0o;->s:Lowf;

    .line 16
    .line 17
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lkwf;->p:Lwzj;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lkwf;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shr-long/2addr v0, v2

    .line 39
    :goto_0
    long-to-int v0, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v0}, Lkwf;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-wide v2, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v0, v2

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    int-to-float v0, v0

    .line 58
    const v1, 0x3d4ccccd    # 0.05f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v0, v1

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_2
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
