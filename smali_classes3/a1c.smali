.class public final La1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lks2;


# instance fields
.field public final a:Ly0c;

.field public final b:Ld1c;


# direct methods
.method public constructor <init>(Ly0c;Ld1c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1c;->a:Ly0c;

    .line 5
    .line 6
    iput-object p2, p0, La1c;->b:Ld1c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p1, p0, La1c;->a:Ly0c;

    .line 2
    .line 3
    iget-object v0, p0, La1c;->b:Ld1c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
