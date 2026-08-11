.class public abstract Lfzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldug;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x68929dc81c4e557dL


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    const-string v0, "NOP"

    .line 2
    .line 3
    invoke-static {v0}, Lhug;->c(Ljava/lang/String;)Ldug;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
