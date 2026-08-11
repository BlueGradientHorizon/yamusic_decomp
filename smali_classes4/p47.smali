.class public final Lp47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lq9c;


# direct methods
.method public constructor <init>(Lq9c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp47;->a:Lq9c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 1

    .line 1
    new-instance p1, Lo47;

    .line 2
    .line 3
    iget-object v0, p0, Lp47;->a:Lq9c;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lo47;-><init>(Lq9c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
