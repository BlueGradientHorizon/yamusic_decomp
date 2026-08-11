.class public final Lb5j;
.super Lmxn;
.source "SourceFile"


# instance fields
.field public final b:Lz4j;


# direct methods
.method public constructor <init>(Lupq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lmxn;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lz4j;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lz4j;-><init>(Lupq;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lb5j;->b:Lz4j;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5j;->b:Lz4j;

    .line 2
    .line 3
    return-object v0
.end method
