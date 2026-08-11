.class public final Lhuq;
.super Lq9;
.source "SourceFile"


# instance fields
.field public final b:Lbuq;


# direct methods
.method public constructor <init>(Lbuq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lq9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhuq;->b:Lbuq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Lbuq;
    .locals 1

    .line 1
    iget-object v0, p0, Lhuq;->b:Lbuq;

    .line 2
    .line 3
    return-object v0
.end method
