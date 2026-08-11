.class public final Lrco;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lsco;

.field public final synthetic t:Lt7e;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:[B

.field public final synthetic w:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Lsco;Lt7e;Ljava/lang/String;[BLjava/util/UUID;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrco;->r:I

    iput-object p1, p0, Lrco;->s:Lsco;

    iput-object p2, p0, Lrco;->t:Lt7e;

    iput-object p3, p0, Lrco;->u:Ljava/lang/String;

    iput-object p4, p0, Lrco;->v:[B

    iput-object p5, p0, Lrco;->w:Ljava/util/UUID;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrco;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrco;->s:Lsco;

    .line 7
    .line 8
    iget-object v0, v0, Lsco;->a:Lfph;

    .line 9
    .line 10
    iget-object v1, p0, Lrco;->v:[B

    .line 11
    .line 12
    iget-object v2, p0, Lrco;->w:Ljava/util/UUID;

    .line 13
    .line 14
    iget-object v3, p0, Lrco;->t:Lt7e;

    .line 15
    .line 16
    iget-object v4, p0, Lrco;->u:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v3, v4, v1, v2}, Lfph;->c(Lt7e;Ljava/lang/String;[BLjava/util/UUID;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lrco;->s:Lsco;

    .line 24
    .line 25
    iget-object v0, v0, Lsco;->a:Lfph;

    .line 26
    .line 27
    iget-object v1, p0, Lrco;->v:[B

    .line 28
    .line 29
    iget-object v2, p0, Lrco;->w:Ljava/util/UUID;

    .line 30
    .line 31
    iget-object v3, p0, Lrco;->t:Lt7e;

    .line 32
    .line 33
    iget-object v4, p0, Lrco;->u:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v3, v4, v1, v2}, Lfph;->a(Lt7e;Ljava/lang/String;[BLjava/util/UUID;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
