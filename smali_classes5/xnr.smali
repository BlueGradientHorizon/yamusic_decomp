.class public final Lxnr;
.super Lg0u;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lv0u;->e:Lv0u;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lg0u;-><init>(Lv0u;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxnr;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ly2f;
    .locals 2

    .line 1
    new-instance v0, Lcnr;

    .line 2
    .line 3
    iget-object v1, p0, Lxnr;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
