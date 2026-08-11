.class public final Lx3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3l;


# instance fields
.field public final a:Lw0l;

.field public final b:Lz5t;


# direct methods
.method public constructor <init>(Lw0l;Lz5t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx3l;->a:Lw0l;

    .line 8
    .line 9
    iput-object p2, p0, Lx3l;->b:Lz5t;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lz5t;
    .locals 1

    .line 1
    iget-object v0, p0, Lx3l;->b:Lz5t;

    .line 2
    .line 3
    return-object v0
.end method
