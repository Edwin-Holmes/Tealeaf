@wrapMethod (CR4TutorialSystem) function OnGuardLootingWarning() {
    if (false) {
        wrappedMethod();
    }
}

@wrapMethod (CR4HudModuleLootPopup) function SignalLootingReactionEvent() {
    if (false) {
        wrappedMethod();
    }
}

@wrapMethod (CR4HudModuleLootPopup) function SignalStealingReactionEvent() {
    if (false) {
        wrappedMethod();
    }
}

@wrapMethod (CR4HudModuleLootPopup) function SignalContainerClosedEvent() {
    if (false) {
        wrappedMethod();
    }
}

@wrapMethod (CR4LootPopup) function SignalLootingReactionEvent() {
    if (false) {
        wrappedMethod();
    }
}

@wrapMethod (CR4LootPopup) function SignalStealingReactionEvent() {
    if (false) {
        wrappedMethod();
    }
}

@wrapMethod (CR4LootPopup) function SignalContainerClosedEvent() {
    if (false) {
        wrappedMethod();
    }
}
/*
@wrapMethod(CBehTreeReactionManager) function CreateReactionEventIfPossible(actor: CActor, eventName: name, param1: int32, param2: float, param3: float, param4: int32, param5: bool): bool {
    if (eventName == 'LootingAction' || eventName == 'StealingAction' || eventName == 'ContainerClosed') {
        return false;
    }

    return wrapped(actor, eventName, param1, param2, param3, param4, param5);
}
*/

/*
@wrapMethod(W3Container) function OnSpawned(spawnData: SEntitySpawnData) {
    wrappedMethod(spawnData);

        this.disableStealing = true;
}
*/