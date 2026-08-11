.class public final Lz1;
.super Lm2;
.source "SourceFile"


# annotations
.annotation runtime Llkp;
.end annotation


# static fields
.field public static final Companion:Ly1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Ldbf;


# instance fields
.field public final b:Lru/yandex/video/m3/ab/validation/AbValidationType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz1;->Companion:Ly1;

    .line 7
    .line 8
    sget-object v0, Lru/yandex/video/m3/ab/validation/AbValidationType;->Companion:Ln2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln2;->serializer()Ldbf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ldbf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    sput-object v1, Lz1;->c:[Ldbf;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(ILru/yandex/video/m3/ab/validation/AbValidationType;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lz1;->b:Lru/yandex/video/m3/ab/validation/AbValidationType;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p2, Lx1;->a:Lx1;

    .line 13
    .line 14
    invoke-virtual {p2}, Lx1;->getDescriptor()Lckp;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, v1, p2}, Li6g;->O(IILckp;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/ab/validation/AbValidationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1;->b:Lru/yandex/video/m3/ab/validation/AbValidationType;

    .line 2
    .line 3
    return-object v0
.end method
