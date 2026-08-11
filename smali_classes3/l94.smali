.class public abstract Ll94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw84;

.field public final b:Lm94;


# direct methods
.method public constructor <init>(Lw84;Lm94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll94;->a:Lw84;

    .line 5
    .line 6
    iput-object p2, p0, Ll94;->b:Lm94;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lw84;
    .locals 1

    .line 1
    iget-object v0, p0, Ll94;->a:Lw84;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lm94;
    .locals 1

    .line 1
    iget-object v0, p0, Ll94;->b:Lm94;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract c(Lw84;)Lm94;
.end method
