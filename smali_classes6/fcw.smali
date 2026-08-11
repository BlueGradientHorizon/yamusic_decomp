.class public final synthetic Lfcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6c;


# instance fields
.field public final synthetic a:Lq5o;


# direct methods
.method public synthetic constructor <init>(Lq5o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcw;->a:Lq5o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfcw;->a:Lq5o;

    .line 2
    .line 3
    iget-object v0, v0, Lq5o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljcw;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljcw;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method
