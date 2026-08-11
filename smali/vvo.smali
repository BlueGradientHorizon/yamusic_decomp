.class public final Lvvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdu;
.implements Lcu3;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lzgd;

.field public final d:Lp3j;

.field public final e:Lgls;

.field public final f:Lgls;

.field public final g:[F

.field public final h:[F

.field public i:I

.field public j:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvvo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvvo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lzgd;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvvo;->c:Lzgd;

    .line 25
    .line 26
    new-instance v0, Lp3j;

    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lp3j;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lvvo;->d:Lp3j;

    .line 34
    .line 35
    new-instance v0, Lgls;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Lgls;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lvvo;->e:Lgls;

    .line 42
    .line 43
    new-instance v0, Lgls;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lgls;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lvvo;->f:Lgls;

    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    new-array v1, v0, [F

    .line 53
    .line 54
    iput-object v1, p0, Lvvo;->g:[F

    .line 55
    .line 56
    new-array v0, v0, [F

    .line 57
    .line 58
    iput-object v0, p0, Lvvo;->h:[F

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpvn;->J()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvvo;->c:Lzgd;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzgd;->S()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lpvn;->J()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 24
    .line 25
    invoke-static {v0, v1}, Luxt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "No current context"

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v1, v0, [I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lpvn;->J()V

    .line 41
    .line 42
    .line 43
    aget v0, v1, v2

    .line 44
    .line 45
    const v1, 0x8d65

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lpvn;->z(II)V

    .line 49
    .line 50
    .line 51
    iput v0, p0, Lvvo;->i:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Laed;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
    :try_end_0
    .catch Laed; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :goto_0
    const-string v1, "Failed to initialize the renderer"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lqd;->v(Ljava/lang/String;Laed;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 68
    .line 69
    iget v1, p0, Lvvo;->i:I

    .line 70
    .line 71
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lvvo;->j:Landroid/graphics/SurfaceTexture;

    .line 75
    .line 76
    new-instance v1, Luvo;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, v2, p0}, Luvo;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lvvo;->j:Landroid/graphics/SurfaceTexture;

    .line 86
    .line 87
    return-object v0
.end method
