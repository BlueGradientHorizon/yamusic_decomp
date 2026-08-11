.class public final synthetic Lz0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1h;


# instance fields
.field public final synthetic a:Lf1h;

.field public final synthetic b:Lkcf;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lw1h;


# direct methods
.method public synthetic constructor <init>(Lf1h;Lkcf;Ljava/lang/Object;Lw1h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0h;->a:Lf1h;

    iput-object p2, p0, Lz0h;->b:Lkcf;

    iput-object p3, p0, Lz0h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lz0h;->d:Lw1h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz0h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lz0h;->d:Lw1h;

    .line 4
    .line 5
    iget-object v2, p0, Lz0h;->a:Lf1h;

    .line 6
    .line 7
    iget-object v3, p0, Lz0h;->b:Lkcf;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
