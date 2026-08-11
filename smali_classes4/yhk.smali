.class public final Lyhk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lyhk;

.field public static final c:Lyhk;

.field public static final d:Lyhk;

.field public static final e:Lyhk;

.field public static final f:Lyhk;

.field public static final g:Lyhk;


# instance fields
.field public final a:Liri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyhk;

    .line 2
    .line 3
    invoke-direct {v0}, Lyhk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyhk;->b:Lyhk;

    .line 7
    .line 8
    new-instance v0, Lyhk;

    .line 9
    .line 10
    invoke-direct {v0}, Lyhk;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyhk;->c:Lyhk;

    .line 14
    .line 15
    new-instance v0, Lyhk;

    .line 16
    .line 17
    invoke-direct {v0}, Lyhk;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lyhk;->d:Lyhk;

    .line 21
    .line 22
    new-instance v0, Lyhk;

    .line 23
    .line 24
    invoke-direct {v0}, Lyhk;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lyhk;->e:Lyhk;

    .line 28
    .line 29
    new-instance v0, Lyhk;

    .line 30
    .line 31
    invoke-direct {v0}, Lyhk;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lyhk;->f:Lyhk;

    .line 35
    .line 36
    new-instance v0, Lyhk;

    .line 37
    .line 38
    invoke-direct {v0}, Lyhk;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lyhk;

    .line 42
    .line 43
    invoke-direct {v0}, Lyhk;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lyhk;->g:Lyhk;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liri;

    .line 5
    .line 6
    invoke-direct {v0}, Lzeg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyhk;->a:Liri;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyhk;->a:Liri;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
