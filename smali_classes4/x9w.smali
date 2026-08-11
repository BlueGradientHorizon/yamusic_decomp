.class public final Lx9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakb;


# virtual methods
.method public final a(Ltod;)V
    .locals 2

    .line 1
    sget-object v0, Ll6i;->c:Ll6i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Ltod;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Ltod;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Ll6i;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
