.class public final Ljwr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lcbf;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public final e:I

.field public f:Z

.field public g:Lp5o;

.field public final h:Ly3e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Ljwr;

    .line 4
    .line 5
    const-string v2, "cappingSize"

    .line 6
    .line 7
    const-string v3, "getCappingSize()Lru/yandex/video/m3/player/provider/model/SurfaceSize;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Ljwr;->i:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Ljwr;->a:I

    .line 8
    .line 9
    iput v0, p0, Ljwr;->b:I

    .line 10
    .line 11
    iput v0, p0, Ljwr;->e:I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljwr;->a()Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ly3e;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Ly3e;-><init>(Lru/yandex/video/m3/player/provider/model/SurfaceSize;Ljwr;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ljwr;->h:Ly3e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/player/provider/model/SurfaceSize;
    .locals 3

    .line 1
    iget v0, p0, Ljwr;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Ljwr;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Ljwr;->b:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Ljwr;->e:I

    .line 11
    .line 12
    :goto_0
    new-instance v2, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object v2
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljwr;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljwr;->a()Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljwr;->i:[Lcbf;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    iget-object v2, p0, Ljwr;->h:Ly3e;

    .line 11
    .line 12
    invoke-interface {v2, p0, v1, v0}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljwr;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ljwr;

    .line 11
    .line 12
    iget v1, p0, Ljwr;->a:I

    .line 13
    .line 14
    iget v2, p1, Ljwr;->a:I

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget v1, p0, Ljwr;->b:I

    .line 20
    .line 21
    iget p1, p1, Ljwr;->b:I

    .line 22
    .line 23
    if-eq v1, p1, :cond_3

    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ljwr;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ljwr;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SurfaceSizeHolderInternal(surfaceWidth="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ljwr;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", surfaceHeight="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ljwr;->b:I

    .line 19
    .line 20
    const-string v2, ", experimentalShouldConsiderUserQuality=false)"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lg2d;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
