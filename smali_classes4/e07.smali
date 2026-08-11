.class public final Le07;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Let6;

.field public final l:Lghk;

.field public final m:Lpgk;

.field public final n:Laf;

.field public final o:Lx21;

.field public final p:Liri;

.field public final q:Liri;

.field public final r:Liri;

.field public final s:Liri;

.field public final t:Liri;

.field public final u:Liri;

.field public v:Lj07;

.field public w:Llgs;

.field public x:Lk3a;


# direct methods
.method public constructor <init>(Let6;Lghk;Lpgk;Laf;Lx21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le07;->k:Let6;

    .line 5
    .line 6
    iput-object p2, p0, Le07;->l:Lghk;

    .line 7
    .line 8
    iput-object p3, p0, Le07;->m:Lpgk;

    .line 9
    .line 10
    iput-object p4, p0, Le07;->n:Laf;

    .line 11
    .line 12
    iput-object p5, p0, Le07;->o:Lx21;

    .line 13
    .line 14
    new-instance p1, Liri;

    .line 15
    .line 16
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Le07;->p:Liri;

    .line 20
    .line 21
    new-instance p2, Liri;

    .line 22
    .line 23
    invoke-direct {p2}, Lzeg;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Le07;->q:Liri;

    .line 27
    .line 28
    iput-object p1, p0, Le07;->r:Liri;

    .line 29
    .line 30
    iput-object p2, p0, Le07;->s:Liri;

    .line 31
    .line 32
    new-instance p1, Liri;

    .line 33
    .line 34
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Le07;->t:Liri;

    .line 38
    .line 39
    iput-object p1, p0, Le07;->u:Liri;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Le07;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "templates"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "card"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Le07;->p:Liri;

    .line 14
    .line 15
    new-instance v1, Lzz6;

    .line 16
    .line 17
    new-instance v2, Lzw8;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lh6b;->a:Lh6b;

    .line 26
    .line 27
    invoke-direct {v2, v0, p1, v3}, Lzw8;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Lzz6;-><init>(Lzw8;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
