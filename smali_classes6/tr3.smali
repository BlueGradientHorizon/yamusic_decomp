.class public final synthetic Ltr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac7;


# instance fields
.field public final synthetic a:Lzr3;

.field public final synthetic b:Lwkq;

.field public final synthetic c:Lefg;


# direct methods
.method public synthetic constructor <init>(Lzr3;Lwkq;Lefg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr3;->a:Lzr3;

    iput-object p2, p0, Ltr3;->b:Lwkq;

    iput-object p3, p0, Ltr3;->c:Lefg;

    return-void
.end method


# virtual methods
.method public final a()Lic7;
    .locals 3

    .line 1
    iget-object v0, p0, Ltr3;->c:Lefg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lefg;->a()Lic7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltr3;->a:Lzr3;

    .line 8
    .line 9
    iget-object v1, v1, Lzr3;->d:Lsr3;

    .line 10
    .line 11
    iget-boolean v1, v1, Lsr3;->a:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lvr3;

    .line 16
    .line 17
    iget-object v2, p0, Ltr3;->b:Lwkq;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lvr3;-><init>(Lwkq;Lic7;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object v0
.end method
