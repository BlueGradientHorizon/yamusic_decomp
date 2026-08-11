.class public Lojg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lcom/google/common/cache/b;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lojg;->a:Lcom/google/common/cache/b;

    .line 5
    .line 6
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string v0, "Use ManualSerializationProxy"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method


# virtual methods
.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpjg;

    .line 2
    .line 3
    iget-object v1, p0, Lojg;->a:Lcom/google/common/cache/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpjg;-><init>(Lcom/google/common/cache/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
