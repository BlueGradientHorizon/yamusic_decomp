.class public final Lvmp;
.super Lf87;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0xf52a9538bcf62d4L


# instance fields
.field public final g:Ljavax/jmdns/impl/a;


# direct methods
.method public constructor <init>(Ljavax/jmdns/impl/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf87;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvmp;->g:Ljavax/jmdns/impl/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ld87;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf87;->b:Lh87;

    .line 2
    .line 3
    iget-object p1, p0, Lf87;->b:Lh87;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvmp;->g:Ljavax/jmdns/impl/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
