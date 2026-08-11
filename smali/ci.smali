.class public final synthetic Lci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszf;


# instance fields
.field public final synthetic a:Lgi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsh;

.field public final synthetic d:Lvh;


# direct methods
.method public synthetic constructor <init>(Lgi;Ljava/lang/String;Lsh;Lvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci;->a:Lgi;

    iput-object p2, p0, Lci;->b:Ljava/lang/String;

    iput-object p3, p0, Lci;->c:Lsh;

    iput-object p4, p0, Lci;->d:Lvh;

    return-void
.end method


# virtual methods
.method public final Q(Lzzf;Lkzf;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lci;->a:Lgi;

    .line 2
    .line 3
    iget-object v0, p1, Lgi;->e:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v1, Lkzf;->ON_START:Lkzf;

    .line 6
    .line 7
    iget-object v2, p0, Lci;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-ne v1, p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p1, Lgi;->g:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object p1, p1, Lgi;->f:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v1, Ldi;

    .line 16
    .line 17
    iget-object v3, p0, Lci;->d:Lvh;

    .line 18
    .line 19
    iget-object v4, p0, Lci;->c:Lsh;

    .line 20
    .line 21
    invoke-direct {v1, v3, v4}, Ldi;-><init>(Lvh;Lsh;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, v0}, Lsh;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-class p1, Lrh;

    .line 44
    .line 45
    invoke-static {p2, p1, v2}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lrh;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p2, p1, Lrh;->a:I

    .line 57
    .line 58
    iget-object p1, p1, Lrh;->b:Landroid/content/Intent;

    .line 59
    .line 60
    invoke-virtual {v3, p2, p1}, Lvh;->parseResult(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v4, p1}, Lsh;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object v1, Lkzf;->ON_STOP:Lkzf;

    .line 69
    .line 70
    if-ne v1, p2, :cond_2

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object v0, Lkzf;->ON_DESTROY:Lkzf;

    .line 77
    .line 78
    if-ne v0, p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lgi;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method
