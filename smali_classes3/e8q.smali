.class public final synthetic Le8q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh8q;


# direct methods
.method public synthetic constructor <init>(Lh8q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8q;->a:Lh8q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le8q;->a:Lh8q;

    .line 2
    .line 3
    iget-object v0, v0, Lh8q;->b:Lxse;

    .line 4
    .line 5
    iget-object v0, v0, Lxse;->a:Lbut;

    .line 6
    .line 7
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method
