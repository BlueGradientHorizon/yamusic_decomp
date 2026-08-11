.class public final Lr5k;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Levf;

.field public final synthetic t:J

.field public final synthetic u:Lq5k;

.field public final synthetic v:J

.field public final synthetic w:Lwzj;

.field public final synthetic x:Le03;

.field public final synthetic y:Lf03;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Levf;JLq5k;JLwzj;Le03;Lf03;II)V
    .locals 0

    .line 1
    iput p11, p0, Lr5k;->r:I

    iput-object p1, p0, Lr5k;->s:Levf;

    iput-wide p2, p0, Lr5k;->t:J

    iput-object p4, p0, Lr5k;->u:Lq5k;

    iput-wide p5, p0, Lr5k;->v:J

    iput-object p7, p0, Lr5k;->w:Lwzj;

    iput-object p8, p0, Lr5k;->x:Le03;

    iput-object p9, p0, Lr5k;->y:Lf03;

    iput p10, p0, Lr5k;->z:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lr5k;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v0, p0, Lr5k;->s:Levf;

    .line 13
    .line 14
    iget-object p1, v0, Levf;->b:Lwpr;

    .line 15
    .line 16
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    const/4 v11, 0x0

    .line 21
    iget v12, p0, Lr5k;->z:I

    .line 22
    .line 23
    iget-wide v2, p0, Lr5k;->t:J

    .line 24
    .line 25
    iget-object v4, p0, Lr5k;->u:Lq5k;

    .line 26
    .line 27
    iget-wide v5, p0, Lr5k;->v:J

    .line 28
    .line 29
    iget-object v7, p0, Lr5k;->w:Lwzj;

    .line 30
    .line 31
    iget-object v8, p0, Lr5k;->x:Le03;

    .line 32
    .line 33
    iget-object v9, p0, Lr5k;->y:Lf03;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lkgg;->D(Levf;IJLq5k;JLwzj;Le03;Lf03;Liqf;ZI)Lyhh;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v0, p0, Lr5k;->s:Levf;

    .line 47
    .line 48
    iget-object p1, v0, Levf;->b:Lwpr;

    .line 49
    .line 50
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/4 v11, 0x0

    .line 55
    iget v12, p0, Lr5k;->z:I

    .line 56
    .line 57
    iget-wide v2, p0, Lr5k;->t:J

    .line 58
    .line 59
    iget-object v4, p0, Lr5k;->u:Lq5k;

    .line 60
    .line 61
    iget-wide v5, p0, Lr5k;->v:J

    .line 62
    .line 63
    iget-object v7, p0, Lr5k;->w:Lwzj;

    .line 64
    .line 65
    iget-object v8, p0, Lr5k;->x:Le03;

    .line 66
    .line 67
    iget-object v9, p0, Lr5k;->y:Lf03;

    .line 68
    .line 69
    invoke-static/range {v0 .. v12}, Lkgg;->D(Levf;IJLq5k;JLwzj;Le03;Lf03;Liqf;ZI)Lyhh;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
