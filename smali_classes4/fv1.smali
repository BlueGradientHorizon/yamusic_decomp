.class public final Lfv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:F

.field public d:J

.field public final e:Lqgr;

.field public final f:Lpmn;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lfv1;->e:Lqgr;

    .line 14
    .line 15
    new-instance v1, Lpmn;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lpmn;-><init>(Losi;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lfv1;->f:Lpmn;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-wide v0, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lfv1;->a:D

    .line 7
    .line 8
    iput-wide v0, p0, Lfv1;->b:D

    .line 9
    .line 10
    const v0, 0x3a03126f    # 5.0E-4f

    .line 11
    .line 12
    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float v0, v0

    .line 19
    const/high16 v1, 0x40a00000    # 5.0f

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    iput v0, p0, Lfv1;->c:F

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lfv1;->d:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v2, p0, Lfv1;->e:Lqgr;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
