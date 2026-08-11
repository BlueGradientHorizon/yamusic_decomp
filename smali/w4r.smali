.class public final Lw4r;
.super Lwhg;
.source "SourceFile"


# instance fields
.field public final c:Llsi;


# direct methods
.method public constructor <init>(Llsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw4r;->c:Llsi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw4r;->c:Llsi;

    .line 2
    .line 3
    invoke-virtual {v0}, Llsi;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqy1;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method
