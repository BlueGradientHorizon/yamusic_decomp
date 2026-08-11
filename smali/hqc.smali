.class public final Lhqc;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Ltct;


# static fields
.field public static final p:Ljt7;


# instance fields
.field public o:Lzzo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljt7;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljt7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhqc;->p:Ljt7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final S0(Lhqf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhqc;->o:Lzzo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzzo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lhxg;->D(Ltct;)Ltct;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhqc;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lhqc;->S0(Lhqf;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lhqc;->p:Ljt7;

    .line 2
    .line 3
    return-object v0
.end method
