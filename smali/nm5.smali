.class public final Lnm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldho;


# static fields
.field public static final b:Lnm5;

.field public static final c:Lnm5;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnm5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnm5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnm5;->b:Lnm5;

    .line 8
    .line 9
    new-instance v0, Lnm5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lnm5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnm5;->c:Lnm5;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnm5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultColor-WaAFU9c(Llr5;I)J
    .locals 2

    .line 1
    iget p2, p0, Lnm5;->a:I

    .line 2
    .line 3
    check-cast p1, Lsr5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const p2, 0x79b8960e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 12
    .line 13
    .line 14
    sget-wide v0, Le95;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Luyw;->P(J)F

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lsr5;->p(Z)V

    .line 21
    .line 22
    .line 23
    return-wide v0

    .line 24
    :pswitch_0
    const p2, -0x6df157d1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lsc6;->a:Lrt5;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Le95;

    .line 37
    .line 38
    iget-wide v0, p2, Le95;->a:J

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Lsr5;->p(Z)V

    .line 42
    .line 43
    .line 44
    return-wide v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rippleAlpha(Llr5;I)Logo;
    .locals 4

    .line 1
    iget p2, p0, Lnm5;->a:I

    .line 2
    .line 3
    check-cast p1, Lsr5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const p2, -0x61250617

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 12
    .line 13
    .line 14
    sget-wide v0, Le95;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Luyw;->P(J)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    float-to-double v0, p2

    .line 21
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    cmpl-double p2, v0, v2

    .line 24
    .line 25
    if-lez p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Leho;->b:Logo;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p2, Leho;->c:Logo;

    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_0
    const p2, -0x1157ee36

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Ltsf;->i:Logo;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
