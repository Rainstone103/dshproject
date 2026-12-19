.class public interface abstract Ldev/shizzi/ITetherService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/ITetherService$Stub;,
        Ldev/shizzi/ITetherService$Default;
    }
.end annotation


# virtual methods
.method public abstract authorizeClient(Ljava/lang/String;)Z
.end method

.method public abstract checkCompatibility()Ljava/lang/String;
.end method

.method public abstract clearLog()V
.end method

.method public abstract destroy()V
.end method

.method public abstract getBpfFlows()Ljava/lang/String;
.end method

.method public abstract getClients()Ljava/lang/String;
.end method

.method public abstract getContractVersion()I
.end method

.method public abstract getMobileNetworkType()Ljava/lang/String;
.end method

.method public abstract getStatus()Ljava/lang/String;
.end method

.method public abstract installTetheringApex(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;
.end method

.method public abstract rebootDevice()Ljava/lang/String;
.end method

.method public abstract releaseOrphanedDownstream([Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract revokeClient(Ljava/lang/String;)V
.end method

.method public abstract runProbes(ZI)Ljava/lang/String;
.end method

.method public abstract setLogging(Z)V
.end method

.method public abstract setPolicy(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract start(ZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract stop()Ljava/lang/String;
.end method
