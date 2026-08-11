.class public Lw1h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk1h;

.field public final b:Lblq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk1h;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw1h;->a:Lk1h;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lw1h;->b:Lblq;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lblq;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lk1h;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, Lw1h;->a:Lk1h;

    .line 19
    iput-object p1, p0, Lw1h;->b:Lblq;

    return-void
.end method


# virtual methods
.method public a(Lk1h;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lw1h;->b:Lblq;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1h;->a:Lk1h;

    .line 2
    .line 3
    iput p1, v0, Lk1h;->a:F

    .line 4
    .line 5
    iput p2, v0, Lk1h;->b:F

    .line 6
    .line 7
    iput-object p3, v0, Lk1h;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, v0, Lk1h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, v0, Lk1h;->e:F

    .line 12
    .line 13
    iput p6, v0, Lk1h;->f:F

    .line 14
    .line 15
    iput p7, v0, Lk1h;->g:F

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lw1h;->a(Lk1h;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
