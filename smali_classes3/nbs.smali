.class public final Lnbs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luak;


# instance fields
.field public final b:Luak;


# direct methods
.method public constructor <init>(Luak;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnbs;->b:Luak;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnbs;->b:Luak;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Luak;->a(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
